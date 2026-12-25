package X;

import android.content.res.Resources;
import android.graphics.Color;
import android.view.animation.Interpolator;
import androidx.appcompat.widget.SearchView;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import redex.C$StoreFenceHelper;

/* renamed from: X.8Ql, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC166518Ql {
    public static final C166458Qf A01 = C166458Qf.A00(SearchView.IME_OPTION_NO_MICROPHONE, "ind", "refId", "ty", "parent", "sw", "sh", "sc", "ks", "tt", "masksProperties", "shapes", "t", "ef", "sr", "st", "w", "h", "ip", "op", "tm", "cl", "hd", "ao", "bm");
    public static final C166458Qf A02 = C166458Qf.A00("d", "a");
    public static final C166458Qf A00 = C166458Qf.A00("ty", SearchView.IME_OPTION_NO_MICROPHONE);

    public static B5N A00(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        abstractC22005AuL.A0H();
        Integer num = null;
        C8RB c8rb = null;
        C166598Qt c166598Qt = null;
        boolean z = false;
        while (abstractC22005AuL.A0O()) {
            String A0D = abstractC22005AuL.A0D();
            switch (A0D.hashCode()) {
                case 111:
                    if (!A0D.equals(C94815gQj.__redex_internal_original_name)) {
                        abstractC22005AuL.A0L();
                        break;
                    } else {
                        c166598Qt = AbstractC166538Qn.A02(c166438Qd, abstractC22005AuL);
                        break;
                    }
                case 3588:
                    if (!A0D.equals("pt")) {
                        abstractC22005AuL.A0L();
                        break;
                    } else {
                        c8rb = new C8RB(AbstractC166558Qp.A00(c166438Qd, C8R7.A00, abstractC22005AuL, AbstractC166118Or.A00(), false));
                        break;
                    }
                case 104433:
                    if (!A0D.equals("inv")) {
                        abstractC22005AuL.A0L();
                        break;
                    } else {
                        z = abstractC22005AuL.A0P();
                        break;
                    }
                case 3357091:
                    if (!A0D.equals("mode")) {
                        abstractC22005AuL.A0L();
                        break;
                    } else {
                        String A0E = abstractC22005AuL.A0E();
                        switch (A0E.hashCode()) {
                            case SettingsSyncData.AUTOCAPTURE_TIMED_IMU_EXP_ENABLED_FIELD_NUMBER /* 97 */:
                                if (!A0E.equals("a")) {
                                    AbstractC76021afN.A00(C0PJ.A0q("Unknown mask mode ", A0D, ". Defaulting to Add."));
                                    num = C0PC.A00;
                                    break;
                                } else {
                                    num = C0PC.A00;
                                    break;
                                }
                            case SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER /* 105 */:
                                if (!A0E.equals("i")) {
                                    AbstractC76021afN.A00(C0PJ.A0q("Unknown mask mode ", A0D, ". Defaulting to Add."));
                                    num = C0PC.A00;
                                    break;
                                } else {
                                    c166438Qd.A01("Animation contains intersect masks. They are not supported but will be treated like add masks.");
                                    num = C0PC.A0C;
                                    break;
                                }
                            case SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER /* 110 */:
                                if (!A0E.equals("n")) {
                                    AbstractC76021afN.A00(C0PJ.A0q("Unknown mask mode ", A0D, ". Defaulting to Add."));
                                    num = C0PC.A00;
                                    break;
                                } else {
                                    num = C0PC.A0N;
                                    break;
                                }
                            case SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER /* 115 */:
                                if (!A0E.equals(C94814gQi.__redex_internal_original_name)) {
                                    AbstractC76021afN.A00(C0PJ.A0q("Unknown mask mode ", A0D, ". Defaulting to Add."));
                                    num = C0PC.A00;
                                    break;
                                } else {
                                    num = C0PC.A01;
                                    break;
                                }
                            default:
                                AbstractC76021afN.A00(C0PJ.A0q("Unknown mask mode ", A0D, ". Defaulting to Add."));
                                num = C0PC.A00;
                                break;
                        }
                    }
                default:
                    abstractC22005AuL.A0L();
                    break;
            }
        }
        abstractC22005AuL.A0J();
        B5N b5n = new B5N();
        b5n.A02 = num;
        b5n.A01 = c8rb;
        b5n.A00 = c166598Qt;
        b5n.A03 = z;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return b5n;
    }

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue
    java.lang.NullPointerException: Cannot invoke "java.util.List.iterator()" because the return value of "jadx.core.dex.visitors.regions.SwitchOverStringVisitor$SwitchData.getNewCases()" is null
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.restoreSwitchOverString(SwitchOverStringVisitor.java:109)
    	at jadx.core.dex.visitors.regions.SwitchOverStringVisitor.visitRegion(SwitchOverStringVisitor.java:66)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:77)
    	at jadx.core.dex.visitors.regions.DepthRegionTraversal.traverseIterativeStepInternal(DepthRegionTraversal.java:82)
     */
    public static C8RI A01(C166438Qd c166438Qd, AbstractC22005AuL abstractC22005AuL) {
        StringBuilder A0v;
        String str;
        Integer num = C0PC.A00;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        abstractC22005AuL.A0H();
        String str2 = "UNSET";
        C93190fqt c93190fqt = null;
        Float valueOf = Float.valueOf(0.0f);
        float f = 1.0f;
        Float valueOf2 = Float.valueOf(1.0f);
        Integer num2 = num;
        C95812glB c95812glB = null;
        C166618Qv c166618Qv = null;
        C95592ggU c95592ggU = null;
        C97054h83 c97054h83 = null;
        long j = 0;
        Integer num3 = num;
        long j2 = -1;
        boolean z = false;
        float f2 = 0.0f;
        float f3 = 0.0f;
        float f4 = 0.0f;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        float f5 = 0.0f;
        float f6 = 0.0f;
        boolean z2 = false;
        String str3 = null;
        C8R3 c8r3 = null;
        Integer num4 = null;
        String str4 = null;
        while (true) {
            C166418Qb c166418Qb = (C166418Qb) abstractC22005AuL;
            int i4 = c166418Qb.A00;
            if (i4 == 0) {
                i4 = C166418Qb.A01(c166418Qb);
            }
            if (i4 != 2 && i4 != 4 && i4 != 18) {
                switch (abstractC22005AuL.A0B(A01)) {
                    case 0:
                        str2 = abstractC22005AuL.A0E();
                        break;
                    case 1:
                        j = abstractC22005AuL.A0A();
                        break;
                    case 2:
                        str4 = abstractC22005AuL.A0E();
                        break;
                    case 3:
                        int A0A = abstractC22005AuL.A0A();
                        num4 = C0PC.A0u;
                        if (A0A >= 6) {
                            break;
                        } else {
                            num4 = C0PC.A00(7)[A0A];
                            break;
                        }
                    case 4:
                        j2 = abstractC22005AuL.A0A();
                        break;
                    case 5:
                        i = (int) AbstractC166118Or.A01(Resources.getSystem(), abstractC22005AuL.A0A());
                        break;
                    case 6:
                        i2 = (int) AbstractC166118Or.A01(Resources.getSystem(), abstractC22005AuL.A0A());
                        break;
                    case 7:
                        i3 = Color.parseColor(abstractC22005AuL.A0E());
                        break;
                    case 8:
                        c8r3 = AbstractC166528Qm.A00(c166438Qd, abstractC22005AuL);
                        break;
                    case 9:
                        int A0A2 = abstractC22005AuL.A0A();
                        if (A0A2 >= C0PC.A00(6).length) {
                            A0v = AnonymousClass001.A0u(A0A2, "Unsupported matte type: ");
                            c166438Qd.A01(A0v.toString());
                            break;
                        } else {
                            num3 = C0PC.A00(6)[A0A2];
                            int intValue = num3.intValue();
                            if (intValue != 3) {
                                str = intValue == 4 ? "Unsupported matte type: Luma Inverted" : "Unsupported matte type: Luma";
                                c166438Qd.A04++;
                                break;
                            }
                            c166438Qd.A01(str);
                            c166438Qd.A04++;
                        }
                    case 10:
                        abstractC22005AuL.A0G();
                        while (abstractC22005AuL.A0O()) {
                            arrayList.add(A00(c166438Qd, abstractC22005AuL));
                        }
                        c166438Qd.A04 += arrayList.size();
                        abstractC22005AuL.A0I();
                        break;
                    case 11:
                        abstractC22005AuL.A0G();
                        while (abstractC22005AuL.A0O()) {
                            BP6 A002 = C8R4.A00(c166438Qd, abstractC22005AuL);
                            if (A002 != null) {
                                arrayList2.add(A002);
                            }
                        }
                        abstractC22005AuL.A0I();
                        break;
                    case 12:
                        abstractC22005AuL.A0H();
                        while (abstractC22005AuL.A0O()) {
                            int A0B = abstractC22005AuL.A0B(A02);
                            if (A0B == 0) {
                                c93190fqt = new C93190fqt(AbstractC166558Qp.A00(c166438Qd, C98832hs8.A00, abstractC22005AuL, AbstractC166118Or.A00(), false));
                            } else if (A0B != 1) {
                                abstractC22005AuL.A0K();
                                abstractC22005AuL.A0L();
                            } else {
                                abstractC22005AuL.A0G();
                                if (abstractC22005AuL.A0O()) {
                                    c95812glB = AbstractC97669hLK.A00(c166438Qd, abstractC22005AuL);
                                }
                                while (abstractC22005AuL.A0O()) {
                                    abstractC22005AuL.A0L();
                                }
                                abstractC22005AuL.A0I();
                            }
                        }
                        abstractC22005AuL.A0J();
                        break;
                    case 13:
                        abstractC22005AuL.A0G();
                        ArrayList A11 = AnonymousClass001.A11();
                        while (abstractC22005AuL.A0O()) {
                            abstractC22005AuL.A0H();
                            while (abstractC22005AuL.A0O()) {
                                int A0B2 = abstractC22005AuL.A0B(A00);
                                if (A0B2 == 0) {
                                    int A0A3 = abstractC22005AuL.A0A();
                                    if (A0A3 == 29) {
                                        c95592ggU = AbstractC97670hLL.A00(c166438Qd, abstractC22005AuL);
                                    } else if (A0A3 == 25) {
                                        C166458Qf c166458Qf = BB1.A00;
                                        C8RF c8rf = null;
                                        C166618Qv c166618Qv2 = null;
                                        C166618Qv c166618Qv3 = null;
                                        C166618Qv c166618Qv4 = null;
                                        C166618Qv c166618Qv5 = null;
                                        while (abstractC22005AuL.A0O()) {
                                            if (abstractC22005AuL.A0B(BB1.A00) != 0) {
                                                abstractC22005AuL.A0K();
                                                abstractC22005AuL.A0L();
                                            } else {
                                                abstractC22005AuL.A0G();
                                                while (abstractC22005AuL.A0O()) {
                                                    abstractC22005AuL.A0H();
                                                    String str5 = "";
                                                    while (abstractC22005AuL.A0O()) {
                                                        int A0B3 = abstractC22005AuL.A0B(BB1.A01);
                                                        if (A0B3 != 0) {
                                                            if (A0B3 == 1) {
                                                                switch (str5.hashCode()) {
                                                                    case 353103893:
                                                                        if (!str5.equals("Distance")) {
                                                                            break;
                                                                        } else {
                                                                            c166618Qv3 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                                                                            break;
                                                                        }
                                                                    case 397447147:
                                                                        if (!str5.equals("Opacity")) {
                                                                            break;
                                                                        } else {
                                                                            c166618Qv4 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                                                                            break;
                                                                        }
                                                                    case 1041377119:
                                                                        if (!str5.equals("Direction")) {
                                                                            break;
                                                                        } else {
                                                                            c166618Qv2 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                                                                            break;
                                                                        }
                                                                    case 1379387491:
                                                                        if (!str5.equals("Shadow Color")) {
                                                                            break;
                                                                        } else {
                                                                            c8rf = AbstractC166538Qn.A00(c166438Qd, abstractC22005AuL);
                                                                            break;
                                                                        }
                                                                    case 1383710113:
                                                                        if (!str5.equals("Softness")) {
                                                                            break;
                                                                        } else {
                                                                            c166618Qv5 = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, true);
                                                                            break;
                                                                        }
                                                                }
                                                            } else {
                                                                abstractC22005AuL.A0K();
                                                            }
                                                            abstractC22005AuL.A0L();
                                                        } else {
                                                            str5 = abstractC22005AuL.A0E();
                                                        }
                                                    }
                                                    abstractC22005AuL.A0J();
                                                }
                                                abstractC22005AuL.A0I();
                                            }
                                        }
                                        c97054h83 = (c8rf == null || c166618Qv4 == null || c166618Qv2 == null || c166618Qv3 == null || c166618Qv5 == null) ? null : new C97054h83(c8rf, c166618Qv4, c166618Qv2, c166618Qv3, c166618Qv5);
                                    }
                                } else if (A0B2 != 1) {
                                    abstractC22005AuL.A0K();
                                    abstractC22005AuL.A0L();
                                } else {
                                    A11.add(abstractC22005AuL.A0E());
                                }
                            }
                            abstractC22005AuL.A0J();
                        }
                        abstractC22005AuL.A0I();
                        A0v = AnonymousClass001.A0v(A11, "Lottie doesn't support layer effects. If you are using them for  fills, strokes, trim paths etc. then try adding them directly as contents  in your shape. Found: ");
                        c166438Qd.A01(A0v.toString());
                        break;
                    case 14:
                        f = (float) abstractC22005AuL.A09();
                        break;
                    case 15:
                        f2 = (float) abstractC22005AuL.A09();
                        break;
                    case 16:
                        f5 = (float) (abstractC22005AuL.A09() * Resources.getSystem().getDisplayMetrics().density);
                        break;
                    case 17:
                        f6 = (float) (abstractC22005AuL.A09() * Resources.getSystem().getDisplayMetrics().density);
                        break;
                    case 18:
                        f3 = (float) abstractC22005AuL.A09();
                        break;
                    case 19:
                        f4 = (float) abstractC22005AuL.A09();
                        break;
                    case 20:
                        c166618Qv = AbstractC166538Qn.A01(c166438Qd, abstractC22005AuL, false);
                        break;
                    case 21:
                        str3 = abstractC22005AuL.A0E();
                        break;
                    case 22:
                        z2 = abstractC22005AuL.A0P();
                        break;
                    case 23:
                        z = false;
                        if (abstractC22005AuL.A0A() != 1) {
                            break;
                        } else {
                            z = true;
                            break;
                        }
                    case 24:
                        int A0A4 = abstractC22005AuL.A0A();
                        if (A0A4 < C0PC.A00(18).length) {
                            num2 = C0PC.A00(18)[A0A4];
                            break;
                        } else {
                            c166438Qd.A01(C0PJ.A0V("Unsupported Blend Mode: ", A0A4));
                            num2 = num;
                            break;
                        }
                    default:
                        abstractC22005AuL.A0K();
                        abstractC22005AuL.A0L();
                        break;
                }
            }
        }
        abstractC22005AuL.A0J();
        ArrayList arrayList3 = new ArrayList();
        if (f3 > 0.0f) {
            arrayList3.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f3), valueOf, valueOf, 0.0f));
        }
        if (f4 <= 0.0f) {
            f4 = c166438Qd.A00;
        }
        arrayList3.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(f4), valueOf2, valueOf2, f3));
        arrayList3.add(new C166588Qs((Interpolator) null, c166438Qd, Float.valueOf(Float.MAX_VALUE), valueOf, valueOf, f4));
        if (str2.endsWith(".ai") || "ai".equals(str3)) {
            c166438Qd.A01("Convert your Illustrator layers to shape layers.");
        }
        if (z) {
            if (c8r3 == null) {
                c8r3 = new C8R3();
            }
            c8r3.A00 = true;
        }
        return new C8RI(c166438Qd, c166618Qv, c93190fqt, c95812glB, c8r3, c95592ggU, c97054h83, num4, num3, num2, str2, str4, arrayList2, arrayList, arrayList3, f, f2, f5, f6, i, i2, i3, j, j2, z2);
    }
}
