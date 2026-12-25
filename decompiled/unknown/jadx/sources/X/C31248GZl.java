package X;

import androidx.compose.foundation.pager.PagerState;
import com.meta.hatch.analytics.HatchScreen;
import com.meta.hatch.analytics.HatchSkillOAuthOrigin;
import com.meta.hatch.analytics.HatchSubsurface;
import com.meta.hatch.model.GenericListPresentation;
import com.meta.hatch.model.JSONState;
import com.meta.hatch.shopping.model.ShoppingCollection;
import com.meta.hatch.shopping.model.ShoppingResultsPresentation;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GZl, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31248GZl extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final String A06;
    public final String A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31248GZl(Object obj, Object obj2, Object obj3, String str, String str2, String str3, int i, int i2, int i3) {
        super(2);
        this.$t = i3;
        this.A02 = obj3;
        this.A05 = str;
        this.A04 = obj;
        this.A07 = str2;
        this.A06 = str3;
        this.A03 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A05;
                FA5.A01(A0H, (InterfaceC101521ipr) this.A03, (C27720Dxi) this.A04, str, this.A07, this.A06, (InterfaceC102348j4H) this.A02, F9E.A00(this.A00), this.A01);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
                String str2 = this.A05;
                AbstractC29441FWx.A00((PagerState) this.A04, A0H2, (InterfaceC101521ipr) this.A03, str2, this.A07, this.A06, interfaceC102337j43, F9E.A00(this.A00), this.A01);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A07;
                String str4 = this.A06;
                AbstractC29456FXs.A02(A0H3, (InterfaceC101521ipr) this.A02, (HatchSkillOAuthOrigin) this.A04, str3, str4, this.A05, (Function1) this.A03, F9E.A00(this.A00), this.A01);
                break;
            case 3:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                String str5 = this.A05;
                String str6 = this.A06;
                String str7 = this.A07;
                AbstractC29389FUf.A01(A0H4, (InterfaceC101521ipr) this.A03, (C98273hck) this.A04, (C98273hck) this.A02, str5, str6, str7, F9E.A00(this.A00), this.A01);
                break;
            case 4:
            case 5:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                GenericListPresentation genericListPresentation = (GenericListPresentation) this.A02;
                String str8 = this.A06;
                String str9 = this.A05;
                FXP.A01(A0H5, (InterfaceC101521ipr) this.A03, genericListPresentation, (JSONState) this.A04, str8, str9, this.A07, F9E.A00(this.A00), this.A01);
                break;
            case 6:
            case 7:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                GenericListPresentation genericListPresentation2 = (GenericListPresentation) this.A02;
                String str10 = this.A06;
                String str11 = this.A05;
                FXP.A02(A0H6, (InterfaceC101521ipr) this.A03, genericListPresentation2, (JSONState) this.A04, str10, str11, this.A07, F9E.A00(this.A00), this.A01);
                break;
            case 8:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                ShoppingResultsPresentation shoppingResultsPresentation = (ShoppingResultsPresentation) this.A04;
                FUG.A00(A0H7, (InterfaceC101521ipr) this.A03, (ShoppingCollection) this.A02, shoppingResultsPresentation, this.A07, this.A06, this.A05, F9E.A00(this.A00), this.A01);
                break;
            case 9:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                String str12 = this.A07;
                String str13 = this.A05;
                String str14 = this.A06;
                AbstractC29447FXd.A03(A0H8, (InterfaceC101521ipr) this.A02, (JSONState) this.A04, str12, str13, str14, (Function1) this.A03, F9E.A00(this.A00), this.A01);
                break;
            default:
                InterfaceC05310Qg A0H9 = AbstractC27618Dvy.A0H(obj, obj2);
                String str15 = this.A06;
                String str16 = this.A07;
                FZW.A09(A0H9, (InterfaceC101521ipr) this.A02, (HatchScreen) this.A03, (HatchSubsurface) this.A04, str15, str16, this.A05, F9E.A00(this.A00), this.A01);
                break;
        }
        return Unit.INSTANCE;
    }
}
