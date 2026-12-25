package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.video.common.playerorigin.PlayerOrigin;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.SiH, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58021SiH extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final String A04;
    public final boolean A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58021SiH(C46695NXd c46695NXd, U03 u03, PlayerOrigin playerOrigin, C9WW c9ww, String str, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        if (1 - i != 0) {
            this.A00 = u03;
            this.A06 = z;
            this.A04 = str;
            this.A01 = playerOrigin;
            this.A05 = z2;
            this.A02 = c9ww;
            this.A03 = c46695NXd;
        } else {
            this.A06 = z;
            this.A04 = str;
            this.A01 = playerOrigin;
            this.A05 = z2;
            this.A02 = c9ww;
            this.A03 = c46695NXd;
            this.A00 = u03;
        }
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        PlayerOrigin playerOrigin;
        Function0 c58021SiH;
        int i;
        Object obj;
        Function0 A02;
        String str2;
        Object obj2;
        Object obj3;
        boolean equals;
        int i2;
        Object obj4;
        switch (this.$t) {
            case 0:
                URV urv = (URV) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                urv.A00(fbUserSession, String.valueOf(((ThreadKey) this.A02).A04));
                if (!this.A06) {
                    String str3 = this.A04;
                    boolean z = this.A05;
                    if (str3 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    if (z) {
                        urv.A02(fbUserSession, str3, null, true);
                    } else {
                        urv.A01(fbUserSession, str3, null, true);
                    }
                }
                boolean z2 = this.A05;
                C65054Vlt.A13(fbUserSession);
                AbstractC96064pz.A02(EnumC96054py.A1S, fbUserSession, C3B2.A03("marketplace_role", z2 ? "seller" : "buyer"));
                return Unit.INSTANCE;
            case 1:
                if (this.A06 && (str = this.A04) != null && (playerOrigin = (PlayerOrigin) this.A01) != null) {
                    if (!this.A05) {
                        C9WW c9ww = (C9WW) this.A02;
                        C46695NXd c46695NXd = (C46695NXd) this.A03;
                        long j = C46695NXd.A0Q;
                        C189789Xi A0E = c9ww.A0E(c46695NXd.A03, playerOrigin, str);
                        if (A0E != null) {
                            A0E.A1U(EnumC128896eS.A0k);
                        }
                    }
                    U03 u03 = (U03) this.A00;
                    synchronized (u03) {
                        if (u03.A02) {
                            u03.A02 = false;
                            if (u03.A01) {
                                OZF ozf = u03.A00;
                                synchronized (ozf) {
                                    int i3 = ozf.A00 - 1;
                                    if (i3 < 0) {
                                        i3 = 0;
                                    }
                                    ozf.A00 = i3;
                                    OZF.A03(ozf);
                                }
                            }
                        }
                        u03.A01 = false;
                    }
                }
                return Unit.INSTANCE;
            case 2:
                U03 u032 = (U03) this.A00;
                synchronized (u032) {
                    if (!u032.A01) {
                        u032.A01 = true;
                        if (u032.A02) {
                            OZF ozf2 = u032.A00;
                            synchronized (ozf2) {
                                ozf2.A00++;
                                OZF.A03(ozf2);
                            }
                        }
                    }
                }
                c58021SiH = new C58021SiH((C46695NXd) this.A03, u032, (PlayerOrigin) this.A01, (C9WW) this.A02, this.A04, 1, this.A06, this.A05);
                return AbstractC45133MnC.A0E(c58021SiH);
            case 3:
                if (!this.A06 || !this.A05 || (str2 = this.A04) == null || (obj2 = this.A00) == null) {
                    Object obj5 = this.A01;
                    i = SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER;
                    obj = obj5;
                } else {
                    C63003Usa c63003Usa = (C63003Usa) this.A01;
                    Object obj6 = this.A03;
                    Object obj7 = this.A02;
                    VQQ vqq = new VQQ(obj2, obj7, obj6, str2, 12);
                    VQQ vqq2 = new VQQ(obj2, obj7, obj6, str2, 13);
                    c63003Usa.A0E = vqq;
                    c63003Usa.A0F = vqq2;
                    i = SettingsSyncData.LIVE_AI_VOICE_ONLY_FIELD_NUMBER;
                    obj = c63003Usa;
                }
                A02 = C57893SgD.A02(obj, i);
                c58021SiH = A02;
                return AbstractC45133MnC.A0E(c58021SiH);
            case 4:
                C54692qU c54692qU = (C54692qU) this.A00;
                String str4 = (String) AbstractC45133MnC.A0w(c54692qU);
                if (str4 != null && (obj3 = this.A02) != null && (!(equals = str4.equals(this.A04)) || this.A06)) {
                    Integer num = !equals ? C0PC.A0C : C0PC.A0N;
                    EnumC84198dCO enumC84198dCO = num == C0PC.A0C ? EnumC84198dCO.A0A : EnumC84198dCO.A08;
                    C81615cPH c81615cPH = (C81615cPH) this.A01;
                    FbUserSession fbUserSession2 = ((C81563cOR) this.A03).A00;
                    int hashCode = str4.hashCode();
                    c81615cPH.A0f(fbUserSession2, enumC84198dCO, obj3, hashCode);
                    C81615cPH.A0T(c81615cPH, C0PC.A01, num, obj3, hashCode);
                }
                String str5 = this.A04;
                boolean z3 = this.A06;
                boolean z4 = this.A05;
                Object obj8 = this.A02;
                if (z3 || !z4 || obj8 == null) {
                    str5 = null;
                }
                c54692qU.A03(str5);
                c58021SiH = AbstractC23093Bab.A10(1269);
                return AbstractC45133MnC.A0E(c58021SiH);
            default:
                if (this.A06) {
                    i2 = 1272;
                } else {
                    if (this.A05 && (obj4 = this.A02) != null) {
                        ((C81615cPH) this.A00).A0g(((C81563cOR) this.A03).A00, (C81613cPF) this.A01, obj4, this.A04.hashCode());
                    }
                    i2 = 1273;
                }
                A02 = AbstractC23093Bab.A10(i2);
                c58021SiH = A02;
                return AbstractC45133MnC.A0E(c58021SiH);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C58021SiH(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A01 = obj4;
        this.A00 = obj;
        this.A02 = obj2;
        this.A06 = z;
        this.A03 = obj3;
        this.A04 = str;
        this.A05 = z2;
    }
}
