package X;

import androidx.room.util.DBUtil__DBUtil_androidKt;
import kotlin.jvm.functions.Function1;

/* loaded from: classes10.dex */
public final class P60 implements Runnable {
    public static final String __redex_internal_original_name = "RecentSearchRoomStore$updateEncryptedThreadIdentity$1";
    public final /* synthetic */ int A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ long A02;
    public final /* synthetic */ long A03;
    public final /* synthetic */ C48858OTj A04;

    public P60(C48858OTj c48858OTj, int i, int i2, long j, long j2) {
        this.A04 = c48858OTj;
        this.A02 = j;
        this.A00 = i;
        this.A01 = i2;
        this.A03 = j2;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C48858OTj c48858OTj = this.A04;
            C48045Nx4 A01 = C48858OTj.A01(c48858OTj);
            final long j = this.A02;
            final int i = this.A00;
            final int i2 = this.A01;
            final long j2 = this.A03;
            if (((Integer) DBUtil__DBUtil_androidKt.A02(A01.A01, new Function1() { // from class: X.P74
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    int i3 = i2;
                    long j3 = j2;
                    long j4 = j;
                    int i4 = i;
                    InterfaceC102330j3q interfaceC102330j3q = (InterfaceC102330j3q) obj;
                    InterfaceC102331j3s Fwg = interfaceC102330j3q.Fwg("\n      UPDATE recent_searches\n      SET item_type = ?, msys_thread_pk = ?\n      WHERE fbid = ? AND item_type = ?\n      ");
                    try {
                        Fwg.bindLong(1, i3);
                        Fwg.bindLong(2, j3);
                        Fwg.bindLong(3, j4);
                        Fwg.bindLong(4, i4);
                        return AbstractC45135MnE.A0g(interfaceC102330j3q, Fwg);
                    } finally {
                        Fwg.close();
                    }
                }
            }, false, true)).intValue() > 0) {
                C48858OTj.A00(c48858OTj).A00();
            }
        } catch (Exception e) {
            C15700sj.A0H(AnonymousClass000.A00(376), "Room updateEncryptedThreadIdentity failed", e);
        }
    }
}
