package X;

import android.content.res.ColorStateList;
import android.graphics.PorterDuff;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.widget.ImageView;
import com.facebook.common.callercontext.CallerContext;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CopyOnWriteArraySet;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Moc, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45218Moc extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final int A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45218Moc(int i) {
        super(0);
        this.$t = i;
        this.A00 = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        android.net.Uri uri;
        switch (this.$t) {
            case 0:
                GradientDrawable A0A = AbstractC45133MnC.A0A();
                int i = this.A00;
                A0A.setShape(0);
                A0A.setCornerRadius(60.0f);
                A0A.setColor(i);
                return A0A;
            case 1:
            case 10:
            case 11:
            case 17:
            case 29:
            case 40:
            case 43:
            case 48:
            case 58:
            case 61:
            default:
                GradientDrawable A0A2 = AbstractC45133MnC.A0A();
                int i2 = this.A00;
                A0A2.setShape(1);
                A0A2.setColor(i2);
                return A0A2;
            case 2:
                GradientDrawable A0A3 = AbstractC45133MnC.A0A();
                int i3 = this.A00;
                A0A3.setShape(0);
                A0A3.setCornerRadius(20.0f);
                A0A3.setColor(i3);
                return A0A3;
            case 3:
                GradientDrawable A0A4 = AbstractC45133MnC.A0A();
                int i4 = this.A00;
                A0A4.setShape(1);
                A0A4.setColor(-1);
                A0A4.setSize(i4, i4);
                return A0A4;
            case 4:
            case 5:
            case 27:
            case 59:
            case 63:
                return new ColorDrawable(this.A00);
            case 6:
            case 7:
                C9fT A0P = AbstractC23093Bab.A0P();
                A0P.setColor(this.A00);
                return A0P;
            case 8:
            case 15:
            case 18:
            case 45:
            case 46:
            case 47:
            case 53:
            case 54:
            case 57:
                return Integer.valueOf(this.A00);
            case 9:
                return AbstractC43162Ke.A00(AbstractC43162Ke.A0F(C1Yw.A02, AbstractC23095Bad.A01(this.A00)));
            case 12:
                int i5 = this.A00;
                return new C56662uH(null, 3.0f, 3.0f, 12.0f, i5 - 12.0f, 3.0f, 12, i5, 22, 30, 48);
            case 13:
                return C1IJ.A0F(C1IJ.A0H(this.A00));
            case 14:
                C51202jo c51202jo = new C51202jo(C46662NVv.A0G);
                int i6 = this.A00;
                c51202jo.A02(i6);
                c51202jo.A00(i6);
                return AbstractC23093Bab.A0G(c51202jo);
            case 16:
                C9fT A00 = C9fT.A00();
                int i7 = this.A00;
                A00.setShape(1);
                A00.setColor(i7);
                return A00;
            case 19:
            case 20:
            case 34:
            case 35:
                return AbstractC172888hL.A00(this.A00);
            case 21:
                int i8 = this.A00;
                U7J u7j = new U7J();
                u7j.A00 = 0.0f;
                u7j.A01 = i8;
                u7j.A03 = new CopyOnWriteArraySet();
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return u7j;
            case 22:
                C130946ik c130946ik = InterfaceC130936ij.A00;
                long A02 = AbstractC23093Bab.A02(this.A00);
                InterfaceC130936ij interfaceC130936ij = C130946ik.A00;
                return new C130966im(A02);
            case 23:
                return new C9fT(GradientDrawable.Orientation.TOP_BOTTOM, new int[]{this.A00, 0});
            case 24:
                ColorStateList valueOf = ColorStateList.valueOf(this.A00);
                GradientDrawable A0G = AbstractC45135MnE.A0G();
                A0G.setColor(-1);
                return new RippleDrawable(valueOf, null, A0G);
            case 25:
                int i9 = this.A00;
                CallerContext callerContext = ODA.A00;
                C51202jo c51202jo2 = new C51202jo(C51192jn.A0Q);
                c51202jo2.A0M = C130036gf.A05;
                c51202jo2.A08(InterfaceC51212jp.A01);
                c51202jo2.A0O = AbstractC166128Os.A0G(i9);
                return AbstractC23093Bab.A0G(c51202jo2);
            case 26:
                int i10 = this.A00;
                C51202jo c51202jo3 = new C51202jo(C51192jn.A0Q);
                c51202jo3.A0M = new C130036gf(null, 0.0f, true, true, true);
                c51202jo3.A08(InterfaceC51212jp.A01);
                c51202jo3.A0O = AbstractC166128Os.A0G(i10);
                int i11 = C56792uX.A0Q;
                c51202jo3.A02(i11);
                c51202jo3.A0a = true;
                c51202jo3.A00(i11);
                c51202jo3.A0Y = true;
                return AbstractC23093Bab.A0G(c51202jo3);
            case 28:
                ColorStateList valueOf2 = ColorStateList.valueOf(this.A00);
                GradientDrawable A0F = AbstractC45135MnE.A0F();
                A0F.setColor(-1);
                return new RippleDrawable(valueOf2, null, A0F);
            case 30:
            case 44:
            case 51:
            case 64:
                C9fT A0P2 = AbstractC23093Bab.A0P();
                int i12 = this.A00;
                A0P2.setShape(1);
                A0P2.setColor(i12);
                return A0P2;
            case 31:
                return C3EC.A00(this.A00 - 1, 0);
            case 32:
            case 36:
                C171898fi c171898fi = C171898fi.A09;
                int i13 = this.A00;
                C171928fl A04 = c171898fi.A04(i13);
                return Integer.valueOf(i13 + A04.A01 + A04.A02 + 8);
            case 33:
            case 37:
                C171898fi c171898fi2 = C171898fi.A09;
                int i14 = this.A00;
                C171928fl A042 = c171898fi2.A04(i14);
                return Integer.valueOf(i14 + A042.A03 + A042.A00);
            case 38:
            case 39:
                int A06 = C21M.A06(this.A00, 77);
                return new C90004eR(A06, A06);
            case 41:
            case 42:
                int i15 = this.A00;
                return new C90004eR(i15, i15);
            case 49:
                ShapeDrawable A05 = AbstractC23097Baf.A05();
                A05.setColorFilter(this.A00, PorterDuff.Mode.SRC_IN);
                return A05;
            case 50:
                GradientDrawable.Orientation orientation = GradientDrawable.Orientation.TOP_BOTTOM;
                int i16 = this.A00;
                return new C9fT(orientation, new int[]{16777215 & i16, i16, i16});
            case 52:
                AbstractC195619jH.A03(this.A00);
                return Unit.INSTANCE;
            case 55:
                C51202jo c51202jo4 = new C51202jo(C51192jn.A0Q);
                AbstractC23094Bac.A1M(InterfaceC51212jp.A01, c51202jo4);
                c51202jo4.A0O = AbstractC166128Os.A0G(this.A00);
                return AbstractC23093Bab.A0G(c51202jo4);
            case 56:
                return C0PJ.A0V("TEXT_S2S bs2s_start instance=", this.A00);
            case 60:
                int i17 = this.A00;
                C45554Muv c45554Muv = new C45554Muv();
                c45554Muv.A00 = i17;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45554Muv;
            case 62:
                int i18 = this.A00;
                Integer num = null;
                if (i18 == -1) {
                    uri = AbstractC003101y.A04(((C45742Xe) AbstractC48503OCi.A00).A00.A02);
                    num = Integer.valueOf(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER);
                } else {
                    uri = null;
                }
                return new NYJ(new C61984UWg(uri, ImageView.ScaleType.FIT_CENTER, AbstractC46112Zk.A05(AbstractC45135MnE.A0M()), Integer.valueOf(i18), num, null));
            case 65:
                int i19 = this.A00;
                int A062 = C21M.A06(i19, SettingsSyncData.ENABLE_OUTLOOK_CALENDAR_EVENT_ALERT_ANNOUNCE_DETAILS_FIELD_NUMBER);
                int A063 = C21M.A06(i19, 10);
                int A064 = C21M.A06(i19, 5);
                int i20 = i19 & 16777215;
                return new int[]{A062, A063, A064, i20, i20};
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45218Moc(int i, int i2) {
        super(0);
        this.$t = i2;
        this.A00 = i;
    }
}
