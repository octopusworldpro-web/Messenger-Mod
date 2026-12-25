package X;

import com.google.common.util.concurrent.ListenableFuture;

/* renamed from: X.V1u, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63471V1u implements InterfaceC80676c83 {
    public final int $t;
    public final long A00;
    public final long A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C63471V1u(C90524fQ c90524fQ, C66673aD c66673aD, C406726k c406726k, int i, long j, long j2) {
        this.$t = i;
        this.A04 = c406726k;
        this.A03 = c90524fQ;
        if (i != 0) {
            this.A02 = c66673aD;
            this.A01 = j;
        } else {
            this.A01 = j;
            this.A02 = c66673aD;
        }
        this.A00 = j2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        int i = this.$t;
        C65054Vlt.A13(th);
        AbstractC57877Sfw.A1T(i != 0 ? "local thread lookup failed past its own catch cueId=" : "timed-out bump rotate failed cueId=", ((C90524fQ) this.A03).A0D, th);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        StringBuilder A0v;
        String str;
        if (this.$t == 0) {
            if (obj == EnumC60703TrM.A02) {
                C406726k c406726k = (C406726k) this.A04;
                Object obj2 = this.A03;
                C1GT.A0H(new C58476SqF(obj2, 20), C406726k.A0R(c406726k, new C70880YXy(6, this.A01, this.A00, obj2, this.A02, c406726k)));
                return;
            }
            return;
        }
        EnumC73462Zrn enumC73462Zrn = (EnumC73462Zrn) obj;
        C406726k c406726k2 = (C406726k) this.A04;
        C90524fQ c90524fQ = (C90524fQ) this.A03;
        C66673aD c66673aD = (C66673aD) this.A02;
        if (C406726k.A0g(c66673aD, c406726k2)) {
            return;
        }
        C407026n c407026n = c406726k2.A0E;
        String str2 = c90524fQ.A0D;
        if (c407026n.A04(str2)) {
            return;
        }
        if (enumC73462Zrn != null) {
            int ordinal = enumC73462Zrn.ordinal();
            if (ordinal == 0) {
                long j = this.A01;
                if (!AbstractC213719y.A1X(c90524fQ.A02, false)) {
                    C406726k.A0V(c90524fQ, c66673aD, c406726k2, j);
                    return;
                } else {
                    C406726k.A02(c406726k2).A01("android_messenger_social_inbox_hydrate_existing_local_thread");
                    str = "cue not promoted: server says threadless, device holds a conversation cueId=";
                }
            } else if (ordinal == 1) {
                long j2 = this.A01;
                long j3 = this.A00;
                Boolean bool = c90524fQ.A02;
                if (AbstractC213719y.A1X(bool, true) || (bool == null && j2 == j3)) {
                    C406726k.A02(c406726k2).A01("android_messenger_social_inbox_promote_unsynced_open_thread");
                    return;
                }
                if (j2 == j3) {
                    if (C406726k.A0g(c66673aD, c406726k2)) {
                        return;
                    }
                    C406726k.A02(c406726k2).A01("android_messenger_social_inbox_hydrate_attempted");
                    ListenableFuture A00 = ((C36787IpJ) AbstractC213519w.A0l(c406726k2.A05)).A00(j2, j3);
                    C63449V0y c63449V0y = new C63449V0y(c90524fQ, c406726k2, 2);
                    C1F2 c1f2 = C1F2.A01;
                    C1GT.A0I(new V22(c90524fQ, c66673aD, c406726k2, 0, j2), C4Q1.A01(new C63449V0y(c90524fQ, c406726k2, 3), C1GT.A08(AbstractRunnableC42802Ie.A03(c63449V0y, A00, c1f2), C406726k.A0U(c406726k2), c406726k2.A0j()), Exception.class, c1f2), c1f2);
                    return;
                }
                C406726k.A02(c406726k2).A01("android_messenger_social_inbox_hydrate_address_mismatch");
                str = "cue not hydrated: thread key is not the peer's address cueId=";
            }
            A0v = AnonymousClass001.A0x(str);
            C15700sj.A0F("SocialInboxRepository", AnonymousClass001.A0k(str2, A0v));
        }
        A0v = AnonymousClass001.A0v(enumC73462Zrn, "cue not promoted: local thread lookup said ");
        A0v.append(" cueId=");
        C15700sj.A0F("SocialInboxRepository", AnonymousClass001.A0k(str2, A0v));
    }
}
