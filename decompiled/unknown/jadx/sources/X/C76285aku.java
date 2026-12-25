package X;

import java.util.List;
import java.util.UUID;

/* renamed from: X.aku, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76285aku {
    public final int A00;
    public final InterfaceC80627c7D A01;
    public final UUID A02;

    public C76285aku(InterfaceC80627c7D interfaceC80627c7D, UUID uuid, int i) {
        this.A02 = uuid;
        this.A00 = i;
        this.A01 = interfaceC80627c7D;
    }

    public static void A00(C76285aku c76285aku, AbstractC71915Yqx abstractC71915Yqx, String str, List list, int i) {
        boolean A1h = AbstractC65058Vlx.A1h(list, new C80155byq(c76285aku, i));
        UUID uuid = c76285aku.A02;
        StringBuilder sb = new StringBuilder();
        sb.append("[leaseId=");
        sb.append(uuid);
        sb.append("] is removed from the flow=");
        sb.append(A1h);
        abstractC71915Yqx.i(str, sb.toString());
    }

    public String toString() {
        UUID uuid = this.A02;
        int i = this.A00;
        return AbstractC45137MnG.A0U(C5N8.A00(442), AnonymousClass001.A0v(uuid, "MwaLeaseMetadata(leaseId="), i);
    }
}
