package X;

import android.os.Handler;
import android.os.SystemClock;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.socialmessenger.creation.audience.model.AudienceSelection;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VQM extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final boolean A02;
    public final boolean A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQM(InterfaceC91746fQd interfaceC91746fQd, C88246eQG c88246eQG, boolean z) {
        super(0);
        this.$t = 5;
        this.A03 = z;
        this.A00 = interfaceC91746fQd;
        this.A01 = c88246eQG;
        this.A02 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x008a, code lost:
    
        if (r9.A03 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0144, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.AbstractC213619x.A0B(((X.NXN) r9.A01).A05), 72341435559453385L) == false) goto L62;
     */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        Function0 function0;
        float A04;
        boolean z;
        boolean z2;
        int i;
        Function0 function02;
        switch (this.$t) {
            case 0:
                if (!AbstractC57878Sfx.A1Y(this.A01) || !this.A02) {
                    i = SettingsSyncData.CONVERSATION_FOCUS_USE_EAP_SETTINGS_FIELD_NUMBER;
                } else {
                    if (this.A03) {
                        Handler A07 = AnonymousClass001.A07();
                        final Function0 function03 = (Function0) this.A00;
                        A07.postDelayed(new Runnable(function03) { // from class: X.V3h
                            public static final String __redex_internal_original_name = "FDSKineticSandloader$sam$java_lang_Runnable$0";
                            public final /* synthetic */ Function0 A00;

                            {
                                C65054Vlt.A13(function03);
                                this.A00 = function03;
                            }

                            @Override // java.lang.Runnable
                            public final /* synthetic */ void run() {
                                this.A00.invoke();
                            }
                        }, 350L);
                        function02 = AbstractC45133MnC.A1E(A07, 17);
                        return AbstractC45133MnC.A0E(function02);
                    }
                    AbstractC213519w.A1U(this.A00);
                    i = SettingsSyncData.CONVERSATION_FOCUS_IS_IN_EAP_FIELD_NUMBER;
                }
                function02 = AbstractC27617Dvx.A0m(i);
                return AbstractC45133MnC.A0E(function02);
            case 1:
                TY6 ty6 = (TY6) this.A01;
                boolean z3 = ty6.A05;
                boolean z4 = this.A02;
                boolean z5 = this.A03;
                if (!z3) {
                    return null;
                }
                if (!z4 && z5) {
                    return null;
                }
                AbstractC61547UDk.A00.A00(this.A00, ty6.A03, new C57965ShN(ty6, 7));
                return null;
            case 2:
                if (!this.A02) {
                    z2 = true;
                    break;
                }
                z2 = false;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A01;
                Boolean valueOf = Boolean.valueOf(z2);
                C61424U8o c61424U8o = (C61424U8o) this.A00;
                interfaceC102348j4H.invoke(valueOf, z2 ? c61424U8o != null ? c61424U8o.A06 : null : null);
                return Unit.INSTANCE;
            case 3:
                if (!this.A02 && this.A03 && MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824831781L)) {
                    C55297RWd c55297RWd = (C55297RWd) this.A01;
                    c55297RWd.A0M.A02(c55297RWd.A0Q);
                    c55297RWd.A07();
                }
                return Unit.INSTANCE;
            case 4:
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C59918TYj c59918TYj = (C59918TYj) this.A01;
                C63164UvI c63164UvI = new C63164UvI(c46212Zw, c59918TYj, this.A03, this.A02);
                c59918TYj.A02.G2l(c63164UvI, C1ES.A5t);
                return AbstractC45133MnC.A0E(new C57888Sg8(c63164UvI, c59918TYj, 7));
            case 5:
                if (this.A03) {
                    InterfaceC91746fQd interfaceC91746fQd = (InterfaceC91746fQd) this.A00;
                    C88246eQG c88246eQG = (C88246eQG) this.A01;
                    CallerContext callerContext = C88246eQG.A1y;
                    AudienceSelection GAi = interfaceC91746fQd.GAi(c88246eQG.A07);
                    if (GAi != null) {
                        c88246eQG.A0z(GAi.A00, GAi.A02, GAi.A03);
                    }
                }
                C88246eQG.A0a((C88246eQG) this.A01, this.A02);
                return Unit.INSTANCE;
            case 6:
                if (this.A03 && this.A02) {
                    C13X c13x = (C13X) this.A00;
                    InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
                    c13x.DrS();
                    z = true;
                    break;
                }
                z = false;
                return Boolean.valueOf(z);
            case 7:
                return C172028fv.A09((C172028fv) this.A01, (List) this.A00, this.A03, this.A02);
            case 8:
                C60042TbJ c60042TbJ = (C60042TbJ) this.A01;
                boolean z6 = this.A02;
                boolean z7 = this.A03;
                Function0 function04 = c60042TbJ.A0I;
                Function0 function05 = (Function0) this.A00;
                InterfaceC71777YoE interfaceC71777YoE = c60042TbJ.A04;
                if (interfaceC71777YoE != null) {
                    interfaceC71777YoE.annotate("nux_type", AbstractC27621Dw1.A0W(c60042TbJ.A01));
                    if (z6) {
                        interfaceC71777YoE.annotate("fos_media_blocked", "true");
                    }
                    if (!z7) {
                        interfaceC71777YoE.Ele();
                    } else if (function05 != null) {
                        function05.invoke();
                    }
                }
                function04.invoke();
                return Unit.INSTANCE;
            case 9:
                TYF tyf = (TYF) this.A01;
                int i2 = -16737793;
                if (tyf.A06) {
                    if (!this.A03) {
                        return null;
                    }
                } else if (!this.A02) {
                    A04 = AbstractC57877Sfw.A04((C2KW) this.A00, (tyf.A01 * 30.0f) / 2.0f);
                    i2 = 620756991;
                    return AbstractC62099UbM.A00(A04, i2);
                }
                A04 = AbstractC57877Sfw.A04((C2KW) this.A00, (tyf.A01 * 28.0f) / 2.0f);
                return AbstractC62099UbM.A00(A04, i2);
            case 10:
                C61949UUm c61949UUm = (C61949UUm) this.A00;
                boolean z8 = this.A02;
                C59782TTd c59782TTd = (C59782TTd) this.A01;
                boolean A10 = AnonymousClass002.A10(c59782TTd.A06);
                boolean z9 = c59782TTd.A05 != null;
                boolean z10 = this.A03;
                c61949UUm.A02 = z8;
                c61949UUm.A03 = A10;
                c61949UUm.A05 = z9;
                c61949UUm.A04 = z10;
                if (!c61949UUm.A06) {
                    c61949UUm.A06 = true;
                    c61949UUm.A0A = z9;
                    c61949UUm.A08 = z10;
                }
                if (!z9) {
                    c61949UUm.A0A = false;
                    c61949UUm.A09 = false;
                }
                if (!z10) {
                    c61949UUm.A08 = false;
                    c61949UUm.A07 = false;
                }
                C61949UUm.A00(c61949UUm);
                return null;
            case 11:
                return new T3J(C5NB.A10(this.A01), C57907SgR.A00(this.A00, 66), new C92418fbr(38), this.A02, this.A03);
            case 12:
                if (!this.A02 || !this.A03 || SystemClock.uptimeMillis() - AbstractC57878Sfx.A0E((C54692qU) this.A00) > 10000) {
                    return null;
                }
                ((C62094UbG) this.A01).A0C();
                return null;
            case 13:
                TUQ tuq = (TUQ) this.A01;
                Function0 function06 = tuq.A06;
                if (function06 == null || AbstractC213719y.A1a(function06)) {
                    URY ury = tuq.A02;
                    if (ury != null) {
                        ury.A00 = false;
                        AbstractC27623Dw3.A1D(false, ury.A06);
                    }
                    if (this.A02) {
                        C62094UbG c62094UbG = (C62094UbG) this.A00;
                        if (c62094UbG.A0H()) {
                            AbstractC27623Dw3.A1D(true, c62094UbG.A0O);
                            c62094UbG.A0E();
                        }
                    }
                    if (!this.A03 && (function0 = tuq.A07) != null) {
                        function0.invoke();
                    }
                    C62094UbG c62094UbG2 = (C62094UbG) this.A00;
                    c62094UbG2.A0t = false;
                    c62094UbG2.A0q = false;
                    if (c62094UbG2.A0o) {
                        c62094UbG2.A0o = false;
                        c62094UbG2.A0D();
                    }
                    if (!c62094UbG2.A0s) {
                        c62094UbG2.A0k = false;
                        c62094UbG2.A09 = EnumC128896eS.A0k;
                        c62094UbG2.A0r = true;
                        int A0C = AbstractC57878Sfx.A0C(c62094UbG2);
                        if (A0C == 0 || A0C == 3) {
                            C62094UbG.A02(c62094UbG2);
                        } else if (A0C != 1) {
                            if (A0C != 2) {
                                throw AbstractC213519w.A1A();
                            }
                            C62094UbG.A04(c62094UbG2);
                        }
                    }
                    c62094UbG2.A0E();
                } else {
                    Function0 function07 = tuq.A08;
                    if (function07 != null) {
                        function07.invoke();
                    }
                }
                return Unit.INSTANCE;
            default:
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                C60046TbN c60046TbN = (C60046TbN) this.A01;
                return C60046TbN.A08(c25611Wa, c60046TbN.A0F, c60046TbN.A01, c60046TbN.A0C.A07.size(), this.A02, this.A03, c60046TbN.A0c);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQM(Object obj, Object obj2, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A02 = z;
        this.A03 = z2;
        this.A01 = obj;
        this.A00 = obj2;
    }
}
