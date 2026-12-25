package X;

import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public abstract class KPA extends KPK {
    public int A00;
    public C42907LnC A01;
    public EnumC41859L7x A02;
    public EnumC60889TuQ A03;
    public EnumC38281y3 A04;
    public L4J A05;
    public boolean A06;

    public KPA(C25611Wa c25611Wa) {
        super(c25611Wa);
        this.A05 = L4J.A07;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x00f3, code lost:
    
        if (r0 == r3) goto L32;
     */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00aa  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x0116  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Drawable A00(Resources resources, C42907LnC c42907LnC, InterfaceC44696Mg9 interfaceC44696Mg9, EnumC41859L7x enumC41859L7x, EnumC60889TuQ enumC60889TuQ, C42017LKu c42017LKu, C38591yZ c38591yZ, KPA kpa) {
        Object obj;
        L4J l4j;
        int i;
        Drawable.ConstantState constantState;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (interfaceC44659MfW.EWY()) {
            EnumC38281y3 enumC38281y3 = kpa.A04;
            if (enumC38281y3 == null || !((enumC38281y3 == EnumC38281y3.A1R || enumC38281y3 == EnumC38281y3.A1n || enumC38281y3 == EnumC38281y3.A2I) && kpa.A05 == L4J.A07)) {
                l4j = kpa.A05;
                if (enumC38281y3 == null) {
                    i = kpa.A00;
                    C42641LhE c42641LhE = new C42641LhE(c42907LnC, enumC41859L7x, enumC60889TuQ, l4j, i);
                    c38591yZ.A01(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), c42907LnC.toString());
                    c38591yZ.A01(AbstractC92359fao.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), enumC60889TuQ.toString());
                    c38591yZ.A01(C5N8.A00(354), enumC41859L7x.toString());
                    C13410oe c13410oe = AbstractC42810LlC.A00;
                    c38591yZ.A01(AnonymousClass000.A00(894), String.valueOf(c13410oe.A02()));
                    c38591yZ.A01(AnonymousClass000.A00(896), String.valueOf(AbstractC42810LlC.A00()));
                    c38591yZ.A01(AnonymousClass000.A00(897), String.valueOf((int) ((c13410oe.A02() / AbstractC42810LlC.A00()) * 100.0f)));
                    if (c42907LnC.A00 == null) {
                        boolean z = true;
                        Drawable.ConstantState constantState2 = (Drawable.ConstantState) c13410oe.A03(c42641LhE);
                        Drawable newDrawable = constantState2 != null ? constantState2.newDrawable(resources) : null;
                        c38591yZ.A01("cache_hit", String.valueOf(AnonymousClass002.A10(newDrawable)));
                        obj = newDrawable;
                        if (newDrawable == null) {
                            int A02 = c13410oe.A02();
                            int A00 = AbstractC42810LlC.A00();
                            Drawable A01 = A01(c42907LnC, interfaceC44696Mg9, enumC41859L7x, enumC60889TuQ, c38591yZ, kpa, c42641LhE, l4j, i);
                            if (A01 != null && (constantState = A01.getConstantState()) != null) {
                                c13410oe.A05(c42641LhE, constantState);
                            }
                            int A022 = c13410oe.A02();
                            boolean z2 = false;
                            if (A02 >= A00) {
                                z2 = true;
                            }
                            z = false;
                            c38591yZ.A01(AnonymousClass000.A00(422), String.valueOf(z));
                            c38591yZ.A01(AnonymousClass000.A00(1383), String.valueOf(z2));
                            obj = A01;
                        }
                    } else {
                        obj = A01(c42907LnC, interfaceC44696Mg9, enumC41859L7x, enumC60889TuQ, c38591yZ, kpa, c42641LhE, l4j, i);
                    }
                }
            } else {
                l4j = L4J.A03;
            }
            i = c42017LKu.A00(enumC38281y3);
            C42641LhE c42641LhE2 = new C42641LhE(c42907LnC, enumC41859L7x, enumC60889TuQ, l4j, i);
            c38591yZ.A01(AbstractC166098Op.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), c42907LnC.toString());
            c38591yZ.A01(AbstractC92359fao.A00(SettingsSyncData.CROWDSOURCING_WIFI_ENABLED_FIELD_NUMBER), enumC60889TuQ.toString());
            c38591yZ.A01(C5N8.A00(354), enumC41859L7x.toString());
            C13410oe c13410oe2 = AbstractC42810LlC.A00;
            c38591yZ.A01(AnonymousClass000.A00(894), String.valueOf(c13410oe2.A02()));
            c38591yZ.A01(AnonymousClass000.A00(896), String.valueOf(AbstractC42810LlC.A00()));
            c38591yZ.A01(AnonymousClass000.A00(897), String.valueOf((int) ((c13410oe2.A02() / AbstractC42810LlC.A00()) * 100.0f)));
            if (c42907LnC.A00 == null) {
            }
        } else {
            obj = interfaceC44659MfW.Gih("fds_icon_get_drawable", new C58540SrM(1, enumC41859L7x, c38591yZ, resources, enumC60889TuQ, c42017LKu, kpa, c42907LnC, interfaceC44696Mg9));
        }
        return (Drawable) obj;
    }

    public static final Drawable A01(C42907LnC c42907LnC, InterfaceC44696Mg9 interfaceC44696Mg9, EnumC41859L7x enumC41859L7x, EnumC60889TuQ enumC60889TuQ, C38591yZ c38591yZ, KPA kpa, C42641LhE c42641LhE, L4J l4j, int i) {
        Object obj;
        InterfaceC44659MfW interfaceC44659MfW = c38591yZ.A00;
        if (interfaceC44659MfW.EWY()) {
            C25611Wa c25611Wa = ((KPK) kpa).A02;
            Drawable A02 = C43392Ld.A02(c25611Wa.A04(), interfaceC44696Mg9.B0T(c25611Wa.A0B, c42907LnC, enumC41859L7x, enumC60889TuQ), i);
            if (A02 == null) {
                obj = null;
            } else {
                C42633Lh4 A022 = A02(l4j);
                float f = A022.A00;
                c38591yZ.A01(AnonymousClass000.A00(1087), String.valueOf(AnonymousClass002.A0x((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)))));
                int i2 = Build.VERSION.SDK_INT;
                c38591yZ.A01(AnonymousClass000.A00(403), String.valueOf(i2));
                c38591yZ.A01(AnonymousClass000.A00(1202), String.valueOf(f));
                obj = A02;
                if (i2 >= 31) {
                    obj = A02;
                    if (f > 0.0f) {
                        obj = new C66264WLw(A02, Float.valueOf(A022.A03), Float.valueOf(A022.A01), c42641LhE, c25611Wa.A0E.A01(f), KDB.A00(A022.A02));
                    }
                }
            }
        } else {
            obj = interfaceC44659MfW.Gih("fds_icon_create_drawable", new VPU(i, 0, c42907LnC, interfaceC44696Mg9, enumC41859L7x, enumC60889TuQ, c38591yZ, kpa, c42641LhE, l4j));
        }
        return (Drawable) obj;
    }

    public static final C42633Lh4 A02(L4J l4j) {
        float A01;
        float f;
        float f2;
        int ordinal = l4j.ordinal();
        if (ordinal == 2) {
            A01 = AbstractC213519w.A01(AbstractC42810LlC.A05.getValue());
            f = 2.0f;
            f2 = 0.62f;
        } else {
            if (ordinal != 5 && ordinal != 4) {
                return new C42633Lh4(0.0f, 0.0f, 0.0f, 0.0f);
            }
            f = 1.0f;
            f2 = 0.16f;
            A01 = 0.8f;
        }
        return new C42633Lh4(f, 1.0f, f2, A01);
    }

    @Override // X.KPK
    public C3G4 A0E(C42017LKu c42017LKu) {
        Object obj;
        C65054Vlt.A13(c42017LKu);
        C38591yZ A00 = C38591yZ.A00();
        InterfaceC44659MfW interfaceC44659MfW = A00.A00;
        if (interfaceC44659MfW.EWY()) {
            InterfaceC44696Mg9 A01 = A0D().A01();
            if (A01 == null) {
                obj = null;
            } else {
                C42907LnC c42907LnC = this.A01;
                if (c42907LnC == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                if (this.A06 && C38601ya.A01(super.A02.A0B)) {
                    c42907LnC = AbstractC97608hKJ.A00(c42907LnC);
                }
                EnumC60889TuQ enumC60889TuQ = this.A03;
                if (enumC60889TuQ == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                EnumC41859L7x enumC41859L7x = this.A02;
                if (enumC41859L7x == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                C25611Wa c25611Wa = super.A02;
                Drawable A002 = A00(c25611Wa.A04(), c42907LnC, A01, enumC41859L7x, enumC60889TuQ, c42017LKu, A00, this);
                C2L2 A003 = C2L0.A00(c25611Wa);
                A003.A28(new C2Lf(A002, ImageView.ScaleType.CENTER, C1Yw.A02, true));
                A003.A0V(0.0f);
                A003.A0U(0.0f);
                if (this.A02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A003.A0j(r0.mSizeDp + 0.0f);
                if (this.A02 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                A003.A0W(r0.mSizeDp + 0.0f);
                obj = A003;
            }
        } else {
            obj = interfaceC44659MfW.Gii("render_fds_icon_build", new SPr(1, c42017LKu, A00, A00, this));
        }
        return (C3G4) obj;
    }

    public final void A0Z(EnumC95435gdG enumC95435gdG) {
        C65054Vlt.A13(enumC95435gdG);
        C42907LnC A0C = A0C(enumC95435gdG);
        if (A0C == null) {
            ((AbstractC43166Lu4) this).A00 = true;
            A0C = null;
        }
        this.A01 = A0C;
    }
}
