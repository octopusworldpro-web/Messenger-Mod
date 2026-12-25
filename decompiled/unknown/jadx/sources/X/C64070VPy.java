package X;

import android.content.res.ColorStateList;
import android.graphics.Color;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.graphics.drawable.RippleDrawable;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.VPy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64070VPy extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64070VPy(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    public static Object A00(C2KW c2kw, Object obj, Object[] objArr, int i) {
        return C2KY.A00(c2kw, new C64070VPy(obj, i), objArr);
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C1838491v A0s;
        int i;
        switch (this.$t) {
            case 0:
                return ((C27949E6d) this.A00).A02;
            case 1:
                return Integer.valueOf(((C27949E6d) this.A00).A05.size());
            case 2:
                C27949E6d c27949E6d = (C27949E6d) this.A00;
                C29124EkV.A00(c27949E6d.A03, c27949E6d.A07 ? C0PC.A1G : C0PC.A15, C0PC.A0u, PublicKeyCredentialControllerUtility.JSON_KEY_TIMEOUT, null);
                return Unit.INSTANCE;
            case 3:
            case 4:
                return C33K.A01((Drawable) this.A00);
            case 5:
                MigColorScheme migColorScheme = ((C41179Kor) this.A00).A0C;
                C32581mA c32581mA = C23N.A01;
                C65054Vlt.A17(migColorScheme, 0);
                return new C23N(migColorScheme);
            case 6:
                return AnonymousClass001.A0L();
            case 7:
                C41179Kor c41179Kor = (C41179Kor) this.A00;
                Function0 function0 = c41179Kor.A0K;
                Function0 function02 = c41179Kor.A0L;
                return function0 == null ? function02 : function02 != null ? new C57975ShX(function0, function02, 8) : function0;
            case 8:
                ((e96) this.A00).A0I(false);
                return Unit.INSTANCE;
            case 9:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(((C68840Xcr) this.A00).A03), 36322126106413078L));
            case 10:
                return Boolean.valueOf(AnonymousClass002.A10(((C68840Xcr) this.A00).A0F));
            case 11:
                return Boolean.valueOf(MobileConfigUnsafeContext.A0C(AbstractC213519w.A0S(((C68885Xdf) this.A00).A04), 36322126106413078L));
            case 12:
                InterfaceC23883BqS interfaceC23883BqS = UTI.A00;
                C59825TUu c59825TUu = (C59825TUu) this.A00;
                LayerDrawable A0F = AbstractC57877Sfw.A0F(AbstractC57875Sfu.A0I(c59825TUu.A07.CKa()), AbstractC57875Sfu.A0I(c59825TUu.A07.DbD()));
                A0F.setLayerInset(1, 1, 0, 1, 0);
                return A0F;
            case 13:
                return AnonymousClass001.A0L();
            case 14:
                Integer num = C0PC.A00;
                MigColorScheme migColorScheme2 = ((C59973TaC) this.A00).A02;
                C65054Vlt.A17(migColorScheme2, 0);
                return new C4PU(C21M.A00(migColorScheme2.GAC(EnumC34091pM.A0H)) > 0.5d ? C4PV.A04 : C4PV.A02, num, 0, 200);
            case 15:
                return new RippleDrawable(ColorStateList.valueOf(((NWJ) this.A00).A01.GAC(EnumC34091pM.A0C)), null, AbstractC57875Sfu.A0I(-1));
            case 16:
                return AbstractC57875Sfu.A0I(((C60081Tbw) this.A00).A03.DbD());
            case 17:
                return new C46808Nah(((NVO) this.A00).A03.DbD());
            case 18:
                MigColorScheme migColorScheme3 = ((C60024Tb1) this.A00).A03;
                C32581mA c32581mA2 = C23N.A01;
                C65054Vlt.A17(migColorScheme3, 0);
                return new C1838491v(new C23N(migColorScheme3), null, null, null, null, null, null, 0, 0, 0, false);
            case 19:
                return new C46808Nah(((NTA) this.A00).A00.BmR(C0PC.A1G));
            case 20:
                return AbstractC57875Sfu.A0I(((TR3) this.A00).A00);
            case 21:
                ((C53204QRn) this.A00).A02.A00(C0PC.A1M);
                return Unit.INSTANCE;
            case 22:
                ((C53204QRn) this.A00).A02.A00(C0PC.A07);
                return Unit.INSTANCE;
            case 23:
                C32581mA c32581mA3 = C23N.A01;
                QS4 qs4 = (QS4) this.A00;
                float f = QS4.A0C;
                MigColorScheme migColorScheme4 = qs4.A04;
                C65054Vlt.A17(migColorScheme4, 0);
                return new C1838491v(new C23N(migColorScheme4), null, null, null, null, null, null, 0, qs4.A00, 0, false);
            case 24:
                QS4 qs42 = (QS4) this.A00;
                float f2 = QS4.A0C;
                return qs42.A06;
            case 25:
                AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                advancedCryptoSharedLinksTabContentImplementation.A0C.A0R(AdvancedCryptoSharedLinksTabContentImplementation.A0L, C0PC.A0N);
                AdvancedCryptoSharedLinksTabContentImplementation.A01(advancedCryptoSharedLinksTabContentImplementation);
                return Unit.INSTANCE;
            case 26:
                AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation2 = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                advancedCryptoSharedLinksTabContentImplementation2.A09.A0H(advancedCryptoSharedLinksTabContentImplementation2.A0J);
                return Unit.INSTANCE;
            case 27:
                GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                C59986TaP c59986TaP = (C59986TaP) this.A00;
                CallerContext callerContext = C59986TaP.A0D;
                return AbstractC45134MnD.A09(orientation, c59986TaP.A01.GAC(EnumC34091pM.A0F), 0);
            case 28:
                C59986TaP c59986TaP2 = (C59986TaP) this.A00;
                CallerContext callerContext2 = C59986TaP.A0D;
                return new C58028SiO(null, null, null, Integer.valueOf(c59986TaP2.A01.GAC(EnumC34091pM.A0B)), null, null, null, null, 40.0f, 14.0f, 14.0f, 30.0f, 0.0f, 16.0f, 0.0f, c59986TaP2.A01.GAC(EnumC43312Kv.A0B), 0, 16, 6, 1, false, false, false, false, false);
            case 29:
                C32581mA c32581mA4 = C23N.A01;
                C59986TaP c59986TaP3 = (C59986TaP) this.A00;
                CallerContext callerContext3 = C59986TaP.A0D;
                MigColorScheme migColorScheme5 = c59986TaP3.A01;
                C65054Vlt.A17(migColorScheme5, 0);
                return new C23N(migColorScheme5);
            case 30:
                A0s = super/*com.facebook.messaging.msys.thread.composer.configuration.xapp.BaseXappComposerConfigurationFactory*/.A0s();
                InterfaceC57901SgL interfaceC57901SgL = A0s.A03;
                if (interfaceC57901SgL != null) {
                    return new C1838491v(interfaceC57901SgL, null, 0, A0s.A06, null, null, null, A0s.A00, A0s.A01, A0s.A02, false);
                }
                AbstractC168868aK.A06(interfaceC57901SgL, "boltTheme");
                throw C0PS.createAndThrow();
            case 31:
                V3E v3e = (V3E) this.A00;
                ColorDrawable A0I = AbstractC57875Sfu.A0I(v3e.A00);
                Drawable drawable = v3e.A01;
                return drawable != null ? AbstractC57877Sfw.A0F(A0I, drawable) : A0I;
            case 32:
                return AbstractC57875Sfu.A0I(((C46706NXo) this.A00).A02.Df8());
            case 33:
                return AbstractC57875Sfu.A0I(((NPE) this.A00).A02.GAC(EnumC34091pM.A0H));
            case 34:
                UJ1 uj1 = ((C59790TTl) this.A00).A03;
                float f3 = uj1.A00;
                int D1u = uj1.A01.D1u();
                return AbstractC47712cz.A01(f3, 0, D1u, D1u);
            case 35:
                return C21M.A00(((TXK) this.A00).A02.A0D) > 0.5d ? C4PV.A04 : C4PV.A02;
            case 36:
            case 37:
            case 38:
            case 39:
            default:
                ((InterfaceC64467VcE) this.A00).FAc(new DJY(C0PC.A0N, "GIF staging failed"));
                return Unit.INSTANCE;
            case 40:
                i = 855638016;
                if (C21M.A00(((C83312ctF) this.A00).A00) < 0.1d) {
                    i = 1509949439;
                    break;
                }
                break;
            case 41:
                C83312ctF c83312ctF = (C83312ctF) this.A00;
                boolean A1Y = AbstractC57877Sfw.A1Y((C21M.A00(c83312ctF.A00) > 0.1d ? 1 : (C21M.A00(c83312ctF.A00) == 0.1d ? 0 : -1)));
                int i2 = c83312ctF.A00;
                if (!A1Y) {
                    i = AbstractC02050At.A00(i2, 0.8f);
                    break;
                } else {
                    float f4 = 1.0f - 0.65f;
                    i = Color.rgb(Math.round(Color.red(i2) + ((255 - r0) * f4)), Math.round(Color.green(i2) + ((255 - r2) * f4)), Math.round(Color.blue(i2) + ((255 - r5) * f4)));
                    break;
                }
        }
        return Integer.valueOf(i);
    }
}
