package X;

import androidx.compose.foundation.lazy.LazyListState;
import com.meta.hatch.model.BrowserTaskPresentation;
import com.meta.hatch.shopping.model.ShoppingCart;
import com.meta.hatch.ui.chat.permissionview.HatchPermissionMessageEditorViewModel;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;
import com.meta.hatch.ui.status.activity.data.ActivityDataSource;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GdO, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31473GdO extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31473GdO(InterfaceC101521ipr interfaceC101521ipr, Function0 function0, Function0 function02, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        if (10 - i3 != 0) {
            this.A05 = z;
            this.A03 = function0;
            this.A04 = function02;
        } else {
            this.A03 = function0;
            this.A04 = function02;
            this.A05 = z;
        }
        this.A02 = interfaceC101521ipr;
        this.A00 = i;
        this.A01 = i2;
    }

    public static int A00(C31473GdO c31473GdO) {
        return F9E.A01(c31473GdO.A00 | 1);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                FZZ.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A04, (ShoppingCart) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01, this.A05);
                break;
            case 1:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                EGV egv = (EGV) this.A02;
                boolean z = this.A05;
                FYG.A05(A0H, (InterfaceC101521ipr) this.A03, egv, (Function0) this.A04, A00(this), this.A01, z);
                break;
            case 2:
                FYG.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (EI7) this.A04, (EI7) this.A02, A00(this), this.A01, this.A05);
                break;
            case 3:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                FT7 ft7 = (FT7) this.A02;
                boolean z2 = this.A05;
                FZC.A09(A0H2, (InterfaceC101521ipr) this.A03, ft7, (Function0) this.A04, A00(this), this.A01, z2);
                break;
            case 4:
            case 5:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                InterfaceC102337j43 interfaceC102337j43 = (InterfaceC102337j43) this.A02;
                FYH.A04(A0H3, (InterfaceC101521ipr) this.A03, (HatchPermissionMessageEditorViewModel) this.A04, interfaceC102337j43, A00(this), this.A01, this.A05);
                break;
            case 6:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                ((FK3) this.A04).A00(A0H4, (InterfaceC101521ipr) this.A03, (C28190EKj) this.A02, A00(this), this.A01, this.A05);
                break;
            case 7:
                AbstractC28612EaZ.A00(AbstractC27618Dvy.A0H(obj, obj2), (C30239Fry) this.A02, (C29329FOr) this.A04, (Function0) this.A03, A00(this), this.A01, this.A05);
                break;
            case 8:
            case 9:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                EnumC28097EEz enumC28097EEz = (EnumC28097EEz) this.A02;
                EM1 em1 = (EM1) this.A03;
                FWD.A01(A0H5, (InterfaceC101521ipr) this.A04, enumC28097EEz, em1, A00(this), this.A01, this.A05);
                break;
            case 10:
                FQL.A02(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A02, (Function0) this.A03, (Function0) this.A04, A00(this), this.A01, this.A05);
                break;
            case 11:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z3 = this.A05;
                FZE.A09(A0H6, (InterfaceC101521ipr) this.A04, (C27664Dwl) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01, z3);
                break;
            case 12:
            case 13:
            default:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                LazyListState lazyListState = (LazyListState) this.A02;
                Function0 function0 = (Function0) this.A04;
                FQM.A00(lazyListState, A0H7, (InterfaceC101521ipr) this.A03, function0, A00(this), this.A01, this.A05);
                break;
            case 14:
                InterfaceC05310Qg A0H8 = AbstractC27618Dvy.A0H(obj, obj2);
                LazyListState lazyListState2 = (LazyListState) this.A02;
                Function0 function02 = (Function0) this.A04;
                AbstractC28638Eaz.A00(lazyListState2, A0H8, (InterfaceC101521ipr) this.A03, function02, A00(this), this.A01, this.A05);
                break;
            case 15:
                InterfaceC05310Qg A0H9 = AbstractC27618Dvy.A0H(obj, obj2);
                C27664Dwl c27664Dwl = (C27664Dwl) this.A03;
                InterfaceC102337j43 interfaceC102337j432 = (InterfaceC102337j43) this.A02;
                AbstractC29438FWt.A02(A0H9, (InterfaceC101521ipr) this.A04, c27664Dwl, interfaceC102337j432, A00(this), this.A01, this.A05);
                break;
            case 16:
                InterfaceC05310Qg A0H10 = AbstractC27618Dvy.A0H(obj, obj2);
                BrowserTaskPresentation browserTaskPresentation = (BrowserTaskPresentation) this.A04;
                boolean z4 = this.A05;
                AbstractC29414FVk.A02(A0H10, (InterfaceC101521ipr) this.A02, (InterfaceC101174igx) this.A03, browserTaskPresentation, A00(this), this.A01, z4);
                break;
            case 17:
                FZN.A06(AbstractC27618Dvy.A0H(obj, obj2), (InterfaceC101521ipr) this.A03, (FTR) this.A02, (HatchLibraryRepository) this.A04, A00(this), this.A01, this.A05);
                break;
            case 18:
                InterfaceC05310Qg A0H11 = AbstractC27618Dvy.A0H(obj, obj2);
                F5F f5f = (F5F) this.A02;
                boolean z5 = this.A05;
                AbstractC29345FRc.A00(A0H11, (InterfaceC101521ipr) this.A03, f5f, (Function1) this.A04, A00(this), this.A01, z5);
                break;
            case 19:
                InterfaceC05310Qg A0H12 = AbstractC27618Dvy.A0H(obj, obj2);
                EWP ewp = (EWP) this.A02;
                boolean z6 = this.A05;
                FBG.A00(A0H12, (InterfaceC101521ipr) this.A03, ewp, (Function1) this.A04, A00(this), this.A01, z6);
                break;
            case 20:
                InterfaceC05310Qg A0H13 = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z7 = this.A05;
                FXU.A04(A0H13, (InterfaceC101521ipr) this.A02, (Function0) this.A03, (Function0) this.A04, A00(this), this.A01, z7);
                break;
            case 21:
                InterfaceC05310Qg A0H14 = AbstractC27618Dvy.A0H(obj, obj2);
                android.net.Uri uri = (android.net.Uri) this.A04;
                boolean z8 = this.A05;
                FW7.A00(uri, A0H14, (InterfaceC101521ipr) this.A02, (Function0) this.A03, A00(this), this.A01, z8);
                break;
            case 22:
                InterfaceC05310Qg A0H15 = AbstractC27618Dvy.A0H(obj, obj2);
                EOP eop = (EOP) this.A04;
                boolean z9 = this.A05;
                FVu.A02(A0H15, (InterfaceC101521ipr) this.A02, eop, (Function0) this.A03, A00(this), this.A01, z9);
                break;
            case 23:
                InterfaceC05310Qg A0H16 = AbstractC27618Dvy.A0H(obj, obj2);
                F7Q f7q = (F7Q) this.A02;
                boolean z10 = this.A05;
                AbstractC29484FZd.A0F(A0H16, (InterfaceC101521ipr) this.A03, f7q, (Function0) this.A04, A00(this), this.A01, z10);
                break;
            case 24:
                AbstractC29393FUj.A00(AbstractC27618Dvy.A0H(obj, obj2), (C28243EMk) this.A04, (ActivityDataSource) this.A03, (InterfaceC102348j4H) this.A02, A00(this), this.A01, this.A05);
                break;
            case 25:
                InterfaceC05310Qg A0H17 = AbstractC27618Dvy.A0H(obj, obj2);
                BrowserTaskPresentation browserTaskPresentation2 = (BrowserTaskPresentation) this.A04;
                boolean z11 = this.A05;
                FY4.A01(A0H17, (InterfaceC101521ipr) this.A02, browserTaskPresentation2, (Function0) this.A03, A00(this), this.A01, z11);
                break;
            case 26:
                InterfaceC05310Qg A0H18 = AbstractC27618Dvy.A0H(obj, obj2);
                ET0 et0 = (ET0) this.A02;
                boolean z12 = this.A05;
                FY4.A03(A0H18, (InterfaceC101521ipr) this.A03, et0, (Function0) this.A04, A00(this), this.A01, z12);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31473GdO(Object obj, Object obj2, Object obj3, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A04 = obj;
        this.A05 = z;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A00 = i;
        this.A01 = i2;
    }
}
