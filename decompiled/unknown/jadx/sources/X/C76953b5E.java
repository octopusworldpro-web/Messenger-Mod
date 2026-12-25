package X;

import com.facebook.auth.usersession.FbUserSession;
import kotlin.jvm.functions.Function1;

/* renamed from: X.b5E, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76953b5E implements C4D7 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    public C76953b5E(C42652Ho c42652Ho, FbUserSession fbUserSession, C1RL c1rl, Function1 function1, int i) {
        this.$t = i;
        this.A03 = c1rl;
        this.A00 = function1;
        if (i != 0) {
            this.A01 = c42652Ho;
            this.A02 = fbUserSession;
        } else {
            this.A02 = fbUserSession;
            this.A01 = c42652Ho;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    @Override // X.C4D7
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        Function1 function1;
        ZsL zsL;
        C42722Hw A0H;
        C4D7 c72068Yth;
        String str;
        C1RL c1rl;
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        if (this.$t == 0) {
            if (!(abstractC73753Zz2 instanceof C6SK)) {
                if (abstractC73753Zz2 instanceof C72204YxC) {
                    C15700sj.A0H("EncryptedBackupsMetaOwnedHelpers", "Failed to check if backup is meta-owned", ((C72204YxC) abstractC73753Zz2).A00);
                } else {
                    if (abstractC73753Zz2 != null) {
                        throw AbstractC213519w.A1A();
                    }
                    C15700sj.A0E("EncryptedBackupsMetaOwnedHelpers", "Meta-owned backup result is null");
                }
                C1RL.A03((C1RL) this.A03);
                function1 = (Function1) this.A00;
                zsL = ZsL.A03;
                function1.invoke(zsL);
            }
            C75883acB c75883acB = (C75883acB) ((C6SK) abstractC73753Zz2).A00;
            if (c75883acB.A01) {
                String str2 = c75883acB.A00;
                if (str2 != null) {
                    String A00 = AbstractC76072agJ.A00((FbUserSession) this.A02);
                    C1RL c1rl2 = (C1RL) this.A03;
                    if (AbstractC213719y.A1P(c1rl2)) {
                        C1RL.A01(c1rl2).markerPoint(948058566, 0, "SPECTRA_EB_ADD_DEVICE_START");
                    }
                    A0H = ((C42652Ho) this.A01).A0H(EnumC71894Yqb.A0D, str2, A00, "auto_onboarding_handler", null);
                    c72068Yth = new C72068Yth(c1rl2, this.A00, 19);
                    A0H.A04(c72068Yth);
                    return;
                }
                C15700sj.A0E("EncryptedBackupsMetaOwnedHelpers", "Meta-owned backup but no recovery code available");
                C1RL c1rl3 = (C1RL) this.A03;
                if (AbstractC213719y.A1P(c1rl3)) {
                    AbstractC71804Yoh.A1D(c1rl3, C1RL.A01(c1rl3), "IS_META_OWNED_EB_NO_RECOVERY_CODE");
                }
                function1 = (Function1) this.A00;
                zsL = ZsL.A06;
            } else {
                C1RL.A03((C1RL) this.A03);
                function1 = (Function1) this.A00;
                zsL = ZsL.A04;
            }
            function1.invoke(zsL);
        }
        if (abstractC73753Zz2 instanceof C6SK) {
            int ordinal = ((C2HD) ((C6SK) abstractC73753Zz2).A00).ordinal();
            if (ordinal == 1) {
                C1RL.A02((C1RL) this.A03);
                function1 = (Function1) this.A00;
                zsL = ZsL.A08;
            } else if (ordinal == 0) {
                C1RL c1rl4 = (C1RL) this.A03;
                if (AbstractC213719y.A1P(c1rl4)) {
                    AbstractC71804Yoh.A1D(c1rl4, C1RL.A01(c1rl4), "FETCH_STATUS_NOBACKUPSPRESENT");
                }
                function1 = (Function1) this.A00;
                zsL = ZsL.A05;
            } else {
                if (ordinal == 2) {
                    C1RL c1rl5 = (C1RL) this.A03;
                    if (AbstractC213719y.A1P(c1rl5)) {
                        C1RL.A01(c1rl5).markerPoint(948058566, 0, "IS_META_OWNED_EB_START");
                    }
                    C42652Ho c42652Ho = (C42652Ho) this.A01;
                    A0H = c42652Ho.A0B();
                    c72068Yth = new C76953b5E(c42652Ho, (FbUserSession) this.A02, c1rl5, (Function1) this.A00, 0);
                    A0H.A04(c72068Yth);
                    return;
                }
                if (ordinal != 3) {
                    throw AbstractC213519w.A1A();
                }
                str = "Error fetching backup status";
            }
            function1.invoke(zsL);
        }
        if (abstractC73753Zz2 instanceof C72204YxC) {
            C15700sj.A0H("EncryptedBackupsMetaOwnedHelpers", "Failed to fetch backup status", ((C72204YxC) abstractC73753Zz2).A00);
            c1rl = (C1RL) this.A03;
            if (AbstractC213719y.A1P(c1rl)) {
                AbstractC71804Yoh.A1D(c1rl, C1RL.A01(c1rl), "FETCH_STATUS_ERROR");
            }
            function1 = (Function1) this.A00;
            zsL = ZsL.A03;
            function1.invoke(zsL);
        }
        if (abstractC73753Zz2 != null) {
            throw AbstractC213519w.A1A();
        }
        str = "Fetch backup status result is null";
        C15700sj.A0E("EncryptedBackupsMetaOwnedHelpers", str);
        c1rl = (C1RL) this.A03;
        if (AbstractC213719y.A1P(c1rl)) {
        }
        function1 = (Function1) this.A00;
        zsL = ZsL.A03;
        function1.invoke(zsL);
    }
}
