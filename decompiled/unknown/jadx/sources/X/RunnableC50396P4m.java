package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.P4m, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class RunnableC50396P4m implements Runnable {
    public static final String __redex_internal_original_name = "RecentSearchRoomStore$deleteByIds$1";
    public final /* synthetic */ C48858OTj A00;
    public final /* synthetic */ List A01;

    public RunnableC50396P4m(C48858OTj c48858OTj, List list) {
        this.A00 = c48858OTj;
        this.A01 = list;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            try {
                C48045Nx4 A01 = C48858OTj.A01(this.A00);
                List list = this.A01;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    AnonymousClass001.A1N(A0w, Long.parseLong(AnonymousClass001.A0p(it)));
                }
                StringBuilder A0s = AnonymousClass001.A0s();
                A0s.append("DELETE FROM recent_searches WHERE fbid IN (");
                C6I1.A00(A0s, A0w.size());
                DBUtil__DBUtil_androidKt.A02(A01.A01, new C92553feV(AnonymousClass002.A0S(A0s), A0w, 2), false, true);
            } catch (Exception e) {
                C15700sj.A0H(AnonymousClass000.A00(376), "Room deleteByIds failed", e);
            }
        } finally {
            C48858OTj.A00(this.A00).A00();
        }
    }
}
