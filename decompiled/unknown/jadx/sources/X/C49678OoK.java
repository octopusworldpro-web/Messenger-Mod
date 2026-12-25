package X;

import android.app.Application;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import com.facebook.video.cache.database.fb4a.room.VideoCacheRoomDatabase;
import java.util.List;
import java.util.concurrent.ExecutorService;

/* renamed from: X.OoK, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49678OoK implements InterfaceC91564fNK {
    public final C13Y A00 = C57742wP.A02(17918);
    public final Object A01 = AnonymousClass001.A0W();
    public volatile VideoCacheRoomDatabase A02;

    private final VideoCacheRoomDatabase A00() {
        VideoCacheRoomDatabase videoCacheRoomDatabase;
        VideoCacheRoomDatabase videoCacheRoomDatabase2 = this.A02;
        if (videoCacheRoomDatabase2 != null) {
            return videoCacheRoomDatabase2;
        }
        synchronized (this.A01) {
            videoCacheRoomDatabase = this.A02;
            if (videoCacheRoomDatabase == null) {
                try {
                    Application A00 = AbstractC06760Xh.A00();
                    ExecutorService executorService = (ExecutorService) AbstractC213519w.A0l(this.A00);
                    C1RE A002 = C1RD.A00(A00, VideoCacheRoomDatabase.class, "video_cache_room.db");
                    A002.A03 = executorService;
                    A002.A04 = executorService;
                    A002.A07 = false;
                    A002.A06 = true;
                    videoCacheRoomDatabase = (VideoCacheRoomDatabase) A002.A00();
                    this.A02 = videoCacheRoomDatabase;
                } catch (Exception e) {
                    C15700sj.A0H("VideoCacheRoomStore", "Failed to create Room database, will retry on next access", e);
                    videoCacheRoomDatabase = null;
                }
            }
        }
        return videoCacheRoomDatabase;
    }

    @Override // X.InterfaceC91564fNK
    public void AWE(List list) {
        if (list.isEmpty()) {
            return;
        }
        VideoCacheRoomDatabase A00 = A00();
        if (A00 == null) {
            C15700sj.A0L("VideoCacheRoomStore", "Database unavailable, dropping %d operations", AbstractC213619x.A0N(list));
            return;
        }
        try {
            A00.A0H(new P56(A00, list));
        } catch (Exception e) {
            C15700sj.A0I("VideoCacheRoomStore", AnonymousClass000.A00(341), e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v2, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC91564fNK
    public List B6f() {
        int i;
        C92368fay c92368fay;
        AbstractC08750eT.A01("video_cache_room_db_getAllEntries", -489786573);
        try {
            try {
                VideoCacheRoomDatabase A00 = A00();
                if (A00 == null) {
                    i = -602526328;
                    c92368fay = C92368fay.A00;
                } else {
                    List<C48663OJx> list = (List) DBUtil__DBUtil_androidKt.A02(A00.A0L().A01, new C45189Mo8(9), true, false);
                    ?? A0w = AbstractC213719y.A0w(list);
                    for (C48663OJx c48663OJx : list) {
                        A0w.add(new C86656dtW(c48663OJx.A02, c48663OJx.A00, c48663OJx.A01));
                    }
                    i = -1592661046;
                    c92368fay = A0w;
                }
            } catch (Exception e) {
                C15700sj.A0H("VideoCacheRoomStore", "Failed to get all cache entries from Room", e);
                i = 1558914188;
                c92368fay = C92368fay.A00;
            }
            AbstractC08750eT.A00(i);
            return c92368fay;
        } catch (Throwable th) {
            AbstractC08750eT.A00(705064966);
            throw th;
        }
    }
}
