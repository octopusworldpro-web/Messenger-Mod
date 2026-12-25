package X;

import android.content.Context;
import androidx.compose.material3.SnackbarHostState;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbpay.w3c.api.FbW3CGraphApi$performBindCardMutation$2;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import com.meta.hatch.ui.settings.support.HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GSD extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final String A07;
    public final String A08;
    public final String A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSD(Context context, SnackbarHostState snackbarHostState, C27654Dwb c27654Dwb, InterfaceC32055Gnf interfaceC32055Gnf, C27839E0n c27839E0n, String str, String str2, String str3, String str4, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A05 = c27839E0n;
        this.A04 = snackbarHostState;
        this.A06 = str;
        this.A08 = str2;
        this.A03 = c27654Dwb;
        this.A01 = interfaceC32055Gnf;
        this.A02 = context;
        this.A09 = str3;
        this.A07 = str4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                Object obj2 = this.A05;
                String str = this.A06;
                String str2 = this.A08;
                String str3 = this.A07;
                String str4 = this.A09;
                return new GSD(this.A03, obj2, this.A04, this.A02, str, str2, str3, str4, c4i3, 0);
            case 1:
                Object obj3 = this.A05;
                String str5 = this.A09;
                String str6 = this.A08;
                String str7 = this.A07;
                String str8 = this.A06;
                Object obj4 = this.A02;
                return new GSD(this.A03, obj3, this.A04, obj4, str8, str6, str7, str5, c4i3, 1);
            default:
                C27839E0n c27839E0n = (C27839E0n) this.A05;
                SnackbarHostState snackbarHostState = (SnackbarHostState) this.A04;
                String str9 = this.A06;
                String str10 = this.A08;
                return new GSD((Context) this.A02, snackbarHostState, (C27654Dwb) this.A03, (InterfaceC32055Gnf) this.A01, c27839E0n, str9, str10, this.A09, this.A07, c4i3);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GSD) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00ef  */
    /* JADX WARN: Removed duplicated region for block: B:61:0x0143  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object A0C;
        Object A0J;
        OYN oyn;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                try {
                } catch (Exception e) {
                    ((AbstractC92374fb4) this.A04).setException(e);
                }
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    SettableFuture A02 = ZPm.A02((ZPm) this.A05, (C74433aAD) this.A02, this.A06, this.A08, this.A07, this.A09);
                    this.A00 = 1;
                    obj2 = AbstractC106175Qg.A00(A02, this);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        AnonymousClass054.A01(obj2);
                        ((SettableFuture) this.A04).set("OK");
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj2);
                }
                ZPm zPm = (ZPm) this.A05;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                String str = this.A06;
                String str2 = this.A09;
                String str3 = this.A07;
                this.A01 = null;
                this.A00 = 2;
                if (C1FN.A00(this, C1EJ.A01(), new FbW3CGraphApi$performBindCardMutation$2(fbUserSession, zPm, str, str3, (String) obj2, str2, null)) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                ((SettableFuture) this.A04).set("OK");
                return Unit.INSTANCE;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                boolean z = true;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj2);
                    E1C e1c = (E1C) this.A05;
                    HatchCredentialsRepository hatchCredentialsRepository = e1c.A00;
                    String str4 = e1c.A02;
                    String str5 = this.A09;
                    String str6 = this.A08;
                    String str7 = this.A07;
                    String str8 = this.A06;
                    EnumC28119EGy enumC28119EGy = (EnumC28119EGy) this.A02;
                    this.A00 = 1;
                    A0C = hatchCredentialsRepository.A0C(enumC28119EGy, str4, str5, str6, str7, str8, this);
                    if (A0C == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        A0C = this.A01;
                        A0J = AbstractC27619Dvz.A0T(obj2);
                        String str9 = null;
                        if (A0J instanceof C04R) {
                            A0J = null;
                        }
                        EWF ewf = (EWF) A0J;
                        InterfaceC23883BqS interfaceC23883BqS = ((E1C) this.A05).A03;
                        String str10 = this.A08;
                        EWF ewf2 = (EWF) this.A04;
                        String str11 = this.A07;
                        String str12 = this.A06;
                        EnumC28119EGy enumC28119EGy2 = (EnumC28119EGy) this.A02;
                        OYN oyn2 = (OYN) this.A03;
                        if (C0BS.A00(A0C) != null) {
                            if (ewf == null) {
                                if (str10 == null) {
                                    str10 = ewf2.A05;
                                }
                                if (!ewf2.A07 && str11 == null) {
                                    z = false;
                                }
                                if (str12 == null) {
                                    str9 = ewf2.A03;
                                } else if (str12.length() != 0) {
                                    str9 = str12;
                                }
                                if (enumC28119EGy2 == null) {
                                    enumC28119EGy2 = ewf2.A00;
                                }
                                boolean z2 = ewf2.A06;
                                String str13 = ewf2.A02;
                                String str14 = ewf2.A04;
                                EFA efa = ewf2.A01;
                                ewf = new EWF();
                                ewf.A05 = str10;
                                ewf.A07 = z;
                                ewf.A06 = z2;
                                ewf.A00 = enumC28119EGy2;
                                ewf.A03 = str9;
                                ewf.A02 = str13;
                                ewf.A04 = str14;
                                ewf.A01 = efa;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            }
                            oyn = new OYN(null, ewf, null, "", "", "", false, false, false);
                        } else {
                            if (ewf == null) {
                                ewf = ewf2;
                            }
                            oyn = new OYN(oyn2.A00, ewf, EGA.A0E, oyn2.A05, oyn2.A04, oyn2.A03, oyn2.A08, oyn2.A07, false);
                        }
                        C3B1.A08(interfaceC23883BqS, oyn);
                        return Unit.INSTANCE;
                    }
                    A0C = AbstractC27619Dvz.A0T(obj2);
                }
                boolean z3 = !(A0C instanceof C04R);
                E1C e1c2 = (E1C) this.A05;
                FVR fvr = e1c2.A01;
                if (z3) {
                    fvr.A03(EIM.A4A, e1c2.A02);
                } else {
                    fvr.A05(e1c2.A02, "request_failed");
                }
                HatchCredentialsRepository hatchCredentialsRepository2 = e1c2.A00;
                String str15 = e1c2.A02;
                this.A01 = A0C;
                this.A00 = 2;
                A0J = hatchCredentialsRepository2.A0J(str15, this);
                if (A0J == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                String str92 = null;
                if (A0J instanceof C04R) {
                }
                EWF ewf3 = (EWF) A0J;
                InterfaceC23883BqS interfaceC23883BqS2 = ((E1C) this.A05).A03;
                String str102 = this.A08;
                EWF ewf22 = (EWF) this.A04;
                String str112 = this.A07;
                String str122 = this.A06;
                EnumC28119EGy enumC28119EGy22 = (EnumC28119EGy) this.A02;
                OYN oyn22 = (OYN) this.A03;
                if (C0BS.A00(A0C) != null) {
                }
                C3B1.A08(interfaceC23883BqS2, oyn);
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 == 0) {
                    AnonymousClass054.A01(obj2);
                    C27839E0n c27839E0n = (C27839E0n) this.A05;
                    C4N8 c4n8 = c27839E0n.A04;
                    HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1 hatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1 = new HatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1((Context) this.A02, (SnackbarHostState) this.A04, (C27654Dwb) this.A03, (InterfaceC32055Gnf) this.A01, c27839E0n, this.A06, this.A08, this.A09, this.A07);
                    this.A00 = 1;
                    if (c4n8.collect(hatchContactSupportScreenKt$HatchContactSupportScreen$1$1$1, this) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                } else {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj2);
                }
                throw AbstractC23093Bab.A0y();
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GSD(Object obj, Object obj2, Object obj3, Object obj4, String str, String str2, String str3, String str4, C4I3 c4i3, int i) {
        super(2, c4i3);
        this.$t = i;
        this.A05 = obj2;
        this.A06 = str;
        this.A08 = str2;
        this.A07 = str3;
        this.A09 = str4;
        this.A02 = obj4;
        this.A03 = obj;
        this.A04 = obj3;
    }
}
