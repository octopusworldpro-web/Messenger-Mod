package X;

import android.animation.Animator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.BitmapShader;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.Path;
import android.graphics.Shader;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.LayerDrawable;
import android.os.SystemClock;
import android.view.Choreographer;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.Mq7, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45303Mq7 extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final boolean A03;
    public final boolean A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45303Mq7(EDv eDv, InterfaceC101607irY interfaceC101607irY, Function1 function1, boolean z) {
        super(0);
        this.$t = 0;
        this.A04 = z;
        this.A01 = interfaceC101607irY;
        this.A02 = eDv;
        this.A00 = function1;
        this.A03 = false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:103:0x0229, code lost:
    
        if (r1.A0o != false) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:166:0x034e, code lost:
    
        if (r7 != null) goto L135;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0153, code lost:
    
        if (r3 != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x0160, code lost:
    
        if (java.lang.Float.valueOf(r0).floatValue() == r1) goto L56;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x017c, code lost:
    
        if (r54.A04 == false) goto L74;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        NUS nus;
        int i;
        int[] iArr;
        Drawable drawable;
        C45403Mrr c45403Mrr;
        Bitmap bitmap;
        Integer num;
        int intValue;
        C189729Wz c189729Wz;
        EnumC60606Tpm enumC60606Tpm;
        boolean z;
        List list;
        boolean z2;
        C63963Km c63963Km;
        String str;
        float f;
        switch (this.$t) {
            case 0:
                return new F8E((EDv) this.A02, (InterfaceC101607irY) this.A01, (Function1) this.A00, this.A04, this.A03);
            case 1:
                C62100UbN c62100UbN = (C62100UbN) this.A01;
                return Boolean.valueOf((c62100UbN == null || !c62100UbN.A0M()) && this.A03 && this.A04 && AbstractC166128Os.A1S((C46212Zw) this.A02) && AbstractC213719y.A1a((Function0) this.A00));
            case 2:
                C54692qU c54692qU = (C54692qU) this.A00;
                Animator animator = (Animator) AbstractC45133MnC.A0w(c54692qU);
                if (animator != null) {
                    animator.cancel();
                }
                if (this.A03 || !this.A04) {
                    C25651We c25651We = (C25651We) this.A02;
                    Float A0i = AbstractC166108Oq.A0i();
                    c25651We.A02(A0i);
                    ((C25651We) this.A01).A02(A0i);
                } else {
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    C25651We c25651We2 = (C25651We) this.A02;
                    C25651We c25651We3 = (C25651We) this.A01;
                    AbstractC45135MnE.A0y(ofFloat, 300L);
                    ofFloat.addUpdateListener(new C48957Oae(c25651We2, c25651We3, 0));
                    AbstractC03130Fr.A00(ofFloat);
                    c54692qU.A03(ofFloat);
                }
                return AbstractC45133MnC.A0E(new C57995Shr(c54692qU, 9));
            case 3:
                C61867UQx c61867UQx = (C61867UQx) this.A01;
                if (c61867UQx != null && (((str = c61867UQx.A07) != null || (str = c61867UQx.A0A) != null) && str.length() != 0)) {
                    C9WW c9ww = (C9WW) C57822wX.A01(66255);
                    C60035TbC c60035TbC = (C60035TbC) this.A02;
                    C189789Xi A02 = c9ww.A0F(c60035TbC.A01, C60035TbC.A0s, str).A02();
                    if (A02 != null) {
                        boolean A00 = A02.Cy6().A00();
                        if (this.A04) {
                            if (A00) {
                                if (c60035TbC.A0j) {
                                    boolean z3 = c60035TbC.A0k;
                                    boolean z4 = this.A03;
                                    float A14 = A02.A14();
                                    if (z3) {
                                        f = 1.0f;
                                        break;
                                    }
                                    f = 0.0f;
                                    break;
                                }
                            } else {
                                A02.Fuo(EnumC128896eS.A09);
                            }
                            AbstractC213519w.A1U(this.A00);
                        } else if (A00) {
                            A02.Fu0(EnumC128896eS.A09);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C36191tp c36191tp = ((C45277Mpa) this.A02).A03;
                C45305Mq9 c45305Mq9 = (C45305Mq9) this.A00;
                if (this.A03) {
                    z2 = true;
                    break;
                }
                z2 = false;
                SPZ spz = new SPZ(this.A01, 3);
                C65054Vlt.A13(c36191tp);
                C65054Vlt.A14(c45305Mq9);
                C63963Km c63963Km2 = c36191tp.A00;
                if (c63963Km2 != null) {
                    if (!z2) {
                        C45305Mq9 c45305Mq92 = c63963Km2.A01;
                        C45274MpX c45274MpX = c45305Mq92.A04;
                        c45305Mq9 = new C45305Mq9(c45305Mq92.A00, c45305Mq92.A01, c45305Mq92.A03, c45305Mq92.A02, new C45274MpX(c45274MpX.A00, c45274MpX.A01, c45274MpX.A02, c45274MpX.A03, c45274MpX.A04, c45274MpX.A05, c45305Mq9.A04.A07, false), c45305Mq9.A05, c45305Mq92.A06);
                    }
                    c63963Km2.A01 = c45305Mq9;
                    c63963Km2.A00(spz);
                    return null;
                }
                if (!z2) {
                    return null;
                }
                C63963Km c63963Km3 = new C63963Km();
                c63963Km3.A01 = c45305Mq9;
                c63963Km3.A00(spz);
                if (c63963Km3 != c36191tp.A00 && (c63963Km = c36191tp.A00) != null) {
                    AbstractC142927Bn.A00(c63963Km);
                }
                c36191tp.A00 = c63963Km3;
                return null;
            case 5:
                C69746XuB c69746XuB = (C69746XuB) this.A02;
                Context context = (Context) this.A00;
                C65054Vlt.A16(context);
                FbUserSession fbUserSession = (FbUserSession) this.A01;
                if (this.A03) {
                    XS9 xs9 = InterfaceC71438YiU.A00;
                    list = XS9.A01;
                } else {
                    list = C92368fay.A00;
                }
                return C69746XuB.A00(context, fbUserSession, c69746XuB, list, this.A04);
            case 6:
                C63003Usa c63003Usa = (C63003Usa) this.A01;
                boolean z5 = this.A03;
                if (((C61414U8e) this.A00).A06 && z5 && this.A04) {
                    C60052TbT c60052TbT = (C60052TbT) this.A02;
                    UKW ukw = C60052TbT.A0u;
                    z = true;
                    break;
                }
                z = false;
                c63003Usa.A0A(z5, z);
                C60052TbT c60052TbT2 = (C60052TbT) this.A02;
                UKW ukw2 = C60052TbT.A0u;
                if (c60052TbT2.A0s && z5 && this.A04) {
                    c63003Usa.A09();
                }
                return AbstractC45135MnE.A0K(465);
            case 7:
                if (!this.A03) {
                    c189729Wz = (C189729Wz) this.A02;
                } else {
                    if (this.A04) {
                        AbstractC213519w.A1U(this.A01);
                        Object obj = this.A02;
                        int i2 = AbstractC62062Uaa.A00;
                        Choreographer choreographer = Choreographer.getInstance();
                        C58792yF A1C = AbstractC166108Oq.A1C();
                        ChoreographerFrameCallbackC49013Ocs choreographerFrameCallbackC49013Ocs = new ChoreographerFrameCallbackC49013Ocs(2, choreographer, obj, A1C);
                        choreographer.postFrameCallback(choreographerFrameCallbackC49013Ocs);
                        return AbstractC45133MnC.A0E(AbstractC45133MnC.A1C(new C64095VQx(8, choreographerFrameCallbackC49013Ocs, choreographer, A1C), SettingsSyncData.TWO_STAGE_EIS_BUFFER_SIZE_60FPS_FIELD_NUMBER));
                    }
                    boolean A1a = AbstractC213719y.A1a((Function0) this.A00);
                    c189729Wz = (C189729Wz) this.A02;
                    if (!A1a) {
                        enumC60606Tpm = EnumC60606Tpm.A02;
                        C189729Wz.A00(c189729Wz, enumC60606Tpm);
                        return null;
                    }
                }
                enumC60606Tpm = EnumC60606Tpm.A03;
                C189729Wz.A00(c189729Wz, enumC60606Tpm);
                return null;
            case 8:
                C46677NWk c46677NWk = (C46677NWk) this.A02;
                Integer num2 = c46677NWk.A01;
                Drawable drawable2 = null;
                if (num2 == null || !this.A04) {
                    String str2 = c46677NWk.A02;
                    if (str2 == null || !this.A03) {
                        iArr = null;
                    } else {
                        List list2 = OCM.A00;
                        iArr = (int[]) list2.get(O7N.A00(str2.hashCode(), list2.size()));
                    }
                } else {
                    int intValue2 = num2.intValue();
                    iArr = new int[]{intValue2, intValue2};
                }
                C203269zO c203269zO = (C203269zO) this.A00;
                if (c203269zO == null || (num = c203269zO.A07) == null || (intValue = num.intValue()) == 0 || iArr != null) {
                    drawable = null;
                    break;
                } else {
                    drawable = AbstractC23093Bab.A05(this.A01).getDrawable(intValue);
                }
                Drawable drawable3 = c203269zO.A00;
                if (drawable3 != null && c46677NWk.A05) {
                    drawable2 = drawable3;
                }
                if (c46677NWk.A04 && drawable2 == null) {
                    BitmapDrawable bitmapDrawable = drawable instanceof BitmapDrawable ? (BitmapDrawable) drawable : null;
                    C45405Mrt c45405Mrt = new C45405Mrt();
                    c45405Mrt.A02 = bitmapDrawable;
                    c45405Mrt.A03 = iArr;
                    Paint paint = new Paint(3);
                    if (bitmapDrawable == null || (bitmap = bitmapDrawable.getBitmap()) == null) {
                        paint.setColor(C46677NWk.A07);
                    } else {
                        Shader.TileMode tileMode = Shader.TileMode.CLAMP;
                        paint.setShader(new BitmapShader(bitmap, tileMode, tileMode));
                    }
                    c45405Mrt.A01 = paint;
                    c45405Mrt.A00 = new Matrix();
                    c45403Mrr = c45405Mrt;
                } else {
                    if (iArr != null) {
                        drawable = new GradientDrawable(GradientDrawable.Orientation.TL_BR, iArr);
                    } else if (drawable == null) {
                        drawable = new ColorDrawable(C46677NWk.A07);
                    }
                    LayerDrawable layerDrawable = new LayerDrawable((Drawable[]) AbstractC57732wO.A0O(new Drawable[]{drawable, drawable2}).toArray(new Drawable[0]));
                    C45403Mrr c45403Mrr2 = new C45403Mrr();
                    c45403Mrr2.A01 = layerDrawable;
                    c45403Mrr2.A00 = new Path();
                    c45403Mrr = c45403Mrr2;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c45403Mrr;
            case 9:
                boolean A1R = AbstractC166128Os.A1R((C54692qU) this.A01);
                boolean z6 = ((C41241Kpr) this.A02).A09.A0O;
                boolean z7 = this.A04;
                boolean z8 = this.A03;
                if (A1R && (!z6 || !z7 || z8)) {
                    C54692qU c54692qU2 = (C54692qU) this.A00;
                    C55033RHe c55033RHe = (C55033RHe) AbstractC45133MnC.A0w(c54692qU2);
                    if (c55033RHe != null) {
                        c55033RHe.A00.A00();
                    }
                    c54692qU2.A00();
                }
                return AbstractC45135MnE.A0K(930);
            case 10:
                if (!this.A03 || this.A04) {
                    BT3 bt3 = (BT3) this.A00;
                    if ((bt3 instanceof C136186sW) && bt3 != null) {
                        return A86.A01(new C26604DbX(0, bt3, this.A01, this.A02, this.A04));
                    }
                }
                return null;
            case 11:
                return C68890Xdk.A02((View) this.A02, (XD1) this.A00, C68890Xdk.A01, this.A04, this.A03);
            case 12:
                AbstractC213519w.A1U(this.A03 ? this.A02 : this.A04 ? this.A01 : this.A00);
                return Unit.INSTANCE;
            case 13:
                if (this.A04 && (i = (nus = (NUS) this.A02).A00) >= 0 && i < nus.A04.size()) {
                    boolean z9 = this.A03;
                    C131316jN c131316jN = (C131316jN) this.A01;
                    if (z9) {
                        c131316jN.A04(C0PC.A0C, i, 0);
                    } else {
                        c131316jN.A02(i, 0);
                    }
                    AbstractC23093Bab.A1Z(this.A00);
                }
                return AbstractC45135MnE.A0K(1556);
            case 14:
                if (!this.A03) {
                    return null;
                }
                InterfaceC50919PSi interfaceC50919PSi = (InterfaceC50919PSi) this.A00;
                if (((C49293OhX) interfaceC50919PSi).A00 == 0 || this.A04) {
                    return null;
                }
                interfaceC50919PSi.requestPermission();
                ((NOR) this.A02).A02.A0H(new C47155NiI(C50174Oxo.A00));
                AbstractC23093Bab.A1Z(this.A01);
                return null;
            case 15:
                if (!this.A03) {
                    return null;
                }
                InterfaceC50919PSi interfaceC50919PSi2 = (InterfaceC50919PSi) this.A00;
                if (((C49293OhX) interfaceC50919PSi2).A00 == 0 || this.A04) {
                    return null;
                }
                interfaceC50919PSi2.requestPermission();
                ((NPQ) this.A02).A02.A0H(new C47155NiI(C50174Oxo.A00));
                AbstractC23093Bab.A1Z(this.A01);
                return null;
            case 16:
                NWR nwr = (NWR) this.A02;
                List list3 = (List) this.A00;
                boolean z10 = this.A03;
                boolean z11 = this.A04;
                Object obj2 = this.A01;
                C1vQ A0C = AbstractC23863Bq4.A0C();
                C50521P9m c50521P9m = nwr.A01;
                String str3 = c50521P9m.A01;
                if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                    A0C.add(new NWQ(str3, list3, nwr.A00.A0V));
                }
                C23J c23j = C1Yw.A02;
                ArrayList A11 = AnonymousClass001.A11();
                String str4 = c50521P9m.A03;
                EnumC47739Nrv enumC47739Nrv = EnumC47739Nrv.A0e;
                EnumC47742Nry enumC47742Nry = EnumC47742Nry.A2e;
                C1T4 c1t4 = C1T4.TEXT_START;
                C1T5 c1t5 = C1T5.TOP;
                C47357Nlk c47357Nlk = C47357Nlk.A00;
                A11.add(new NW8(null, null, null, c1t4, null, c1t5, enumC47742Nry, enumC47739Nrv, c47357Nlk, str4, null, null, null, null, null, null, 0, 0, 0, false, false, false, false));
                String str5 = c50521P9m.A02;
                if (str5 != null && !AbstractC27628Dw9.A1J(str5)) {
                    A11.add(new NW8(null, null, AbstractC23096Bae.A0K(c23j, C2LC.A06()), c1t4, null, c1t5, EnumC47742Nry.A2r, EnumC47739Nrv.A02, c47357Nlk, str5, null, null, null, null, null, null, 3, 0, 0, false, false, false, false));
                }
                A0C.add(new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false));
                C1Z2 A0l = AbstractC23095Bad.A0l();
                ArrayList A112 = AnonymousClass001.A11();
                for (OU9 ou9 : c50521P9m.A04) {
                    boolean A06 = NWR.A06(ou9, z10, z11);
                    String str6 = ou9.A03;
                    boolean A1U = AnonymousClass001.A1U(ou9.A02, C0PC.A00);
                    VR2 vr2 = new VR2(ou9, obj2, 125);
                    C46461NOc c46461NOc = new C46461NOc();
                    c46461NOc.A00 = str6;
                    c46461NOc.A03 = A1U;
                    c46461NOc.A02 = A06;
                    c46461NOc.A01 = vr2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A112.add(c46461NOc);
                }
                A0C.add(new C43342Ky(c23j, A0l, null, null, null, null, null, null, A112, false));
                return AbstractC23863Bq4.A0E(A0C);
            default:
                if (!this.A03 || !this.A04 || ((List) this.A01).isEmpty()) {
                    return null;
                }
                C61983UWf c61983UWf = (C61983UWf) this.A02;
                c61983UWf.A01(Math.max(c61983UWf.A00(), SystemClock.uptimeMillis()));
                c61983UWf.A01.GXF(250L, C61983UWf.A05[3]);
                C48861OTn c48861OTn = NXX.A0C;
                return AbstractC45133MnC.A0E(AbstractC45133MnC.A1C(NXX.A07(c61983UWf, new C58172Skm(c61983UWf, this.A00, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER), false), 485));
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45303Mq7(View view, XD1 xd1) {
        super(0);
        this.$t = 11;
        this.A02 = view;
        this.A00 = xd1;
        this.A04 = false;
        this.A03 = false;
        this.A01 = null;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C45303Mq7(int i, Object obj, Object obj2, Object obj3, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A02 = obj3;
        this.A00 = obj;
        this.A01 = obj2;
        this.A03 = z;
        this.A04 = z2;
    }
}
