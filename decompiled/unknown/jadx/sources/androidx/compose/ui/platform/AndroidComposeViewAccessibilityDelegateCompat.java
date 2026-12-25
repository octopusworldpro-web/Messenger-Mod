package androidx.compose.ui.platform;

import X.AbstractC06400Uz;
import X.AbstractC166108Oq;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC24901Rx;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27624Dw4;
import X.AbstractC43472Ln;
import X.AbstractC45135MnE;
import X.AbstractC51768PlK;
import X.AbstractC51769PlL;
import X.AbstractC57876Sfv;
import X.AbstractC65047Vll;
import X.AbstractC65048Vlm;
import X.AbstractC65055Vlu;
import X.AbstractC65056Vlv;
import X.AbstractC65061Vm0;
import X.AbstractC71802Yof;
import X.AbstractC92360fap;
import X.AbstractC92361faq;
import X.AbstractC92362far;
import X.AbstractC92363fas;
import X.AbstractC92448fcY;
import X.AbstractC92518fdv;
import X.AbstractC92661fhB;
import X.AbstractC92844fkQ;
import X.AbstractC92970fmW;
import X.AbstractC95940gnm;
import X.AbstractC96269gtT;
import X.AbstractC96372gv9;
import X.AbstractC96588gyz;
import X.AbstractC96592gz3;
import X.AbstractC96756h2b;
import X.AbstractC97434hGX;
import X.AbstractC97439hGe;
import X.AbstractC97489hHk;
import X.AbstractC97494hHp;
import X.AbstractC97500hHv;
import X.AbstractC97972hSZ;
import X.AbstractC97976hSd;
import X.AbstractC98020hVr;
import X.AbstractC98101hXs;
import X.AbstractC98209hb1;
import X.AbstractC98230hbb;
import X.AbstractC98270hcc;
import X.AbstractC98710hps;
import X.AbstractC98729hqC;
import X.AbstractC98730hqD;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.B4O;
import X.C02020Am;
import X.C0BU;
import X.C0J0;
import X.C0PJ;
import X.C0PS;
import X.C0QQ;
import X.C0TE;
import X.C0V3;
import X.C0V9;
import X.C0VA;
import X.C0VD;
import X.C100102iJA;
import X.C100177iKT;
import X.C100702iW4;
import X.C100817iZn;
import X.C1TV;
import X.C20V;
import X.C24911Ry;
import X.C29634Fcr;
import X.C2Ll;
import X.C43482Lo;
import X.C4I3;
import X.C4N3;
import X.C4OK;
import X.C57896SgG;
import X.C61166Tz0;
import X.C61980UWa;
import X.C65054Vlt;
import X.C65131VnH;
import X.C85584Pf;
import X.C92368fay;
import X.C92418fbr;
import X.C92618fgK;
import X.C92684fhi;
import X.C92901flN;
import X.C92902flO;
import X.C92903flP;
import X.C93045fnj;
import X.C93046fnk;
import X.C93065fo6;
import X.C95642ghY;
import X.C95885gmn;
import X.C95915gnJ;
import X.C96910h5E;
import X.C96976h6Y;
import X.C97167hB2;
import X.C97342hEY;
import X.C97344hEa;
import X.C97360hEt;
import X.C97362hEv;
import X.C97363hEw;
import X.C97364hEx;
import X.C97906hQq;
import X.C97918hR3;
import X.C97927hRF;
import X.C97959hSG;
import X.C97960hSJ;
import X.C98054hWc;
import X.C98079hX9;
import X.C98227hbT;
import X.C98246hbx;
import X.C98267hcW;
import X.C98273hck;
import X.C98281hdA;
import X.C98629hoY;
import X.C98684ul;
import X.C98697hpf;
import X.C98715hpx;
import X.C98727hqA;
import X.C98732hqF;
import X.C99687iA3;
import X.C99695iAB;
import X.C99700iAI;
import X.EnumC23891Lj;
import X.EnumC95005gVT;
import X.EnumC95006gVU;
import X.InterfaceC101174igx;
import X.InterfaceC101465ioY;
import X.InterfaceC101595irL;
import X.InterfaceC101607irY;
import X.InterfaceC31688Ggv;
import X.InterfaceC32063Gno;
import X.KDC;
import X.VUT;
import X.h1R;
import X.h2U;
import android.R;
import android.accessibilityservice.AccessibilityServiceInfo;
import android.content.ClipDescription;
import android.content.Context;
import android.content.res.Resources;
import android.graphics.Path;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.Region;
import android.os.Build;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.Parcelable;
import android.os.SystemClock;
import android.text.SpannableString;
import android.text.style.BackgroundColorSpan;
import android.text.style.ScaleXSpan;
import android.text.style.StrikethroughSpan;
import android.text.style.StyleSpan;
import android.text.style.TtsSpan;
import android.text.style.URLSpan;
import android.text.style.UnderlineSpan;
import android.util.Log;
import android.view.View;
import android.view.accessibility.AccessibilityEvent;
import android.view.accessibility.AccessibilityManager;
import android.view.accessibility.AccessibilityNodeInfo;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwner;
import com.facebook.common.dextricks.Constants;
import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownCanvas;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.oculus.settings.SettingsSyncData;
import io.requery.android.database.CursorWindow;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.List;
import java.util.NoSuchElementException;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes16.dex */
public final class AndroidComposeViewAccessibilityDelegateCompat extends C0TE implements View.OnAttachStateChangeListener, AccessibilityManager.AccessibilityStateChangeListener, AccessibilityManager.TouchExplorationStateChangeListener {
    public static final AbstractC97434hGX A0b;
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public long A04;
    public Handler A05;
    public AccessibilityManager A06;
    public C0QQ A07;
    public AbstractC97439hGe A08;
    public C85584Pf A09;
    public C85584Pf A0A;
    public C85584Pf A0B;
    public C92684fhi A0C;
    public C92684fhi A0D;
    public C92684fhi A0E;
    public C43482Lo A0F;
    public C02020Am A0G;
    public C02020Am A0H;
    public AndroidComposeView A0I;
    public C93065fo6 A0J;
    public C95885gmn A0K;
    public C96910h5E A0L;
    public C96976h6Y A0M;
    public AccessibilityNodeInfoCompat A0N;
    public AccessibilityNodeInfoCompat A0O;
    public Integer A0P;
    public Runnable A0Q;
    public String A0R;
    public String A0S;
    public List A0T;
    public List A0U;
    public Function1 A0V;
    public Function1 A0W;
    public C4OK A0X;
    public boolean A0Y;
    public boolean A0Z;
    public boolean A0a;

    static {
        int[] iArr = {2131427363, 2131427364, 2131427375, 2131427386, 2131427389, 2131427390, 2131427391, 2131427392, 2131427393, 2131427394, 2131427365, 2131427366, 2131427367, 2131427368, 2131427369, 2131427370, 2131427371, 2131427372, 2131427373, 2131427374, 2131427376, 2131427377, 2131427378, 2131427379, 2131427380, 2131427381, 2131427382, 2131427383, 2131427384, 2131427385, 2131427387, 2131427388};
        AbstractC97434hGX abstractC97434hGX = AbstractC96588gyz.A00;
        C98684ul c98684ul = new C98684ul(32);
        int i = c98684ul.A00;
        if (i < 0 || i > i) {
            AbstractC96269gtT.A00("");
            throw C0PS.createAndThrow();
        }
        C98684ul.A00(c98684ul, i + 32);
        int[] iArr2 = c98684ul.A01;
        int i2 = c98684ul.A00;
        if (i != i2) {
            AbstractC65055Vlu.A0g(iArr2, iArr2, i + 32, i, i2);
        }
        AbstractC65055Vlu.A0g(iArr, iArr2, i, 0, 32);
        c98684ul.A00 += 32;
        A0b = c98684ul;
    }

    public static final int A00(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, int i) {
        if (i == androidComposeViewAccessibilityDelegateCompat.A0I.A11.A00().A02) {
            return -1;
        }
        return i;
    }

    public static final int A01(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, C98227hbT c98227hbT) {
        C99700iAI c99700iAI = c98227hbT.A05;
        C98054hWc c98054hWc = AbstractC96756h2b.A03;
        C24911Ry c24911Ry = c99700iAI.A03;
        if (!c24911Ry.A04(c98054hWc)) {
            C98054hWc c98054hWc2 = AbstractC96756h2b.A0b;
            if (c24911Ry.A04(c98054hWc2)) {
                return AbstractC27619Dvz.A02(((C98267hcW) c99700iAI.A01(c98054hWc2)).A00);
            }
        }
        return androidComposeViewAccessibilityDelegateCompat.A00;
    }

    public static final int A02(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, C98227hbT c98227hbT) {
        C99700iAI c99700iAI = c98227hbT.A05;
        C98054hWc c98054hWc = AbstractC96756h2b.A03;
        C24911Ry c24911Ry = c99700iAI.A03;
        if (!c24911Ry.A04(c98054hWc)) {
            C98054hWc c98054hWc2 = AbstractC96756h2b.A0b;
            if (c24911Ry.A04(c98054hWc2)) {
                return AbstractC92360fap.A07(((C98267hcW) c99700iAI.A01(c98054hWc2)).A00);
            }
        }
        return androidComposeViewAccessibilityDelegateCompat.A00;
    }

    private final Rect A03(float f, float f2, float f3, float f4) {
        AndroidComposeView androidComposeView = this.A0I;
        long A02 = AbstractC27617Dvx.A02(f);
        long Efv = androidComposeView.Efv((AbstractC27617Dvx.A02(f2) & 4294967295L) | (A02 << 32));
        long Efv2 = androidComposeView.Efv(AbstractC27624Dw4.A0D(f3, f4));
        float A00 = AbstractC27619Dvz.A00(Efv);
        float A002 = AbstractC27619Dvz.A00(Efv2);
        int A04 = AbstractC92362far.A04(Math.min(A00, A002));
        float A01 = AbstractC27619Dvz.A01(Efv, 4294967295L);
        float A012 = AbstractC27619Dvz.A01(Efv2, 4294967295L);
        return AbstractC65048Vlm.A0R(A04, AbstractC92362far.A04(Math.min(A01, A012)), AbstractC57876Sfv.A01(Math.max(A00, A002)), AbstractC57876Sfv.A01(Math.max(A01, A012)));
    }

    private final Rect A04(AbstractC95940gnm abstractC95940gnm, float f, float f2) {
        if (!(abstractC95940gnm instanceof C92902flO) && !(abstractC95940gnm instanceof C92903flP)) {
            return null;
        }
        C97959hSG A00 = abstractC95940gnm.A00();
        return AbstractC65048Vlm.A0R((int) (A00.A01 + f), (int) (A00.A03 + f2), (int) (A00.A02 + f), (int) (A00.A00 + f2));
    }

    public static final Rect A05(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, C95642ghY c95642ghY) {
        C97918hR3 c97918hR3 = c95642ghY.A01;
        return androidComposeViewAccessibilityDelegateCompat.A03(c97918hR3.A01, c97918hR3.A03, c97918hR3.A02, c97918hR3.A00);
    }

    private final Region A06(AbstractC95940gnm abstractC95940gnm, float f, float f2) {
        if (!(abstractC95940gnm instanceof C92901flN)) {
            return null;
        }
        C92901flN c92901flN = (C92901flN) abstractC95940gnm;
        C97959hSG A03 = c92901flN.A00().A03(f, f2);
        Region region = new Region(AbstractC65048Vlm.A0R((int) (A03.A01 + 0.0f), (int) (A03.A03 + 0.0f), (int) (A03.A02 + 0.0f), (int) (A03.A00 + 0.0f)));
        Region region2 = new Region();
        InterfaceC101465ioY interfaceC101465ioY = c92901flN.A00;
        if (!(interfaceC101465ioY instanceof C98629hoY)) {
            throw AbstractC213519w.A0x("Unable to obtain android.graphics.Path");
        }
        Path path = ((C98629hoY) interfaceC101465ioY).A00;
        path.offset(f, f2);
        region2.setPath(path, region);
        return region2;
    }

    public static final AccessibilityEvent A07(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, int i, int i2) {
        C95642ghY c95642ghY;
        AccessibilityEvent obtain = AccessibilityEvent.obtain(i2);
        obtain.setEnabled(true);
        obtain.setClassName(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        AndroidComposeView androidComposeView = androidComposeViewAccessibilityDelegateCompat.A0I;
        androidComposeView.getContext().getPackageName();
        obtain.setPackageName("com.facebook.orca");
        obtain.setSource(androidComposeView, i);
        if (androidComposeViewAccessibilityDelegateCompat.A0U() && (c95642ghY = (C95642ghY) A08(androidComposeViewAccessibilityDelegateCompat).A03(i)) != null) {
            obtain.setPassword(C99700iAI.A00(c95642ghY.A00.A05, AbstractC96756h2b.A0S));
            boolean A1L = C65054Vlt.A1L(AbstractC97494hHp.A01(c95642ghY.A00.A05, AbstractC96756h2b.A0L));
            if (Build.VERSION.SDK_INT >= 34) {
                AbstractC06400Uz.A00(obtain, A1L);
            }
        }
        return obtain;
    }

    public static final AbstractC97439hGe A08(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat) {
        if (androidComposeViewAccessibilityDelegateCompat.A0Z) {
            androidComposeViewAccessibilityDelegateCompat.A0Z = false;
            AndroidComposeView androidComposeView = androidComposeViewAccessibilityDelegateCompat.A0I;
            androidComposeViewAccessibilityDelegateCompat.A08 = AbstractC98209hb1.A00(androidComposeView.A11, new C100817iZn(6));
            if (androidComposeViewAccessibilityDelegateCompat.A0U()) {
                AbstractC97439hGe abstractC97439hGe = androidComposeViewAccessibilityDelegateCompat.A08;
                C85584Pf c85584Pf = androidComposeViewAccessibilityDelegateCompat.A0B;
                C85584Pf c85584Pf2 = androidComposeViewAccessibilityDelegateCompat.A0A;
                Resources A07 = AbstractC51769PlL.A07(androidComposeView);
                c85584Pf.A06();
                c85584Pf2.A06();
                C95642ghY c95642ghY = (C95642ghY) abstractC97439hGe.A03(-1);
                C98227hbT c98227hbT = c95642ghY != null ? c95642ghY.A00 : null;
                C65054Vlt.A16(c98227hbT);
                ArrayList A00 = AbstractC98020hVr.A00(c98227hbT, Collections.singletonList(c98227hbT), new VUT(abstractC97439hGe, 2), new VUT(A07, 3));
                int A08 = AbstractC27621Dw1.A08(A00);
                int i = 1;
                if (1 <= A08) {
                    while (true) {
                        int i2 = ((C98227hbT) A00.get(i - 1)).A02;
                        int i3 = ((C98227hbT) A00.get(i)).A02;
                        c85584Pf.A07(i2, i3);
                        c85584Pf2.A07(i3, i2);
                        if (i == A08) {
                            break;
                        }
                        i++;
                    }
                }
            }
        }
        return androidComposeViewAccessibilityDelegateCompat.A08;
    }

    private final C97959hSG A09(Rect rect, InterfaceC101174igx interfaceC101174igx, C98227hbT c98227hbT) {
        AbstractC98710hps abstractC98710hps;
        C98727hqA c98727hqA = new C98727hqA(interfaceC101174igx);
        C98246hbx c98246hbx = c98227hbT.A04.A0g;
        AbstractC98710hps abstractC98710hps2 = c98246hbx.A03;
        InterfaceC31688Ggv interfaceC31688Ggv = null;
        if ((abstractC98710hps2.A00 & 8) != 0) {
            loop0: while (true) {
                if ((abstractC98710hps2.A01 & 8) != 0) {
                    AbstractC98710hps abstractC98710hps3 = abstractC98710hps2;
                    C100177iKT c100177iKT = null;
                    do {
                        if (abstractC98710hps3 instanceof InterfaceC101595irL) {
                            ((InterfaceC101595irL) abstractC98710hps3).AD3(c98727hqA);
                            if (c98727hqA.A00) {
                                interfaceC31688Ggv = abstractC98710hps3;
                                break loop0;
                            }
                        } else if ((abstractC98710hps3.A01 & 8) != 0 && (abstractC98710hps3 instanceof AbstractC92844fkQ)) {
                            int i = 0;
                            for (AbstractC98710hps abstractC98710hps4 = ((AbstractC92844fkQ) abstractC98710hps3).A00; abstractC98710hps4 != null; abstractC98710hps4 = abstractC98710hps4.A02) {
                                if ((abstractC98710hps4.A01 & 8) != 0) {
                                    i++;
                                    if (i == 1) {
                                        abstractC98710hps3 = abstractC98710hps4;
                                    } else {
                                        c100177iKT = AbstractC92361faq.A0U(c100177iKT);
                                        abstractC98710hps3 = AbstractC92360fap.A0L(c100177iKT, abstractC98710hps3);
                                        c100177iKT.A0H(abstractC98710hps4);
                                    }
                                }
                            }
                            if (i == 1) {
                            }
                        }
                        abstractC98710hps3 = AbstractC98270hcc.A00(c100177iKT);
                    } while (abstractC98710hps3 != null);
                }
                if ((abstractC98710hps2.A00 & 8) == 0 || (abstractC98710hps2 = abstractC98710hps2.A02) == null) {
                    break;
                }
            }
        }
        InterfaceC31688Ggv interfaceC31688Ggv2 = (InterfaceC101595irL) interfaceC31688Ggv;
        if (interfaceC31688Ggv2 == null || (abstractC98710hps = ((AbstractC98710hps) interfaceC31688Ggv2).A03) == null || !abstractC98710hps.A09) {
            return AbstractC97489hHk.A00(c98246hbx.A09, false);
        }
        AbstractC92970fmW A04 = AbstractC98270hcc.A04(interfaceC31688Ggv2);
        C97959hSG Efi = AbstractC97489hHk.A01(A04).Efi(A04, true);
        Rect A03 = A03(Efi.A01, Efi.A03, Efi.A02, Efi.A00);
        float f = A03.left - rect.left;
        float f2 = A03.top - rect.top;
        return AbstractC92360fap.A0M(f, f2, A03.width() + f, A03.height() + f2);
    }

    public static AbstractC95940gnm A0A(C97959hSG c97959hSG, InterfaceC101174igx interfaceC101174igx, AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, C98227hbT c98227hbT) {
        long A01 = c97959hSG.A01();
        return interfaceC101174igx.Ajx((InterfaceC101607irY) androidComposeViewAccessibilityDelegateCompat.A0I.A0X.getValue(), c98227hbT.A04.A0I, A01);
    }

    /* JADX WARN: Code restructure failed: missing block: B:207:0x07d6, code lost:
    
        if (X.C65054Vlt.A1L(X.AbstractC97494hHp.A01(r0, r15)) != false) goto L370;
     */
    /* JADX WARN: Code restructure failed: missing block: B:208:0x07da, code lost:
    
        r3.setMovementGranularities(r3.getMovementGranularities() | 20);
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x024b  */
    /* JADX WARN: Removed duplicated region for block: B:122:0x026b  */
    /* JADX WARN: Removed duplicated region for block: B:125:0x0272  */
    /* JADX WARN: Removed duplicated region for block: B:131:0x02b9  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x02e0  */
    /* JADX WARN: Removed duplicated region for block: B:140:0x02ef  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x032a  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03c7  */
    /* JADX WARN: Removed duplicated region for block: B:201:0x07c2  */
    /* JADX WARN: Removed duplicated region for block: B:210:0x07da A[EDGE_INSN: B:210:0x07da->B:208:0x07da BREAK  A[LOOP:2: B:199:0x07bc->B:209:?], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:220:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:223:0x043e  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x045f  */
    /* JADX WARN: Removed duplicated region for block: B:256:0x04fb  */
    /* JADX WARN: Removed duplicated region for block: B:260:0x0514  */
    /* JADX WARN: Removed duplicated region for block: B:266:0x054b  */
    /* JADX WARN: Removed duplicated region for block: B:278:0x06f6  */
    /* JADX WARN: Removed duplicated region for block: B:290:0x0728  */
    /* JADX WARN: Removed duplicated region for block: B:299:0x057c A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:307:0x05a7  */
    /* JADX WARN: Removed duplicated region for block: B:310:0x05b0  */
    /* JADX WARN: Removed duplicated region for block: B:326:0x05ea A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:334:0x0615  */
    /* JADX WARN: Removed duplicated region for block: B:337:0x061e  */
    /* JADX WARN: Removed duplicated region for block: B:345:0x0644  */
    /* JADX WARN: Removed duplicated region for block: B:348:0x0658  */
    /* JADX WARN: Removed duplicated region for block: B:406:0x0b40  */
    /* JADX WARN: Removed duplicated region for block: B:413:0x0b5b  */
    /* JADX WARN: Removed duplicated region for block: B:418:0x0b78  */
    /* JADX WARN: Removed duplicated region for block: B:420:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:421:0x075f  */
    /* JADX WARN: Removed duplicated region for block: B:441:0x0236  */
    /* JADX WARN: Removed duplicated region for block: B:443:0x07fb  */
    /* JADX WARN: Removed duplicated region for block: B:459:0x08a8  */
    /* JADX WARN: Removed duplicated region for block: B:463:0x0905  */
    /* JADX WARN: Removed duplicated region for block: B:467:0x08b6  */
    /* JADX WARN: Removed duplicated region for block: B:474:0x08de  */
    /* JADX WARN: Removed duplicated region for block: B:477:0x08f5  */
    /* JADX WARN: Removed duplicated region for block: B:480:0x0901 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:86:0x01d8  */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01fc  */
    /* JADX WARN: Removed duplicated region for block: B:97:0x020d  */
    /* JADX WARN: Type inference failed for: r14v2, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r14v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r17v1, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r17v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r17v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final AccessibilityNodeInfoCompat A0B(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, int i) {
        C95642ghY c95642ghY;
        AccessibilityNodeInfo accessibilityNodeInfo;
        C0J0 c0j0;
        List list;
        ?? r14;
        CharSequence A0C;
        Object obj;
        int i2;
        int i3;
        C98054hWc c98054hWc;
        Object A01;
        Boolean bool;
        C98054hWc c98054hWc2;
        String str;
        C97362hEv A00;
        C97362hEv A002;
        C97362hEv A003;
        String A0D;
        ArrayList A11;
        CharSequence A05;
        C61980UWa c61980UWa;
        C97363hEw c97363hEw;
        int size;
        C0V9 A004;
        C61166Tz0 c61166Tz0;
        C98227hbT A09;
        C97167hB2 c97167hB2;
        C97167hB2 c97167hB22;
        int A04;
        int A042;
        String str2;
        AbstractC92661fhB A012;
        C97363hEw c97363hEw2;
        ArrayList A112;
        int size2;
        int i4;
        C97362hEv A005;
        List list2;
        C98697hpf c98697hpf;
        ClipDescription primaryClipDescription;
        int i5;
        C98227hbT c98227hbT;
        int i6;
        LifecycleOwner lifecycleOwner;
        Lifecycle lifecycle;
        AndroidComposeView androidComposeView = androidComposeViewAccessibilityDelegateCompat.A0I;
        B4O b4o = (B4O) androidComposeView.A0a.getValue();
        if (((b4o == null || (lifecycleOwner = b4o.A00) == null || (lifecycle = lifecycleOwner.getLifecycle()) == null) ? null : lifecycle.getCurrentState()) == Lifecycle.State.DESTROYED || (c95642ghY = (C95642ghY) A08(androidComposeViewAccessibilityDelegateCompat).A03(i)) == null) {
            if (androidComposeViewAccessibilityDelegateCompat.A06.isEnabled()) {
                return null;
            }
            return new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain());
        }
        C98227hbT c98227hbT2 = c95642ghY.A00;
        C99700iAI A08 = c98227hbT2.A08();
        C98054hWc c98054hWc3 = AbstractC96756h2b.A0L;
        boolean A1L = C65054Vlt.A1L(AbstractC97494hHp.A01(A08, c98054hWc3));
        if (A1L && !A0M(androidComposeViewAccessibilityDelegateCompat)) {
            return null;
        }
        AccessibilityNodeInfoCompat accessibilityNodeInfoCompat = new AccessibilityNodeInfoCompat(AccessibilityNodeInfo.obtain());
        accessibilityNodeInfoCompat.A0L(A1L);
        if (i == -1) {
            Object parentForAccessibility = androidComposeView.getParentForAccessibility();
            View view = parentForAccessibility instanceof View ? (View) parentForAccessibility : null;
            accessibilityNodeInfoCompat.A00 = -1;
            accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            accessibilityNodeInfo.setParent(view);
        } else {
            C98227hbT A092 = c98227hbT2.A09();
            if (A092 == null) {
                throw AnonymousClass001.A0R(C0PJ.A0l("semanticsNode ", " has null parent", i));
            }
            int i7 = A092.A02;
            int i8 = i7 != androidComposeView.A11.A00().A02 ? i7 : -1;
            accessibilityNodeInfoCompat.A00 = i8;
            accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
            accessibilityNodeInfo.setParent(androidComposeView, i8);
        }
        accessibilityNodeInfoCompat.A01 = i;
        accessibilityNodeInfo.setSource(androidComposeView, i);
        accessibilityNodeInfo.setBoundsInScreen(A05(androidComposeViewAccessibilityDelegateCompat, c95642ghY));
        AndroidComposeView androidComposeView2 = androidComposeViewAccessibilityDelegateCompat.A0I;
        Context context = androidComposeView2.getContext();
        Resources resources = context.getResources();
        accessibilityNodeInfoCompat.A0E(AbstractC65061Vm0.DEFAULT_CLASS_NAME);
        C99700iAI c99700iAI = c98227hbT2.A05;
        C98054hWc c98054hWc4 = AbstractC96756h2b.A06;
        C24911Ry c24911Ry = c99700iAI.A03;
        if (c24911Ry.A04(c98054hWc4)) {
            accessibilityNodeInfoCompat.A0E(AbstractC65047Vll.A00(25));
        }
        C98054hWc c98054hWc5 = AbstractC96756h2b.A0a;
        if (c24911Ry.A04(c98054hWc5)) {
            accessibilityNodeInfoCompat.A0E(AbstractC65047Vll.A00(89));
        }
        C97342hEY c97342hEY = (C97342hEY) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0U);
        if (c97342hEY != null && (c98227hbT2.A01 || c98227hbT2.A0A(false, true).isEmpty())) {
            int i9 = c97342hEY.A00;
            if (i9 == 4) {
                i6 = 2132040081;
            } else if (i9 == 2) {
                i6 = 2132040066;
            } else {
                String A02 = AbstractC97972hSZ.A02(i9);
                if (i9 != 5 || c98227hbT2.A0B() || c99700iAI.A01) {
                    accessibilityNodeInfoCompat.A0E(A02);
                }
            }
            accessibilityNodeInfoCompat.A0H(resources.getString(i6));
        }
        context.getPackageName();
        accessibilityNodeInfo.setPackageName("com.facebook.orca");
        accessibilityNodeInfo.setImportantForAccessibility(AbstractC98209hb1.A04(c98227hbT2));
        boolean A0M = A0M(androidComposeViewAccessibilityDelegateCompat);
        List A0A = c98227hbT2.A0A(false, true);
        int size3 = A0A.size();
        int i10 = 0;
        for (int i11 = 0; i11 < size3; i11++) {
            C98227hbT c98227hbT3 = (C98227hbT) A0A.get(i11);
            if (A08(androidComposeViewAccessibilityDelegateCompat).A04(c98227hbT3.A02)) {
                View view2 = (View) androidComposeView2.A0O().A01.get(c98227hbT3.A04);
                if (c98227hbT3.A02 != -1) {
                    if (view2 != null) {
                        accessibilityNodeInfo.addChild(view2);
                    } else {
                        C95642ghY c95642ghY2 = (C95642ghY) A08(androidComposeViewAccessibilityDelegateCompat).A03(c98227hbT3.A02);
                        boolean A1L2 = (c95642ghY2 == null || (c98227hbT = c95642ghY2.A00) == null) ? false : C65054Vlt.A1L(AbstractC97494hHp.A01(c98227hbT.A08(), c98054hWc3));
                        if (A0M || !A1L2) {
                            accessibilityNodeInfo.addChild(androidComposeView2, c98227hbT3.A02);
                        }
                    }
                    androidComposeViewAccessibilityDelegateCompat.A09.A07(c98227hbT3.A02, i10);
                    i10++;
                }
            }
        }
        if (i == androidComposeViewAccessibilityDelegateCompat.A01) {
            accessibilityNodeInfo.setAccessibilityFocused(true);
            c0j0 = C0J0.A05;
        } else {
            accessibilityNodeInfo.setAccessibilityFocused(false);
            c0j0 = C0J0.A04;
        }
        accessibilityNodeInfoCompat.A0C(c0j0);
        C99687iA3 c99687iA3 = (C99687iA3) AbstractC97494hHp.A01(c99700iAI, c98054hWc4);
        List list3 = (List) AbstractC97494hHp.A01(c99700iAI, c98054hWc5);
        C99687iA3 c99687iA32 = list3 != null ? (C99687iA3) AbstractC65056Vlv.A0k(list3) : null;
        if (c99687iA3 == null) {
            c99687iA3 = c99687iA32;
            if (c99687iA32 == null) {
                A0C = null;
                accessibilityNodeInfo.setText(A0C);
                c98054hWc = AbstractC96756h2b.A07;
                if (c24911Ry.A04(c98054hWc)) {
                    accessibilityNodeInfo.setContentInvalid(true);
                    accessibilityNodeInfo.setError((CharSequence) AbstractC97494hHp.A01(c99700iAI, c98054hWc));
                }
                accessibilityNodeInfoCompat.A0I(AbstractC98101hXs.A00(resources, c98227hbT2));
                accessibilityNodeInfoCompat.A0M(AbstractC98101hXs.A03(c98227hbT2));
                A01 = AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0d);
                if (A01 != null) {
                    if (A01 == EnumC95005gVT.A03) {
                        accessibilityNodeInfoCompat.A0N(true);
                    } else if (A01 == EnumC95005gVT.A02) {
                        accessibilityNodeInfoCompat.A0N(false);
                    }
                }
                C98054hWc c98054hWc6 = AbstractC96756h2b.A0W;
                bool = (Boolean) AbstractC97494hHp.A01(c99700iAI, c98054hWc6);
                if (bool != null) {
                    boolean booleanValue = bool.booleanValue();
                    if (c97342hEY == null || c97342hEY.A00 != 4) {
                        accessibilityNodeInfoCompat.A0N(booleanValue);
                    } else {
                        accessibilityNodeInfo.setSelected(booleanValue);
                    }
                }
                if (c99700iAI.A01 || c98227hbT2.A0A(false, true).isEmpty()) {
                    List list4 = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A03);
                    accessibilityNodeInfoCompat.A0G(list4 == null ? (String) AbstractC65056Vlv.A0k(list4) : null);
                }
                c98054hWc2 = AbstractC96756h2b.A0Z;
                str = (String) AbstractC97494hHp.A01(c99700iAI, c98054hWc2);
                if (str != null) {
                    C98227hbT c98227hbT4 = c98227hbT2;
                    while (true) {
                        C99700iAI c99700iAI2 = c98227hbT4.A05;
                        C98054hWc c98054hWc7 = h1R.A01;
                        if (!C99700iAI.A00(c99700iAI2, c98054hWc7)) {
                            c98227hbT4 = c98227hbT4.A09();
                            if (c98227hbT4 == null) {
                                break;
                            }
                        } else if (AnonymousClass001.A1T(c99700iAI2.A01(c98054hWc7))) {
                            accessibilityNodeInfo.setViewIdResourceName(str);
                        }
                    }
                }
                if (AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0A) != null) {
                    accessibilityNodeInfo.setHeading(true);
                }
                if (i != -1) {
                    int A043 = androidComposeViewAccessibilityDelegateCompat.A09.A04(c98227hbT2.A02);
                    if (A043 != -1) {
                        accessibilityNodeInfo.setDrawingOrder(A043);
                    } else {
                        Log.w("AccessibilityDelegate", "Drawing order is not available, was AccessibilityNodeInfo requested for a child node before its parent?");
                    }
                }
                accessibilityNodeInfo.setPassword(c24911Ry.A04(AbstractC96756h2b.A0S));
                accessibilityNodeInfo.setEditable(c24911Ry.A04(AbstractC96756h2b.A0J));
                accessibilityNodeInfo.setMaxTextLength(AbstractC45135MnE.A06((Number) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0Q)));
                accessibilityNodeInfoCompat.A0P(AbstractC98101hXs.A02(c98227hbT2));
                C98054hWc c98054hWc8 = AbstractC96756h2b.A09;
                accessibilityNodeInfo.setFocusable(c24911Ry.A04(c98054hWc8));
                if (accessibilityNodeInfo.isFocusable()) {
                    accessibilityNodeInfo.setFocused(AnonymousClass001.A1T(c99700iAI.A01(c98054hWc8)));
                    if (accessibilityNodeInfo.isFocused()) {
                        accessibilityNodeInfoCompat.A08(2);
                        androidComposeViewAccessibilityDelegateCompat.A02 = i;
                    } else {
                        accessibilityNodeInfoCompat.A08(1);
                    }
                }
                accessibilityNodeInfo.setVisibleToUser(!AbstractC98209hb1.A03(c98227hbT2));
                if (AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0P) != null) {
                    accessibilityNodeInfo.setLiveRegion(1);
                }
                accessibilityNodeInfoCompat.A0O(false);
                A00 = AbstractC97494hHp.A00(c99700iAI, h2U.A0B);
                if (A00 != null) {
                    accessibilityNodeInfoCompat.A0O(c97342hEY == null || !(((i5 = c97342hEY.A00) == 4 || i5 == 3) && C65054Vlt.A1L(AbstractC97494hHp.A01(c99700iAI, c98054hWc6))));
                    if (AbstractC98101hXs.A02(c98227hbT2) && accessibilityNodeInfo.isClickable()) {
                        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A00.A00, 16);
                    }
                }
                accessibilityNodeInfo.setLongClickable(false);
                A002 = AbstractC97494hHp.A00(c99700iAI, h2U.A0E);
                if (A002 != null) {
                    accessibilityNodeInfo.setLongClickable(true);
                    if (AbstractC98101hXs.A02(c98227hbT2)) {
                        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A002.A00, 32);
                    }
                }
                A003 = AbstractC97494hHp.A00(c99700iAI, h2U.A02);
                if (A003 != null) {
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A003.A00, 16384);
                }
                if (AbstractC98101hXs.A02(c98227hbT2)) {
                    C97362hEv A006 = AbstractC97494hHp.A00(c99700iAI, h2U.A0Q);
                    if (A006 != null) {
                        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A006.A00, CursorWindow.sDefaultCursorWindowSize);
                    }
                    C97362hEv A007 = AbstractC97494hHp.A00(c99700iAI, h2U.A0D);
                    if (A007 != null) {
                        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A007.A00, R.id.accessibilityActionImeEnter);
                    }
                    C97362hEv A008 = AbstractC97494hHp.A00(c99700iAI, h2U.A04);
                    if (A008 != null) {
                        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A008.A00, 65536);
                    }
                    C97362hEv A009 = AbstractC97494hHp.A00(c99700iAI, h2U.A0J);
                    if (A009 != null && accessibilityNodeInfo.isFocused() && (primaryClipDescription = androidComposeView2.A0r.A00.getPrimaryClipDescription()) != null && primaryClipDescription.hasMimeType("text/*")) {
                        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A009.A00, 32768);
                    }
                }
                A0D = A0D(c98227hbT2);
                if (A0D != null && A0D.length() != 0) {
                    accessibilityNodeInfo.setTextSelection(A02(androidComposeViewAccessibilityDelegateCompat, c98227hbT2), A01(androidComposeViewAccessibilityDelegateCompat, c98227hbT2));
                    C97362hEv A0010 = AbstractC97494hHp.A00(c99700iAI, h2U.A0P);
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A0010 != null ? A0010.A00 : null, 131072);
                    accessibilityNodeInfoCompat.A08(256);
                    accessibilityNodeInfoCompat.A08(512);
                    accessibilityNodeInfo.setMovementGranularities(11);
                    list2 = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A03);
                    if ((list2 != null || list2.isEmpty()) && c24911Ry.A04(h2U.A08) && (!c24911Ry.A04(c98054hWc4) || C65054Vlt.A1L(AbstractC97494hHp.A01(c99700iAI, c98054hWc8)))) {
                        c98697hpf = c98227hbT2.A04;
                        C100817iZn c100817iZn = new C100817iZn(8);
                        while (true) {
                            c98697hpf = c98697hpf.A0E();
                            if (c98697hpf == null) {
                                break;
                            }
                            if (AbstractC213719y.A1W(c98697hpf, c100817iZn)) {
                                C99700iAI DMM = c98697hpf.DMM();
                                if (DMM != null) {
                                }
                            }
                        }
                    }
                }
                A11 = AnonymousClass001.A11();
                A11.add("androidx.compose.ui.semantics.id");
                A05 = accessibilityNodeInfoCompat.A05();
                if (A05 != null && A05.length() != 0 && c24911Ry.A04(h2U.A08)) {
                    A11.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
                }
                if (c24911Ry.A04(c98054hWc2)) {
                    A11.add("androidx.compose.ui.semantics.testTag");
                }
                if (c24911Ry.A04(AbstractC96756h2b.A0X)) {
                    A11.add("androidx.compose.ui.semantics.shapeType");
                    A11.add("androidx.compose.ui.semantics.shapeRect");
                    A11.add("androidx.compose.ui.semantics.shapeCorners");
                    A11.add("androidx.compose.ui.semantics.shapeRegion");
                }
                accessibilityNodeInfo.setAvailableExtraData(A11);
                c61980UWa = (C61980UWa) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0T);
                if (c61980UWa != null) {
                    C98054hWc c98054hWc9 = h2U.A0O;
                    accessibilityNodeInfoCompat.A0E(AbstractC65047Vll.A00(c24911Ry.A04(c98054hWc9) ? 51 : 13));
                    if (c61980UWa != C61980UWa.A02) {
                        C4N3 c4n3 = c61980UWa.A01;
                        accessibilityNodeInfo.setRangeInfo(AccessibilityNodeInfo.RangeInfo.obtain(1, AbstractC213519w.A01(c4n3.DTv()), AbstractC213519w.A01(c4n3.BoR()), c61980UWa.A00));
                    }
                    if (c24911Ry.A04(c98054hWc9) && AbstractC98101hXs.A02(c98227hbT2)) {
                        float f = c61980UWa.A00;
                        C4N3 c4n32 = c61980UWa.A01;
                        Number number = (Number) c4n32.BoR();
                        float floatValue = number.floatValue();
                        Number number2 = (Number) c4n32.DTv();
                        float floatValue2 = number2.floatValue();
                        if (floatValue < floatValue2) {
                            floatValue = floatValue2;
                        }
                        if (f < floatValue) {
                            accessibilityNodeInfoCompat.A0C(C0J0.A0Z);
                        }
                        float floatValue3 = number2.floatValue();
                        float floatValue4 = number.floatValue();
                        if (floatValue3 <= floatValue4) {
                            floatValue4 = floatValue3;
                        }
                        if (f > floatValue4) {
                            accessibilityNodeInfoCompat.A0C(C0J0.A0X);
                        }
                    }
                }
                if (AbstractC98101hXs.A02(c98227hbT2) && (A005 = AbstractC97494hHp.A00(c99700iAI, h2U.A0O)) != null) {
                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A005.A00, R.id.accessibilityActionSetProgress);
                }
                C99700iAI A082 = c98227hbT2.A08();
                C98054hWc c98054hWc10 = AbstractC96756h2b.A00;
                c97363hEw = (C97363hEw) AbstractC97494hHp.A01(A082, c98054hWc10);
                if (c97363hEw != null) {
                    ArrayList A113 = AnonymousClass001.A11();
                    if (AbstractC97494hHp.A01(c98227hbT2.A08(), AbstractC96756h2b.A0V) != null) {
                        List A0A2 = c98227hbT2.A0A(false, true);
                        int size4 = A0A2.size();
                        for (int i12 = 0; i12 < size4; i12++) {
                            C98227hbT c98227hbT5 = (C98227hbT) A0A2.get(i12);
                            if (C99700iAI.A00(c98227hbT5.A08(), c98054hWc6)) {
                                A113.add(c98227hbT5);
                            }
                        }
                    }
                    if (!A113.isEmpty()) {
                        int i13 = 1;
                        if (A0R(A113)) {
                            size = 1;
                            i13 = A113.size();
                        } else {
                            size = A113.size();
                        }
                        A004 = C0V9.A00(size, i13, 0, false);
                    }
                    c61166Tz0 = (C61166Tz0) AbstractC97494hHp.A01(c98227hbT2.A08(), AbstractC96756h2b.A01);
                    if (c61166Tz0 != null) {
                        int i14 = c61166Tz0.A02;
                        int i15 = c61166Tz0.A00;
                        int i16 = c61166Tz0.A01;
                        C99700iAI A083 = c98227hbT2.A08();
                        C57896SgG A0m = AbstractC27617Dvx.A0m(21);
                        Object A013 = A083.A03.A01(c98054hWc6);
                        if (A013 == null) {
                            A013 = A0m.invoke();
                        }
                        accessibilityNodeInfoCompat.A0K(C0VA.A01(0, i14, i15, i16, false, AnonymousClass001.A1T(A013)));
                    }
                    A09 = c98227hbT2.A09();
                    if (A09 != null && AbstractC97494hHp.A01(A09.A08(), AbstractC96756h2b.A0V) != null && (((c97363hEw2 = (C97363hEw) AbstractC97494hHp.A01(A09.A08(), c98054hWc10)) == null || (c97363hEw2.A01 >= 0 && c97363hEw2.A00 >= 0)) && C99700iAI.A00(c98227hbT2.A08(), c98054hWc6))) {
                        A112 = AnonymousClass001.A11();
                        List A0A3 = A09.A0A(false, true);
                        size2 = A0A3.size();
                        int i17 = 0;
                        for (i4 = 0; i4 < size2; i4++) {
                            C98227hbT c98227hbT6 = (C98227hbT) A0A3.get(i4);
                            if (C99700iAI.A00(c98227hbT6.A08(), c98054hWc6)) {
                                A112.add(c98227hbT6);
                                if (c98227hbT6.A04.A0e.A06.A03 < c98227hbT2.A04.A0e.A06.A03) {
                                    i17++;
                                }
                            }
                        }
                        if (!A112.isEmpty()) {
                            int i18 = i17;
                            int i19 = 0;
                            if (A0R(A112)) {
                                i18 = 0;
                                i19 = i17;
                            }
                            C99700iAI A084 = c98227hbT2.A08();
                            C57896SgG A0m2 = AbstractC27617Dvx.A0m(20);
                            Object A014 = A084.A03.A01(c98054hWc6);
                            if (A014 == null) {
                                A014 = A0m2.invoke();
                            }
                            accessibilityNodeInfoCompat.A0K(C0VA.A01(i18, 1, i19, 1, false, AnonymousClass001.A1T(A014)));
                        }
                    }
                    c97167hB2 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0C);
                    Object A015 = AbstractC97494hHp.A01(c99700iAI, h2U.A0L);
                    if (c97167hB2 != null && A015 != null) {
                        if (AbstractC97494hHp.A01(c98227hbT2.A08(), c98054hWc10) == null && AbstractC97494hHp.A01(c98227hbT2.A08(), AbstractC96756h2b.A0V) == null) {
                            accessibilityNodeInfoCompat.A0E(AbstractC65047Vll.A00(494));
                        }
                        if (AbstractC92361faq.A07(c97167hB2.A00) > 0.0f) {
                            accessibilityNodeInfo.setScrollable(true);
                        }
                        if (AbstractC98101hXs.A02(c98227hbT2)) {
                            if (A0P(c97167hB2)) {
                                accessibilityNodeInfoCompat.A0C(C0J0.A0Z);
                                accessibilityNodeInfoCompat.A0C(c98227hbT2.A04.A0I == EnumC95006gVU.A03 ? C0J0.A0b : C0J0.A0c);
                            }
                            if (A0O(c97167hB2)) {
                                accessibilityNodeInfoCompat.A0C(C0J0.A0X);
                                accessibilityNodeInfoCompat.A0C(c98227hbT2.A04.A0I == EnumC95006gVU.A03 ? C0J0.A0c : C0J0.A0b);
                            }
                        }
                    }
                    c97167hB22 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0f);
                    if (c97167hB22 != null && A015 != null) {
                        if (AbstractC97494hHp.A01(c98227hbT2.A08(), c98054hWc10) == null && AbstractC97494hHp.A01(c98227hbT2.A08(), AbstractC96756h2b.A0V) == null) {
                            accessibilityNodeInfoCompat.A0E(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
                        }
                        if (AbstractC92361faq.A07(c97167hB22.A00) > 0.0f) {
                            accessibilityNodeInfo.setScrollable(true);
                        }
                        if (AbstractC98101hXs.A02(c98227hbT2)) {
                            if (A0P(c97167hB22)) {
                                accessibilityNodeInfoCompat.A0C(C0J0.A0Z);
                                accessibilityNodeInfoCompat.A0C(C0J0.A0Y);
                            }
                            if (A0O(c97167hB22)) {
                                accessibilityNodeInfoCompat.A0C(C0J0.A0X);
                                accessibilityNodeInfoCompat.A0C(C0J0.A0e);
                            }
                        }
                    }
                    if (Build.VERSION.SDK_INT >= 29) {
                        AbstractC96372gv9.A00(c98227hbT2, accessibilityNodeInfoCompat);
                    }
                    accessibilityNodeInfo.setPaneTitle((CharSequence) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0R));
                    if (AbstractC98101hXs.A02(c98227hbT2)) {
                        C97362hEv A0011 = AbstractC97494hHp.A00(c99700iAI, h2U.A06);
                        if (A0011 != null) {
                            AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A0011.A00, 262144);
                        }
                        C97362hEv A0012 = AbstractC97494hHp.A00(c99700iAI, h2U.A01);
                        if (A0012 != null) {
                            AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A0012.A00, Constants.LOAD_RESULT_WITH_VDEX_ODEX);
                        }
                        C97362hEv A0013 = AbstractC97494hHp.A00(c99700iAI, h2U.A05);
                        if (A0013 != null) {
                            AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A0013.A00, Constants.LOAD_RESULT_NEED_REOPTIMIZATION);
                        }
                        C98054hWc c98054hWc11 = h2U.A03;
                        if (c24911Ry.A04(c98054hWc11)) {
                            List list5 = (List) c99700iAI.A01(c98054hWc11);
                            int size5 = list5.size();
                            AbstractC97434hGX abstractC97434hGX = A0b;
                            int i20 = abstractC97434hGX.A00;
                            if (size5 >= i20) {
                                throw AbstractC92362far.A0Z("Can't have more than ", " custom actions for one widget", i20);
                            }
                            C02020Am c02020Am = new C02020Am(10);
                            C2Ll c2Ll = AbstractC96592gz3.A00;
                            C2Ll A022 = AbstractC92448fcY.A02();
                            C02020Am c02020Am2 = androidComposeViewAccessibilityDelegateCompat.A0H;
                            if (c02020Am2.A0A(i)) {
                                AbstractC92448fcY abstractC92448fcY = (AbstractC92448fcY) C0BU.A00(c02020Am2, i);
                                C98684ul c98684ul = new C98684ul(16);
                                int[] iArr = abstractC97434hGX.A01;
                                int i21 = abstractC97434hGX.A00;
                                for (int i22 = 0; i22 < i21; i22++) {
                                    c98684ul.A03(iArr[i22]);
                                }
                                ArrayList A114 = AnonymousClass001.A11();
                                int size6 = list5.size();
                                for (int i23 = 0; i23 < size6; i23++) {
                                    C97364hEx c97364hEx = (C97364hEx) list5.get(i23);
                                    C65054Vlt.A16(abstractC92448fcY);
                                    if (abstractC92448fcY.A03(c97364hEx.A00) >= 0) {
                                        String str3 = c97364hEx.A00;
                                        int A03 = abstractC92448fcY.A03(str3);
                                        if (A03 < 0) {
                                            throw new NoSuchElementException(AnonymousClass001.A0k(" in the map", AnonymousClass001.A0v(str3, "There is no key ")));
                                        }
                                        int i24 = abstractC92448fcY.A02[A03];
                                        c02020Am.A08(i24, str3);
                                        A022.A06(str3, i24);
                                        int[] iArr2 = c98684ul.A01;
                                        int i25 = c98684ul.A00;
                                        int i26 = 0;
                                        while (true) {
                                            if (i26 >= i25) {
                                                break;
                                            }
                                            if (i24 != iArr2[i26]) {
                                                i26++;
                                            } else if (i26 >= 0) {
                                                c98684ul.A04(i26);
                                            }
                                        }
                                        AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, str3, i24);
                                    } else {
                                        A114.add(c97364hEx);
                                    }
                                }
                                int size7 = A114.size();
                                for (int i27 = 0; i27 < size7; i27++) {
                                    C97364hEx c97364hEx2 = (C97364hEx) A114.get(i27);
                                    int A023 = c98684ul.A02(i27);
                                    String str4 = c97364hEx2.A00;
                                    c02020Am.A08(A023, str4);
                                    A022.A06(str4, A023);
                                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, str4, A023);
                                }
                            } else {
                                int size8 = list5.size();
                                for (int i28 = 0; i28 < size8; i28++) {
                                    C97364hEx c97364hEx3 = (C97364hEx) list5.get(i28);
                                    int A024 = abstractC97434hGX.A02(i28);
                                    String str5 = c97364hEx3.A00;
                                    c02020Am.A08(A024, str5);
                                    A022.A06(str5, A024);
                                    AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, str5, A024);
                                }
                            }
                            androidComposeViewAccessibilityDelegateCompat.A0G.A08(i, c02020Am);
                            c02020Am2.A08(i, A022);
                        }
                    }
                    accessibilityNodeInfo.setScreenReaderFocusable(AbstractC98101hXs.A01(resources, c98227hbT2));
                    A04 = androidComposeViewAccessibilityDelegateCompat.A0B.A04(i);
                    if (A04 != -1) {
                        AbstractC92661fhB A016 = AbstractC97972hSZ.A01(androidComposeView2.A0O(), A04);
                        if (A016 != null) {
                            accessibilityNodeInfo.setTraversalBefore(A016);
                        } else {
                            accessibilityNodeInfo.setTraversalBefore(androidComposeView2, A04);
                        }
                        A0E(null, androidComposeViewAccessibilityDelegateCompat, accessibilityNodeInfoCompat, androidComposeViewAccessibilityDelegateCompat.A0S, i);
                    }
                    A042 = androidComposeViewAccessibilityDelegateCompat.A0A.A04(i);
                    if (A042 != -1 && (A012 = AbstractC97972hSZ.A01(androidComposeView2.A0O(), A042)) != null) {
                        accessibilityNodeInfo.setTraversalAfter(A012);
                        A0E(null, androidComposeViewAccessibilityDelegateCompat, accessibilityNodeInfoCompat, androidComposeViewAccessibilityDelegateCompat.A0R, i);
                    }
                    str2 = (String) AbstractC97494hHp.A01(c99700iAI, h1R.A00);
                    if (str2 == null) {
                        return accessibilityNodeInfoCompat;
                    }
                    accessibilityNodeInfoCompat.A0E(str2);
                    return accessibilityNodeInfoCompat;
                }
                A004 = C0V9.A00(c97363hEw.A01, c97363hEw.A00, 0, false);
                accessibilityNodeInfoCompat.A0J(A004);
                c61166Tz0 = (C61166Tz0) AbstractC97494hHp.A01(c98227hbT2.A08(), AbstractC96756h2b.A01);
                if (c61166Tz0 != null) {
                }
                A09 = c98227hbT2.A09();
                if (A09 != null) {
                    A112 = AnonymousClass001.A11();
                    List A0A32 = A09.A0A(false, true);
                    size2 = A0A32.size();
                    int i172 = 0;
                    while (i4 < size2) {
                    }
                    if (!A112.isEmpty()) {
                    }
                }
                c97167hB2 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0C);
                Object A0152 = AbstractC97494hHp.A01(c99700iAI, h2U.A0L);
                if (c97167hB2 != null) {
                    if (AbstractC97494hHp.A01(c98227hbT2.A08(), c98054hWc10) == null) {
                        accessibilityNodeInfoCompat.A0E(AbstractC65047Vll.A00(494));
                    }
                    if (AbstractC92361faq.A07(c97167hB2.A00) > 0.0f) {
                    }
                    if (AbstractC98101hXs.A02(c98227hbT2)) {
                    }
                }
                c97167hB22 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0f);
                if (c97167hB22 != null) {
                    if (AbstractC97494hHp.A01(c98227hbT2.A08(), c98054hWc10) == null) {
                        accessibilityNodeInfoCompat.A0E(AbstractC65047Vll.A00(SettingsSyncData.CONTINUOUS_AI_CAMERA_NOTIFICATION_LED_ON_PAUSE_ENABLE_FIELD_NUMBER));
                    }
                    if (AbstractC92361faq.A07(c97167hB22.A00) > 0.0f) {
                    }
                    if (AbstractC98101hXs.A02(c98227hbT2)) {
                    }
                }
                if (Build.VERSION.SDK_INT >= 29) {
                }
                accessibilityNodeInfo.setPaneTitle((CharSequence) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0R));
                if (AbstractC98101hXs.A02(c98227hbT2)) {
                }
                accessibilityNodeInfo.setScreenReaderFocusable(AbstractC98101hXs.A01(resources, c98227hbT2));
                A04 = androidComposeViewAccessibilityDelegateCompat.A0B.A04(i);
                if (A04 != -1) {
                }
                A042 = androidComposeViewAccessibilityDelegateCompat.A0A.A04(i);
                if (A042 != -1) {
                    accessibilityNodeInfo.setTraversalAfter(A012);
                    A0E(null, androidComposeViewAccessibilityDelegateCompat, accessibilityNodeInfoCompat, androidComposeViewAccessibilityDelegateCompat.A0R, i);
                }
                str2 = (String) AbstractC97494hHp.A01(c99700iAI, h1R.A00);
                if (str2 == null) {
                }
            }
        }
        AndroidComposeView androidComposeView3 = androidComposeViewAccessibilityDelegateCompat.A0I;
        androidComposeView3.A0Y.getValue();
        InterfaceC101607irY interfaceC101607irY = (InterfaceC101607irY) androidComposeView3.A0X.getValue();
        C96976h6Y c96976h6Y = androidComposeViewAccessibilityDelegateCompat.A0M;
        SpannableString spannableString = new SpannableString(c99687iA3.A00);
        List list6 = c99687iA3.A03;
        int i29 = 0;
        if (list6 != null) {
            int size9 = list6.size();
            int i30 = 0;
            while (true) {
                int i31 = i30;
                if (i31 >= size9) {
                    break;
                }
                C98079hX9 A0Q = AbstractC92360fap.A0Q(list6, i31);
                C29634Fcr c29634Fcr = (C29634Fcr) A0Q.A02;
                int i32 = A0Q.A01;
                int i33 = A0Q.A00;
                InterfaceC32063Gno interfaceC32063Gno = c29634Fcr.A0C;
                long BSs = interfaceC32063Gno.BSs();
                long j = c29634Fcr.A01;
                C99695iAB c99695iAB = c29634Fcr.A08;
                C97344hEa c97344hEa = c29634Fcr.A06;
                C97906hQq c97906hQq = c29634Fcr.A0D;
                C100102iJA c100102iJA = c29634Fcr.A09;
                long j2 = c29634Fcr.A00;
                C97360hEt c97360hEt = c29634Fcr.A0B;
                long BSs2 = interfaceC32063Gno.BSs();
                long j3 = C98273hck.A01;
                AbstractC97976hSd.A00(spannableString, i32, i33, (BSs == BSs2 ? c29634Fcr.A0C : InterfaceC32063Gno.A00(BSs)).BSs());
                AbstractC97976hSd.A02(spannableString, interfaceC101607irY, i32, i33, j);
                if (c99695iAB == null) {
                    if (c97344hEa != null) {
                        c99695iAB = C99695iAB.A04;
                    }
                    if (c97360hEt != null) {
                        C97360hEt c97360hEt2 = C97360hEt.A03;
                        int i34 = c97360hEt.A00;
                        if ((c97360hEt2.A00 | i34) == i34) {
                            spannableString.setSpan(new UnderlineSpan(), i32, i33, 33);
                        }
                        C97360hEt c97360hEt3 = C97360hEt.A01;
                        int i35 = c97360hEt.A00;
                        if ((c97360hEt3.A00 | i35) == i35) {
                            spannableString.setSpan(new StrikethroughSpan(), i32, i33, 33);
                        }
                    }
                    if (c97906hQq != null) {
                        spannableString.setSpan(new ScaleXSpan(c97906hQq.A00), i32, i33, 33);
                    }
                    AbstractC97976hSd.A01(spannableString, c100102iJA, i32, i33);
                    if (j2 != 16) {
                        spannableString.setSpan(new BackgroundColorSpan(AbstractC98230hbb.A02(j2)), i32, i33, 33);
                    }
                    i30++;
                } else if (c97344hEa == null) {
                    i2 = 0;
                    boolean A1Q = AbstractC166118Or.A1Q(C65054Vlt.A00(c99695iAB.A00, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
                    if (i2 != 1) {
                        i3 = 2;
                        if (A1Q) {
                            i3 = 3;
                        }
                    } else {
                        i3 = 0;
                        if (A1Q) {
                            i3 = 1;
                        }
                    }
                    spannableString.setSpan(new StyleSpan(i3), i32, i33, 33);
                    if (c97360hEt != null) {
                    }
                    if (c97906hQq != null) {
                    }
                    AbstractC97976hSd.A01(spannableString, c100102iJA, i32, i33);
                    if (j2 != 16) {
                    }
                    i30++;
                }
                i2 = c97344hEa.A00;
                boolean A1Q2 = AbstractC166118Or.A1Q(C65054Vlt.A00(c99695iAB.A00, MsgrQuicksnapCountdownCanvas.BOLD_WEIGHT));
                if (i2 != 1) {
                }
                spannableString.setSpan(new StyleSpan(i3), i32, i33, 33);
                if (c97360hEt != null) {
                }
                if (c97906hQq != null) {
                }
                AbstractC97976hSd.A01(spannableString, c100102iJA, i32, i33);
                if (j2 != 16) {
                }
                i30++;
            }
        }
        int length = c99687iA3.length();
        List list7 = c99687iA3.A01;
        if (list7 != null) {
            list = AnonymousClass002.A0Z(list7);
            int size10 = list7.size();
            for (int i36 = 0; i36 < size10; i36++) {
                Object obj2 = list7.get(i36);
                C98079hX9 c98079hX9 = (C98079hX9) obj2;
                if ((c98079hX9.A02 instanceof AbstractC98729hqC) && C98079hX9.A01(c98079hX9, 0, length)) {
                    list.add(obj2);
                }
            }
        } else {
            list = C92368fay.A00;
        }
        int size11 = list.size();
        for (int i37 = 0; i37 < size11; i37++) {
            C98079hX9 A0Q2 = AbstractC92360fap.A0Q(list, i37);
            AbstractC98729hqC abstractC98729hqC = (AbstractC98729hqC) A0Q2.A02;
            int i38 = A0Q2.A01;
            int i39 = A0Q2.A00;
            if (!(abstractC98729hqC instanceof C93046fnk)) {
                throw AbstractC213519w.A1A();
            }
            spannableString.setSpan(new TtsSpan.VerbatimBuilder(((C93046fnk) abstractC98729hqC).A00).build(), i38, i39, 33);
        }
        if (list7 != null) {
            r14 = AnonymousClass002.A0Z(list7);
            int size12 = list7.size();
            for (int i40 = 0; i40 < size12; i40++) {
                Object obj3 = list7.get(i40);
                C98079hX9 c98079hX92 = (C98079hX9) obj3;
                if ((c98079hX92.A02 instanceof C98732hqF) && C98079hX9.A01(c98079hX92, 0, length)) {
                    r14.add(obj3);
                }
            }
        } else {
            r14 = C92368fay.A00;
        }
        int size13 = r14.size();
        for (int i41 = 0; i41 < size13; i41++) {
            C98079hX9 A0Q3 = AbstractC92360fap.A0Q(r14, i41);
            C98732hqF c98732hqF = (C98732hqF) A0Q3.A02;
            int i42 = A0Q3.A01;
            int i43 = A0Q3.A00;
            WeakHashMap weakHashMap = c96976h6Y.A01;
            Object obj4 = weakHashMap.get(c98732hqF);
            if (obj4 == null) {
                obj4 = new URLSpan(c98732hqF.A00);
                weakHashMap.put(c98732hqF, obj4);
            }
            spannableString.setSpan(obj4, i42, i43, 33);
        }
        List A017 = c99687iA3.A01(length);
        int size14 = A017.size();
        while (true) {
            int i44 = i29;
            if (i44 >= size14) {
                break;
            }
            C98079hX9 A0Q4 = AbstractC92360fap.A0Q(A017, i44);
            if (A0Q4.A01 != A0Q4.A00) {
                AbstractC98730hqD abstractC98730hqD = (AbstractC98730hqD) A0Q4.A02;
                if ((abstractC98730hqD instanceof C93045fnj) && ((C93045fnj) abstractC98730hqD).A00 == null) {
                    Object obj5 = A0Q4.A02;
                    C65054Vlt.A18(obj5, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                    C98079hX9 c98079hX93 = new C98079hX9(obj5, "", A0Q4.A01, A0Q4.A00);
                    WeakHashMap weakHashMap2 = c96976h6Y.A02;
                    Object obj6 = weakHashMap2.get(c98079hX93);
                    obj = obj6;
                    if (obj6 == null) {
                        URLSpan uRLSpan = new URLSpan(((C93045fnj) c98079hX93.A02).A02);
                        weakHashMap2.put(c98079hX93, uRLSpan);
                        obj = uRLSpan;
                    }
                } else {
                    WeakHashMap weakHashMap3 = c96976h6Y.A00;
                    Object obj7 = weakHashMap3.get(A0Q4);
                    obj = obj7;
                    if (obj7 == null) {
                        AbstractC98730hqD abstractC98730hqD2 = (AbstractC98730hqD) A0Q4.A02;
                        C92618fgK c92618fgK = new C92618fgK();
                        c92618fgK.A00 = abstractC98730hqD2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        weakHashMap3.put(A0Q4, c92618fgK);
                        obj = c92618fgK;
                    }
                }
                spannableString.setSpan(obj, A0Q4.A01, A0Q4.A00, 33);
            }
            i29++;
        }
        A0C = A0C(spannableString);
        accessibilityNodeInfo.setText(A0C);
        c98054hWc = AbstractC96756h2b.A07;
        if (c24911Ry.A04(c98054hWc)) {
        }
        accessibilityNodeInfoCompat.A0I(AbstractC98101hXs.A00(resources, c98227hbT2));
        accessibilityNodeInfoCompat.A0M(AbstractC98101hXs.A03(c98227hbT2));
        A01 = AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0d);
        if (A01 != null) {
        }
        C98054hWc c98054hWc62 = AbstractC96756h2b.A0W;
        bool = (Boolean) AbstractC97494hHp.A01(c99700iAI, c98054hWc62);
        if (bool != null) {
        }
        if (c99700iAI.A01) {
        }
        List list42 = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A03);
        accessibilityNodeInfoCompat.A0G(list42 == null ? (String) AbstractC65056Vlv.A0k(list42) : null);
        c98054hWc2 = AbstractC96756h2b.A0Z;
        str = (String) AbstractC97494hHp.A01(c99700iAI, c98054hWc2);
        if (str != null) {
        }
        if (AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0A) != null) {
        }
        if (i != -1) {
        }
        accessibilityNodeInfo.setPassword(c24911Ry.A04(AbstractC96756h2b.A0S));
        accessibilityNodeInfo.setEditable(c24911Ry.A04(AbstractC96756h2b.A0J));
        accessibilityNodeInfo.setMaxTextLength(AbstractC45135MnE.A06((Number) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0Q)));
        accessibilityNodeInfoCompat.A0P(AbstractC98101hXs.A02(c98227hbT2));
        C98054hWc c98054hWc82 = AbstractC96756h2b.A09;
        accessibilityNodeInfo.setFocusable(c24911Ry.A04(c98054hWc82));
        if (accessibilityNodeInfo.isFocusable()) {
        }
        accessibilityNodeInfo.setVisibleToUser(!AbstractC98209hb1.A03(c98227hbT2));
        if (AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0P) != null) {
        }
        accessibilityNodeInfoCompat.A0O(false);
        A00 = AbstractC97494hHp.A00(c99700iAI, h2U.A0B);
        if (A00 != null) {
        }
        accessibilityNodeInfo.setLongClickable(false);
        A002 = AbstractC97494hHp.A00(c99700iAI, h2U.A0E);
        if (A002 != null) {
        }
        A003 = AbstractC97494hHp.A00(c99700iAI, h2U.A02);
        if (A003 != null) {
        }
        if (AbstractC98101hXs.A02(c98227hbT2)) {
        }
        A0D = A0D(c98227hbT2);
        if (A0D != null) {
            accessibilityNodeInfo.setTextSelection(A02(androidComposeViewAccessibilityDelegateCompat, c98227hbT2), A01(androidComposeViewAccessibilityDelegateCompat, c98227hbT2));
            C97362hEv A00102 = AbstractC97494hHp.A00(c99700iAI, h2U.A0P);
            AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A00102 != null ? A00102.A00 : null, 131072);
            accessibilityNodeInfoCompat.A08(256);
            accessibilityNodeInfoCompat.A08(512);
            accessibilityNodeInfo.setMovementGranularities(11);
            list2 = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A03);
            if (list2 != null) {
            }
            c98697hpf = c98227hbT2.A04;
            C100817iZn c100817iZn2 = new C100817iZn(8);
            while (true) {
                c98697hpf = c98697hpf.A0E();
                if (c98697hpf == null) {
                }
            }
        }
        A11 = AnonymousClass001.A11();
        A11.add("androidx.compose.ui.semantics.id");
        A05 = accessibilityNodeInfoCompat.A05();
        if (A05 != null) {
            A11.add("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY");
        }
        if (c24911Ry.A04(c98054hWc2)) {
        }
        if (c24911Ry.A04(AbstractC96756h2b.A0X)) {
        }
        accessibilityNodeInfo.setAvailableExtraData(A11);
        c61980UWa = (C61980UWa) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0T);
        if (c61980UWa != null) {
        }
        if (AbstractC98101hXs.A02(c98227hbT2)) {
            AbstractC57876Sfv.A19(accessibilityNodeInfoCompat, A005.A00, R.id.accessibilityActionSetProgress);
        }
        C99700iAI A0822 = c98227hbT2.A08();
        C98054hWc c98054hWc102 = AbstractC96756h2b.A00;
        c97363hEw = (C97363hEw) AbstractC97494hHp.A01(A0822, c98054hWc102);
        if (c97363hEw != null) {
        }
        accessibilityNodeInfoCompat.A0J(A004);
        c61166Tz0 = (C61166Tz0) AbstractC97494hHp.A01(c98227hbT2.A08(), AbstractC96756h2b.A01);
        if (c61166Tz0 != null) {
        }
        A09 = c98227hbT2.A09();
        if (A09 != null) {
        }
        c97167hB2 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0C);
        Object A01522 = AbstractC97494hHp.A01(c99700iAI, h2U.A0L);
        if (c97167hB2 != null) {
        }
        c97167hB22 = (C97167hB2) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0f);
        if (c97167hB22 != null) {
        }
        if (Build.VERSION.SDK_INT >= 29) {
        }
        accessibilityNodeInfo.setPaneTitle((CharSequence) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0R));
        if (AbstractC98101hXs.A02(c98227hbT2)) {
        }
        accessibilityNodeInfo.setScreenReaderFocusable(AbstractC98101hXs.A01(resources, c98227hbT2));
        A04 = androidComposeViewAccessibilityDelegateCompat.A0B.A04(i);
        if (A04 != -1) {
        }
        A042 = androidComposeViewAccessibilityDelegateCompat.A0A.A04(i);
        if (A042 != -1) {
        }
        str2 = (String) AbstractC97494hHp.A01(c99700iAI, h1R.A00);
        if (str2 == null) {
        }
    }

    public static final CharSequence A0C(CharSequence charSequence) {
        int i = 100000;
        if (charSequence == null || charSequence.length() == 0 || charSequence.length() <= 100000) {
            return charSequence;
        }
        if (Character.isHighSurrogate(charSequence.charAt(99999)) && Character.isLowSurrogate(charSequence.charAt(100000))) {
            i = 99999;
        }
        CharSequence subSequence = charSequence.subSequence(0, i);
        C65054Vlt.A18(subSequence, "null cannot be cast to non-null type T of androidx.compose.ui.platform.AndroidComposeViewAccessibilityDelegateCompat.trimToSize");
        return subSequence;
    }

    public static final String A0D(C98227hbT c98227hbT) {
        Object A0k;
        if (c98227hbT == null) {
            return null;
        }
        C99700iAI c99700iAI = c98227hbT.A05;
        C98054hWc c98054hWc = AbstractC96756h2b.A03;
        C24911Ry c24911Ry = c99700iAI.A03;
        if (c24911Ry.A04(c98054hWc)) {
            return AbstractC97500hHv.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", (List) c99700iAI.A01(c98054hWc));
        }
        C98054hWc c98054hWc2 = AbstractC96756h2b.A06;
        if (c24911Ry.A04(c98054hWc2)) {
            A0k = AbstractC97494hHp.A01(c99700iAI, c98054hWc2);
        } else {
            List list = (List) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0a);
            if (list == null) {
                return null;
            }
            A0k = AbstractC65056Vlv.A0k(list);
        }
        C99687iA3 c99687iA3 = (C99687iA3) A0k;
        if (c99687iA3 != null) {
            return c99687iA3.A00;
        }
        return null;
    }

    public static final void A0E(Bundle bundle, AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, AccessibilityNodeInfoCompat accessibilityNodeInfoCompat, String str, int i) {
        C98227hbT c98227hbT;
        InterfaceC101174igx interfaceC101174igx;
        RectF rectF;
        C85584Pf c85584Pf;
        C95642ghY c95642ghY = (C95642ghY) A08(androidComposeViewAccessibilityDelegateCompat).A03(i);
        if (c95642ghY == null || (c98227hbT = c95642ghY.A00) == null) {
            return;
        }
        String A0D = A0D(c98227hbT);
        if (C65054Vlt.areEqual(str, androidComposeViewAccessibilityDelegateCompat.A0S)) {
            c85584Pf = androidComposeViewAccessibilityDelegateCompat.A0B;
        } else {
            if (!C65054Vlt.areEqual(str, androidComposeViewAccessibilityDelegateCompat.A0R)) {
                C99700iAI c99700iAI = c98227hbT.A05;
                C98054hWc c98054hWc = h2U.A08;
                C24911Ry c24911Ry = c99700iAI.A03;
                if (c24911Ry.A04(c98054hWc) && bundle != null && "android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_KEY".equals(str)) {
                    int i2 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_START_INDEX", -1);
                    int i3 = bundle.getInt("android.view.accessibility.extra.DATA_TEXT_CHARACTER_LOCATION_ARG_LENGTH", -1);
                    if (i3 > 0 && i2 >= 0) {
                        if (i2 < (A0D != null ? A0D.length() : Integer.MAX_VALUE)) {
                            C97960hSJ A00 = AbstractC97972hSZ.A00(c99700iAI);
                            if (A00 != null) {
                                ArrayList A11 = AnonymousClass001.A11();
                                int i4 = 0;
                                do {
                                    int i5 = i2 + i4;
                                    if (i5 >= C97960hSJ.A00(A00)) {
                                        rectF = null;
                                    } else {
                                        C97959hSG A06 = A00.A06(i5);
                                        rectF = null;
                                        AbstractC92970fmW A07 = c98227hbT.A07();
                                        C97959hSG A04 = A06.A04((A07 == null || !AbstractC98710hps.A0H(A07)) ? 0L : A07.Eft(0L));
                                        C97959hSG A05 = c98227hbT.A05();
                                        if (A04.A08(A05)) {
                                            C97959hSG A052 = A04.A05(A05);
                                            AndroidComposeView androidComposeView = androidComposeViewAccessibilityDelegateCompat.A0I;
                                            long Efv = androidComposeView.Efv((AbstractC27617Dvx.A02(A052.A03) & 4294967295L) | (AbstractC27617Dvx.A02(A052.A01) << 32));
                                            long Efv2 = androidComposeView.Efv(AbstractC27624Dw4.A0C(A052.A02, A052.A00));
                                            float A002 = AbstractC27619Dvz.A00(Efv);
                                            float A003 = AbstractC27619Dvz.A00(Efv2);
                                            float min = Math.min(A002, A003);
                                            float A01 = AbstractC27619Dvz.A01(Efv, 4294967295L);
                                            float A012 = AbstractC27619Dvz.A01(Efv2, 4294967295L);
                                            rectF = new RectF(min, Math.min(A01, A012), Math.max(A002, A003), Math.max(A01, A012));
                                        }
                                    }
                                    A11.add(rectF);
                                    i4++;
                                } while (i4 < i3);
                                accessibilityNodeInfoCompat.A02.getExtras().putParcelableArray(str, (Parcelable[]) A11.toArray(new RectF[0]));
                                return;
                            }
                            return;
                        }
                    }
                    Log.e("AccessibilityDelegate", "Invalid arguments for accessibility character locations");
                    return;
                }
                C98054hWc c98054hWc2 = AbstractC96756h2b.A0Z;
                if (c24911Ry.A04(c98054hWc2) && bundle != null && "androidx.compose.ui.semantics.testTag".equals(str)) {
                    String str2 = (String) AbstractC97494hHp.A01(c99700iAI, c98054hWc2);
                    if (str2 != null) {
                        accessibilityNodeInfoCompat.A02.getExtras().putCharSequence(str, str2);
                        return;
                    }
                    return;
                }
                if ("androidx.compose.ui.semantics.id".equals(str)) {
                    accessibilityNodeInfoCompat.A02.getExtras().putInt(str, c98227hbT.A02);
                    return;
                }
                if ("androidx.compose.ui.semantics.shapeType".equals(str)) {
                    InterfaceC101174igx interfaceC101174igx2 = (InterfaceC101174igx) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0X);
                    if (interfaceC101174igx2 != null) {
                        Rect A0F = AbstractC51768PlK.A0F();
                        AccessibilityNodeInfo accessibilityNodeInfo = accessibilityNodeInfoCompat.A02;
                        accessibilityNodeInfo.getBoundsInScreen(A0F);
                        C97959hSG A09 = androidComposeViewAccessibilityDelegateCompat.A09(A0F, interfaceC101174igx2, c98227hbT);
                        AbstractC95940gnm A0A = A0A(A09, interfaceC101174igx2, androidComposeViewAccessibilityDelegateCompat, c98227hbT);
                        if (A0A instanceof C92902flO) {
                            accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 0);
                            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", androidComposeViewAccessibilityDelegateCompat.A04(A0A, A09.A01, A09.A03));
                            return;
                        } else if (A0A instanceof C92903flP) {
                            accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 1);
                            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", androidComposeViewAccessibilityDelegateCompat.A04(A0A, A09.A01, A09.A03));
                            accessibilityNodeInfo.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", A0S(A0A));
                            return;
                        } else {
                            if (!(A0A instanceof C92901flN)) {
                                throw AbstractC213519w.A1A();
                            }
                            accessibilityNodeInfo.getExtras().putInt("androidx.compose.ui.semantics.shapeType", 2);
                            accessibilityNodeInfo.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", androidComposeViewAccessibilityDelegateCompat.A06(A0A, A09.A01, A09.A03));
                            return;
                        }
                    }
                    return;
                }
                if ("androidx.compose.ui.semantics.shapeRect".equals(str)) {
                    InterfaceC101174igx interfaceC101174igx3 = (InterfaceC101174igx) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0X);
                    if (interfaceC101174igx3 != null) {
                        Rect A0F2 = AbstractC51768PlK.A0F();
                        AccessibilityNodeInfo accessibilityNodeInfo2 = accessibilityNodeInfoCompat.A02;
                        accessibilityNodeInfo2.getBoundsInScreen(A0F2);
                        C97959hSG A092 = androidComposeViewAccessibilityDelegateCompat.A09(A0F2, interfaceC101174igx3, c98227hbT);
                        Rect A042 = androidComposeViewAccessibilityDelegateCompat.A04(A0A(A092, interfaceC101174igx3, androidComposeViewAccessibilityDelegateCompat, c98227hbT), A092.A01, A092.A03);
                        if (A042 != null) {
                            accessibilityNodeInfo2.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRect", A042);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if ("androidx.compose.ui.semantics.shapeCorners".equals(str)) {
                    InterfaceC101174igx interfaceC101174igx4 = (InterfaceC101174igx) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0X);
                    if (interfaceC101174igx4 != null) {
                        Rect A0F3 = AbstractC51768PlK.A0F();
                        AccessibilityNodeInfo accessibilityNodeInfo3 = accessibilityNodeInfoCompat.A02;
                        accessibilityNodeInfo3.getBoundsInScreen(A0F3);
                        float[] A0S = A0S(A0A(androidComposeViewAccessibilityDelegateCompat.A09(A0F3, interfaceC101174igx4, c98227hbT), interfaceC101174igx4, androidComposeViewAccessibilityDelegateCompat, c98227hbT));
                        if (A0S != null) {
                            accessibilityNodeInfo3.getExtras().putFloatArray("androidx.compose.ui.semantics.shapeCorners", A0S);
                            return;
                        }
                        return;
                    }
                    return;
                }
                if (!"androidx.compose.ui.semantics.shapeRegion".equals(str) || (interfaceC101174igx = (InterfaceC101174igx) AbstractC97494hHp.A01(c99700iAI, AbstractC96756h2b.A0X)) == null) {
                    return;
                }
                Rect A0F4 = AbstractC51768PlK.A0F();
                AccessibilityNodeInfo accessibilityNodeInfo4 = accessibilityNodeInfoCompat.A02;
                accessibilityNodeInfo4.getBoundsInScreen(A0F4);
                C97959hSG A093 = androidComposeViewAccessibilityDelegateCompat.A09(A0F4, interfaceC101174igx, c98227hbT);
                Region A062 = androidComposeViewAccessibilityDelegateCompat.A06(A0A(A093, interfaceC101174igx, androidComposeViewAccessibilityDelegateCompat, c98227hbT), A093.A01, A093.A03);
                if (A062 != null) {
                    accessibilityNodeInfo4.getExtras().putParcelable("androidx.compose.ui.semantics.shapeRegion", A062);
                    return;
                }
                return;
            }
            c85584Pf = androidComposeViewAccessibilityDelegateCompat.A0A;
        }
        int A043 = c85584Pf.A04(i);
        if (A043 != -1) {
            accessibilityNodeInfoCompat.A02.getExtras().putInt(str, A043);
        }
    }

    public static final void A0F(AccessibilityEvent accessibilityEvent, AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat) {
        if (androidComposeViewAccessibilityDelegateCompat.A0U()) {
            if (accessibilityEvent.getEventType() == 2048 || accessibilityEvent.getEventType() == 32768) {
                androidComposeViewAccessibilityDelegateCompat.A0a = true;
            }
            try {
                androidComposeViewAccessibilityDelegateCompat.A0V.invoke(accessibilityEvent);
            } finally {
                androidComposeViewAccessibilityDelegateCompat.A0a = false;
            }
        }
    }

    public static final void A0G(C98697hpf c98697hpf, AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat) {
        if (androidComposeViewAccessibilityDelegateCompat.A07.add(c98697hpf)) {
            androidComposeViewAccessibilityDelegateCompat.A0X.Gjg(Unit.INSTANCE);
        }
    }

    public static final void A0H(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, int i) {
        C95885gmn c95885gmn = androidComposeViewAccessibilityDelegateCompat.A0K;
        if (c95885gmn != null) {
            int i2 = c95885gmn.A05.A02;
            if (i != i2) {
                return;
            }
            if (SystemClock.uptimeMillis() - c95885gmn.A04 <= 1000) {
                AccessibilityEvent A07 = A07(androidComposeViewAccessibilityDelegateCompat, A00(androidComposeViewAccessibilityDelegateCompat, i2), 131072);
                A07.setFromIndex(c95885gmn.A01);
                A07.setToIndex(c95885gmn.A03);
                A07.setAction(c95885gmn.A00);
                A07.setMovementGranularity(c95885gmn.A02);
                A07.getText().add(A0D(c95885gmn.A05));
                A0F(A07, androidComposeViewAccessibilityDelegateCompat);
            }
        }
        androidComposeViewAccessibilityDelegateCompat.A0K = null;
    }

    public static final void A0I(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, C98715hpx c98715hpx) {
        if (c98715hpx.A05.contains(c98715hpx)) {
            C95915gnJ c95915gnJ = androidComposeViewAccessibilityDelegateCompat.A0I.A0o;
            Function1 function1 = androidComposeViewAccessibilityDelegateCompat.A0W;
            c95915gnJ.A00.A03(c98715hpx, new C65131VnH(c98715hpx, androidComposeViewAccessibilityDelegateCompat, 0), function1);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x007c, code lost:
    
        A0G(r19.A04, r17);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0081, code lost:
    
        return;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0J(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, C96910h5E c96910h5E, C98227hbT c98227hbT) {
        int[] iArr = AbstractC43472Ln.A00;
        C43482Lo c43482Lo = new C43482Lo(6);
        List A0A = c98227hbT.A0A(false, true);
        int size = A0A.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                C43482Lo c43482Lo2 = c96910h5E.A00;
                int[] iArr2 = c43482Lo2.A02;
                long[] jArr = c43482Lo2.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    loop1: while (true) {
                        long j = jArr[i2];
                        if ((AbstractC213619x.A06(j) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A04 = 8 - AbstractC92360fap.A04(i2, length);
                            for (int i3 = 0; i3 < A04; i3++) {
                                if ((255 & j) < 128 && !c43482Lo.A04(iArr2[(i2 << 3) + i3])) {
                                    break loop1;
                                }
                                j >>= 8;
                            }
                            if (A04 != 8) {
                                break;
                            }
                        }
                        if (i2 == length) {
                            break;
                        } else {
                            i2++;
                        }
                    }
                }
                List A0A2 = c98227hbT.A0A(false, true);
                int size2 = A0A2.size();
                for (int i4 = 0; i4 < size2; i4++) {
                    C98227hbT c98227hbT2 = (C98227hbT) A0A2.get(i4);
                    C96910h5E c96910h5E2 = (C96910h5E) androidComposeViewAccessibilityDelegateCompat.A0E.A03(c98227hbT2.A02);
                    if (c96910h5E2 != null && A08(androidComposeViewAccessibilityDelegateCompat).A04(c98227hbT2.A02)) {
                        A0J(androidComposeViewAccessibilityDelegateCompat, c96910h5E2, c98227hbT2);
                    }
                }
                return;
            }
            C98227hbT c98227hbT3 = (C98227hbT) A0A.get(i);
            if (A08(androidComposeViewAccessibilityDelegateCompat).A04(c98227hbT3.A02)) {
                if (!c96910h5E.A00.A04(c98227hbT3.A02)) {
                    break;
                } else {
                    c43482Lo.A06(c98227hbT3.A02);
                }
            }
            i++;
        }
    }

    public static final void A0K(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, Integer num, List list, int i, int i2) {
        if (i == Integer.MIN_VALUE || !androidComposeViewAccessibilityDelegateCompat.A0U()) {
            return;
        }
        AccessibilityEvent A07 = A07(androidComposeViewAccessibilityDelegateCompat, i, i2);
        if (num != null) {
            A07.setContentChangeTypes(num.intValue());
        }
        if (list != null) {
            A07.setContentDescription(AbstractC97500hHv.A00(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, "", "", list));
        }
        A0F(A07, androidComposeViewAccessibilityDelegateCompat);
    }

    public static final void A0L(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, String str, int i, int i2) {
        AccessibilityEvent A07 = A07(androidComposeViewAccessibilityDelegateCompat, A00(androidComposeViewAccessibilityDelegateCompat, i), 32);
        A07.setContentChangeTypes(i2);
        if (str != null) {
            A07.getText().add(str);
        }
        A0F(A07, androidComposeViewAccessibilityDelegateCompat);
    }

    public static final boolean A0M(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat) {
        if (AbstractC213719y.A1X(null, true)) {
            return true;
        }
        if (AbstractC213719y.A1X(null, false)) {
            return false;
        }
        AccessibilityManager accessibilityManager = androidComposeViewAccessibilityDelegateCompat.A06;
        if (Build.VERSION.SDK_INT >= 34) {
            return C0V3.A00(accessibilityManager);
        }
        return true;
    }

    public static final boolean A0N(AndroidComposeViewAccessibilityDelegateCompat androidComposeViewAccessibilityDelegateCompat, C98227hbT c98227hbT, int i, int i2, boolean z) {
        String A0D;
        Integer num;
        C99700iAI c99700iAI = c98227hbT.A05;
        C98054hWc c98054hWc = h2U.A0P;
        if (C99700iAI.A00(c99700iAI, c98054hWc) && AbstractC98101hXs.A02(c98227hbT)) {
            Function3 function3 = (Function3) ((C97362hEv) c99700iAI.A01(c98054hWc)).A01;
            if (function3 != null) {
                return AnonymousClass001.A1T(function3.invoke(Integer.valueOf(i), Integer.valueOf(i2), Boolean.valueOf(z)));
            }
        } else if ((i != i2 || i2 != androidComposeViewAccessibilityDelegateCompat.A00) && (A0D = A0D(c98227hbT)) != null) {
            if (i < 0 || i != i2 || i2 > A0D.length()) {
                i = -1;
            }
            androidComposeViewAccessibilityDelegateCompat.A00 = i;
            int length = A0D.length();
            boolean z2 = length > 0;
            int i3 = c98227hbT.A02;
            int A00 = A00(androidComposeViewAccessibilityDelegateCompat, i3);
            Integer num2 = null;
            if (z2) {
                num = Integer.valueOf(androidComposeViewAccessibilityDelegateCompat.A00);
                num2 = Integer.valueOf(length);
            } else {
                num = null;
            }
            AccessibilityEvent A07 = A07(androidComposeViewAccessibilityDelegateCompat, A00, 8192);
            if (num != null) {
                A07.setFromIndex(num.intValue());
                A07.setToIndex(num.intValue());
            }
            if (num2 != null) {
                A07.setItemCount(num2.intValue());
            }
            A07.getText().add(A0D);
            A0F(A07, androidComposeViewAccessibilityDelegateCompat);
            A0H(androidComposeViewAccessibilityDelegateCompat, i3);
            return true;
        }
        return false;
    }

    public static final boolean A0O(C97167hB2 c97167hB2) {
        Function0 function0 = c97167hB2.A01;
        if (AbstractC92361faq.A07(function0) <= 0.0f || c97167hB2.A02) {
            return AbstractC92361faq.A07(function0) < AbstractC92361faq.A07(c97167hB2.A00) && c97167hB2.A02;
        }
        return true;
    }

    public static final boolean A0P(C97167hB2 c97167hB2) {
        Function0 function0 = c97167hB2.A01;
        if (AbstractC92361faq.A07(function0) >= AbstractC92361faq.A07(c97167hB2.A00) || c97167hB2.A02) {
            return AbstractC92361faq.A07(function0) > 0.0f && c97167hB2.A02;
        }
        return true;
    }

    public static final boolean A0Q(C97167hB2 c97167hB2, float f) {
        if (f >= 0.0f || AbstractC92361faq.A07(c97167hB2.A01) <= 0.0f) {
            return f > 0.0f && AbstractC92361faq.A07(c97167hB2.A01) < AbstractC92361faq.A07(c97167hB2.A00);
        }
        return true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v2, types: [X.fay] */
    public static final boolean A0R(List list) {
        ?? A11;
        Object A0j;
        if (list.size() >= 2) {
            if (list.size() <= 1) {
                A11 = C92368fay.A00;
            } else {
                A11 = AnonymousClass001.A11();
                Object obj = list.get(0);
                int A07 = AbstractC213519w.A07(list);
                int i = 0;
                while (i < A07) {
                    i++;
                    Object obj2 = list.get(i);
                    C98227hbT c98227hbT = (C98227hbT) obj2;
                    C98227hbT c98227hbT2 = (C98227hbT) obj;
                    A11.add(AbstractC27617Dvx.A0G(AbstractC27624Dw4.A0C(AbstractC166108Oq.A00(AbstractC27619Dvz.A00(c98227hbT2.A05().A00()), AbstractC27619Dvz.A00(c98227hbT.A05().A00())), AbstractC166108Oq.A00(AbstractC27619Dvz.A01(c98227hbT2.A05().A00(), 4294967295L), AbstractC27619Dvz.A01(c98227hbT.A05().A00(), 4294967295L)))));
                    obj = obj2;
                }
            }
            if (A11.size() == 1) {
                A0j = AbstractC65056Vlv.A0j(A11);
            } else {
                if (A11.isEmpty()) {
                    throw AbstractC213519w.A0x(AbstractC71802Yof.A00(7));
                }
                A0j = AbstractC65056Vlv.A0j(A11);
                int A072 = AbstractC213519w.A07(A11);
                if (1 <= A072) {
                    int i2 = 1;
                    while (true) {
                        A0j = AbstractC27617Dvx.A0G(C98281hdA.A03(((C98281hdA) A0j).A00, ((C98281hdA) A11.get(i2)).A00));
                        if (i2 == A072) {
                            break;
                        }
                        i2++;
                    }
                }
            }
            long j = ((C98281hdA) A0j).A00;
            if (AbstractC27619Dvz.A01(4294967295L, j) >= AbstractC27619Dvz.A00(j)) {
                return false;
            }
        }
        return true;
    }

    public static final float[] A0S(AbstractC95940gnm abstractC95940gnm) {
        if (!(abstractC95940gnm instanceof C92903flP)) {
            return null;
        }
        C97927hRF c97927hRF = ((C92903flP) abstractC95940gnm).A00;
        long j = c97927hRF.A06;
        long j2 = c97927hRF.A07;
        long j3 = c97927hRF.A05;
        long j4 = c97927hRF.A04;
        return new float[]{AbstractC27619Dvz.A00(j), AbstractC27619Dvz.A01(j, 4294967295L), AbstractC27619Dvz.A00(j2), AbstractC27619Dvz.A01(j2, 4294967295L), AbstractC27619Dvz.A00(j3), AbstractC27619Dvz.A01(j3, 4294967295L), AbstractC27619Dvz.A00(j4), AbstractC27619Dvz.A01(j4, 4294967295L)};
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x00bc, code lost:
    
        if (r14 != null) goto L47;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C100702iW4) r16).$t != 7) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002a  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0066  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0071 A[Catch: all -> 0x01a7, TryCatch #0 {all -> 0x01a7, blocks: (B:15:0x005a, B:16:0x005d, B:21:0x006b, B:23:0x0071, B:25:0x007a, B:27:0x0083, B:29:0x0090, B:31:0x009e, B:33:0x00a8, B:34:0x00ae, B:36:0x00b4, B:44:0x00be, B:46:0x00c4, B:48:0x00c8, B:49:0x00ce, B:51:0x00d4, B:60:0x00df, B:62:0x00e7, B:63:0x00f5, B:65:0x00fb, B:67:0x0109, B:72:0x0123, B:74:0x012b, B:76:0x0141, B:77:0x0155, B:71:0x011f, B:82:0x0159, B:84:0x0162, B:85:0x0172, B:87:0x0179, B:88:0x0182, B:98:0x0068, B:100:0x004d), top: B:10:0x0028 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x019f  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x004a  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:78:0x019a -> B:16:0x005d). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A0T(C4I3 c4i3) {
        C100702iW4 A01;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        C43482Lo c43482Lo;
        C20V Ecx;
        boolean z = c4i3 instanceof C100702iW4;
        try {
            if (z) {
                A01 = (C100702iW4) c4i3;
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    obj = A01.A03;
                    enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        c43482Lo = new C43482Lo(6);
                        Ecx = this.A0X.Ecx();
                    } else if (i == 1) {
                        Ecx = (C20V) A01.A02;
                        c43482Lo = (C43482Lo) A01.A01;
                        AnonymousClass054.A01(obj);
                        if (!AnonymousClass001.A1T(obj)) {
                            this.A07.clear();
                            return Unit.INSTANCE;
                        }
                        Ecx.A00();
                        if (A0U()) {
                            C0QQ c0qq = this.A07;
                            int size = c0qq.size();
                            for (int i3 = 0; i3 < size; i3++) {
                                C98697hpf c98697hpf = (C98697hpf) c0qq.A02[i3];
                                C98697hpf c98697hpf2 = c98697hpf;
                                if (c98697hpf.isAttached() && !this.A0I.A0O().A01.containsKey(c98697hpf)) {
                                    if (!c98697hpf.A0g.A09(8)) {
                                        C92418fbr c92418fbr = new C92418fbr(4);
                                        while (true) {
                                            c98697hpf2 = c98697hpf2.A0E();
                                            if (c98697hpf2 == null) {
                                                c98697hpf2 = null;
                                                break;
                                            }
                                            if (AbstractC213719y.A1W(c98697hpf2, c92418fbr)) {
                                                break;
                                            }
                                        }
                                    }
                                    C99700iAI DMM = c98697hpf2.DMM();
                                    if (DMM != null) {
                                        if (!DMM.A01) {
                                            C100817iZn c100817iZn = new C100817iZn(7);
                                            C98697hpf c98697hpf3 = c98697hpf2;
                                            while (true) {
                                                c98697hpf3 = c98697hpf3.A0E();
                                                if (c98697hpf3 == null) {
                                                    c98697hpf3 = null;
                                                    break;
                                                }
                                                if (AbstractC213719y.A1W(c98697hpf3, c100817iZn)) {
                                                    break;
                                                }
                                            }
                                            if (c98697hpf3 != null) {
                                                c98697hpf2 = c98697hpf3;
                                            }
                                        }
                                        int i4 = c98697hpf2.A02;
                                        if (c43482Lo.A06(i4)) {
                                            A0K(this, 1, null, A00(this, i4), 2048);
                                        }
                                    }
                                }
                                if (c98697hpf.isAttached() && !this.A0I.A0O().A01.containsKey(c98697hpf)) {
                                    int i5 = c98697hpf.A02;
                                    C97167hB2 c97167hB2 = (C97167hB2) this.A0C.A03(i5);
                                    C97167hB2 c97167hB22 = (C97167hB2) this.A0D.A03(i5);
                                    if (c97167hB2 != null || c97167hB22 != null) {
                                        AccessibilityEvent A07 = A07(this, i5, 4096);
                                        if (c97167hB2 != null) {
                                            A07.setScrollX((int) AbstractC92361faq.A07(c97167hB2.A01));
                                            A07.setMaxScrollX((int) AbstractC92361faq.A07(c97167hB2.A00));
                                        }
                                        if (c97167hB22 != null) {
                                            A07.setScrollY((int) AbstractC92361faq.A07(c97167hB22.A01));
                                            A07.setMaxScrollY((int) AbstractC92361faq.A07(c97167hB22.A00));
                                        }
                                        A0F(A07, this);
                                    }
                                }
                            }
                            c43482Lo.A01 = 0;
                            long[] jArr = c43482Lo.A03;
                            if (jArr != AbstractC24901Rx.A01) {
                                Arrays.fill(jArr, 0, jArr.length, -9187201950435737472L);
                                AbstractC213819z.A0l(((AbstractC92518fdv) c43482Lo).A00, c43482Lo.A03);
                            }
                            C43482Lo.A03(c43482Lo);
                            if (!this.A0Y) {
                                this.A0Y = true;
                                this.A05.post(this.A0Q);
                            }
                        }
                        this.A07.clear();
                        this.A0C.A07();
                        this.A0D.A07();
                        long j = this.A04;
                        C100702iW4.A02(c43482Lo, Ecx, A01, 2);
                        if (C1TV.A01(A01, j) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        Ecx = (C20V) A01.A02;
                        c43482Lo = (C43482Lo) A01.A01;
                        AnonymousClass054.A01(obj);
                    }
                    C100702iW4.A02(c43482Lo, Ecx, A01, 1);
                    obj = Ecx.A01(A01);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    if (!AnonymousClass001.A1T(obj)) {
                    }
                }
            }
            if (i != 0) {
            }
            C100702iW4.A02(c43482Lo, Ecx, A01, 1);
            obj = Ecx.A01(A01);
            if (obj == enumC23891Lj) {
            }
            if (!AnonymousClass001.A1T(obj)) {
            }
        } catch (Throwable th) {
            this.A07.clear();
            throw th;
        }
        A01 = C100702iW4.A01(this, c4i3, 7);
        obj = A01.A03;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
    }

    public final boolean A0U() {
        if (!this.A06.isEnabled()) {
            return false;
        }
        List<AccessibilityServiceInfo> list = this.A0T;
        if (list == null) {
            list = this.A06.getEnabledAccessibilityServiceList(-1);
            this.A0T = list;
        }
        return !list.isEmpty();
    }

    public final boolean A0V(int i, long j, boolean z) {
        C97167hB2 c97167hB2;
        if (KDC.A1P(Looper.getMainLooper())) {
            AbstractC97439hGe A08 = A08(this);
            if (j != 9205357640488583168L && AbstractC92363fas.A0B(j) == 0) {
                C98054hWc c98054hWc = z ? AbstractC96756h2b.A0f : AbstractC96756h2b.A0C;
                Object[] objArr = A08.A04;
                long[] jArr = A08.A03;
                int length = jArr.length - 2;
                if (length >= 0) {
                    int i2 = 0;
                    boolean z2 = false;
                    while (true) {
                        long j2 = jArr[i2];
                        if ((AbstractC213619x.A06(j2) & (-9187201950435737472L)) != -9187201950435737472L) {
                            int A04 = 8 - AbstractC92360fap.A04(i2, length);
                            for (int i3 = 0; i3 < A04; i3++) {
                                if ((j2 & 255) < 128) {
                                    C95642ghY c95642ghY = (C95642ghY) AbstractC92360fap.A0r(objArr, i2, i3);
                                    C97918hR3 c97918hR3 = c95642ghY.A01;
                                    if (AbstractC92360fap.A0M(c97918hR3.A01, c97918hR3.A03, c97918hR3.A02, c97918hR3.A00).A07(j) && (c97167hB2 = (C97167hB2) AbstractC97494hHp.A01(c95642ghY.A00.A05, c98054hWc)) != null) {
                                        boolean z3 = c97167hB2.A02;
                                        int i4 = i;
                                        if (z3) {
                                            i4 = -i;
                                        }
                                        if (!(i == 0 && z3) && i4 >= 0) {
                                            if (AbstractC92361faq.A07(c97167hB2.A01) >= AbstractC92361faq.A07(c97167hB2.A00)) {
                                            }
                                            z2 = true;
                                        } else {
                                            if (AbstractC92361faq.A07(c97167hB2.A01) <= 0.0f) {
                                            }
                                            z2 = true;
                                        }
                                    }
                                }
                                j2 >>= 8;
                            }
                            if (A04 != 8) {
                                return z2;
                            }
                        }
                        if (i2 == length) {
                            return z2;
                        }
                        i2++;
                    }
                }
            }
        }
        return false;
    }

    @Override // X.C0TE
    public C0VD getAccessibilityNodeProvider(View view) {
        return this.A0J;
    }

    @Override // android.view.accessibility.AccessibilityManager.AccessibilityStateChangeListener
    public void onAccessibilityStateChanged(boolean z) {
        this.A0T = null;
    }

    @Override // android.view.accessibility.AccessibilityManager.TouchExplorationStateChangeListener
    public void onTouchExplorationStateChanged(boolean z) {
        this.A0T = null;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewAttachedToWindow(View view) {
        AccessibilityManager accessibilityManager = this.A06;
        if (accessibilityManager.isEnabled()) {
            this.A0T = null;
        }
        accessibilityManager.addAccessibilityStateChangeListener(this);
        accessibilityManager.addTouchExplorationStateChangeListener(this);
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public void onViewDetachedFromWindow(View view) {
        this.A05.removeCallbacks(this.A0Q);
        AccessibilityManager accessibilityManager = this.A06;
        accessibilityManager.removeAccessibilityStateChangeListener(this);
        accessibilityManager.removeTouchExplorationStateChangeListener(this);
    }
}
