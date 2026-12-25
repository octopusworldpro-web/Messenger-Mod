package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.RlX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55914RlX implements SV1 {
    public final /* synthetic */ QWH A00;
    public final /* synthetic */ UserKey A01;

    public C55914RlX(QWH qwh, UserKey userKey) {
        this.A00 = qwh;
        this.A01 = userKey;
    }

    @Override // X.SV1
    public void FkV(ThreadKey threadKey) {
        if (threadKey != null) {
            QWH qwh = this.A00;
            QWH.A0G(threadKey, qwh, ImmutableList.of((Object) this.A01.id), false, true);
            qwh.A1r(threadKey, false);
        }
    }
}
