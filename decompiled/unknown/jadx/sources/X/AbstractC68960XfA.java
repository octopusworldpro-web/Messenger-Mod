package X;

import android.content.Context;
import android.widget.ImageView;
import com.facebook.messaging.quicksnap.creation.composer.MsgrQuicksnapComposerFragment;
import com.facebook.messaging.quicksnap.creation.composer.camera.SimpleCameraFragment;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.XfA, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public abstract class AbstractC68960XfA {
    public static final void A00(ImageView imageView, MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, EnumC67116Wld enumC67116Wld) {
        imageView.setImageResource(AbstractC23096Bae.A0C(msgrQuicksnapComposerFragment.A3G).A07(enumC67116Wld.iconName));
        Context context = imageView.getContext();
        AbstractC51768PlK.A1L(context, imageView, enumC67116Wld.labelRes);
        C06V.A0K(imageView, context.getString(enumC67116Wld.stateRes));
    }

    public static final void A01(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        XO1 xo1;
        XFZ xfz = msgrQuicksnapComposerFragment.A0v;
        if (xfz != null) {
            List A0v = AbstractC27622Dw2.A0v(xfz.A02);
            xfz.A02.clear();
            A09(msgrQuicksnapComposerFragment, xfz);
            Iterator it = A0v.iterator();
            while (it.hasNext()) {
                ((C67645WuW) it.next()).A01.invoke();
            }
            return;
        }
        Function0 function0 = msgrQuicksnapComposerFragment.A1f;
        if (function0 != null) {
            msgrQuicksnapComposerFragment.A05++;
            msgrQuicksnapComposerFragment.A1f = null;
            msgrQuicksnapComposerFragment.A2Z = false;
            if (!msgrQuicksnapComposerFragment.A2T && (xo1 = msgrQuicksnapComposerFragment.A0s) != null) {
                xo1.A01();
            }
            function0.invoke();
        }
    }

    public static final void A02(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        XO1 xo1;
        C65054Vlt.A17(msgrQuicksnapComposerFragment, 0);
        if (msgrQuicksnapComposerFragment.A2T) {
            msgrQuicksnapComposerFragment.A2T = false;
            if (msgrQuicksnapComposerFragment.A2Z || (xo1 = msgrQuicksnapComposerFragment.A0s) == null) {
                return;
            }
            xo1.A01();
        }
    }

    public static final void A03(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        XO1 xo1;
        C68603XSz c68603XSz = msgrQuicksnapComposerFragment.A0t;
        if (c68603XSz != null) {
            C68603XSz.A00(c68603XSz);
        }
        msgrQuicksnapComposerFragment.A0t = null;
        msgrQuicksnapComposerFragment.A1g = null;
        msgrQuicksnapComposerFragment.A2Z = false;
        if (msgrQuicksnapComposerFragment.A2T || (xo1 = msgrQuicksnapComposerFragment.A0s) == null) {
            return;
        }
        xo1.A01();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        if (r1.EbH() != true) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A04(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        ImageView imageView = msgrQuicksnapComposerFragment.A0O;
        if (imageView != null) {
            SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
            if (!msgrQuicksnapComposerFragment.A2G && simpleCameraFragment != null) {
                boolean A22 = simpleCameraFragment.A22();
                InterfaceC91776fR9 interfaceC91776fR9 = simpleCameraFragment.A07;
                boolean z = (interfaceC91776fR9 == null || interfaceC91776fR9 == simpleCameraFragment.A08) ? false : true;
                if (A22 || z) {
                    if (imageView.getVisibility() == 8) {
                        imageView.setVisibility(0);
                        return;
                    }
                    return;
                }
            }
            imageView.setVisibility(8);
            EnumC67116Wld enumC67116Wld = msgrQuicksnapComposerFragment.A0y;
            EnumC67116Wld enumC67116Wld2 = EnumC67116Wld.A02;
            if (enumC67116Wld != enumC67116Wld2) {
                msgrQuicksnapComposerFragment.A0y = enumC67116Wld2;
                A00(imageView, msgrQuicksnapComposerFragment, enumC67116Wld2);
                A0C(msgrQuicksnapComposerFragment, false);
            }
        }
    }

    public static final void A05(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        A07(msgrQuicksnapComposerFragment);
        msgrQuicksnapComposerFragment.A05++;
        C68603XSz c68603XSz = msgrQuicksnapComposerFragment.A0t;
        if (c68603XSz != null) {
            C68603XSz.A00(c68603XSz);
        }
        msgrQuicksnapComposerFragment.A0t = null;
        msgrQuicksnapComposerFragment.A1g = null;
        Function0 function0 = msgrQuicksnapComposerFragment.A1f;
        msgrQuicksnapComposerFragment.A1f = null;
        XFZ xfz = msgrQuicksnapComposerFragment.A0v;
        msgrQuicksnapComposerFragment.A0v = null;
        msgrQuicksnapComposerFragment.A2Z = false;
        msgrQuicksnapComposerFragment.A2T = false;
        XO1 xo1 = msgrQuicksnapComposerFragment.A0s;
        if (xo1 != null) {
            xo1.A01();
        }
        if (function0 != null) {
            function0.invoke();
        }
        if (xfz != null) {
            Iterator A0d = C65054Vlt.A0d(xfz.A01);
            while (A0d.hasNext()) {
                C68603XSz.A00(((C67441WrD) A0d.next()).A00);
            }
            Iterator A0d2 = C65054Vlt.A0d(xfz.A02);
            while (A0d2.hasNext()) {
                ((C67645WuW) A0d2.next()).A01.invoke();
            }
        }
        EnumC67116Wld enumC67116Wld = EnumC67116Wld.A02;
        msgrQuicksnapComposerFragment.A0y = enumC67116Wld;
        ImageView imageView = msgrQuicksnapComposerFragment.A0O;
        if (imageView != null) {
            A00(imageView, msgrQuicksnapComposerFragment, enumC67116Wld);
        }
        A0C(msgrQuicksnapComposerFragment, false);
    }

    public static final void A06(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
        if (simpleCameraFragment != null) {
            EnumC67116Wld enumC67116Wld = msgrQuicksnapComposerFragment.A0y;
            boolean A22 = simpleCameraFragment.A22();
            C65054Vlt.A13(enumC67116Wld);
            if (enumC67116Wld == EnumC67116Wld.A03 && A22) {
                XO1 xo1 = msgrQuicksnapComposerFragment.A0s;
                if (xo1 == null) {
                    xo1 = (XO1) msgrQuicksnapComposerFragment.A1h.invoke();
                    if (xo1 == null) {
                        return;
                    } else {
                        msgrQuicksnapComposerFragment.A0s = xo1;
                    }
                }
                msgrQuicksnapComposerFragment.A2T = true;
                if (msgrQuicksnapComposerFragment.A2Z) {
                    return;
                }
                xo1.A02(AbstractC23093Bab.A10(556));
            }
        }
    }

    public static final void A07(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment) {
        SimpleCameraFragment simpleCameraFragment;
        XFZ xfz = msgrQuicksnapComposerFragment.A0v;
        if (xfz == null || xfz.A02.isEmpty() || (simpleCameraFragment = msgrQuicksnapComposerFragment.A0z) == null || !simpleCameraFragment.A0e) {
            return;
        }
        A0B(msgrQuicksnapComposerFragment, new C80145byg(4));
    }

    public static final void A08(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, C67645WuW c67645WuW, XFZ xfz, String str) {
        C68603XSz c68603XSz = (C68603XSz) msgrQuicksnapComposerFragment.A1k.invoke(Long.valueOf(CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS), new C64083VQl(xfz, msgrQuicksnapComposerFragment, str, 20));
        HashMap hashMap = xfz.A01;
        Function0 function0 = c67645WuW.A03;
        C65054Vlt.A13(function0);
        C65054Vlt.A14(c68603XSz);
        C67441WrD c67441WrD = new C67441WrD();
        c67441WrD.A01 = function0;
        c67441WrD.A00 = c68603XSz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        hashMap.put(str, c67441WrD);
        c67645WuW.A00.invoke();
    }

    public static final void A09(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, XFZ xfz) {
        XO1 xo1;
        if (msgrQuicksnapComposerFragment.A0v == xfz && xfz.A02.isEmpty() && xfz.A01.isEmpty()) {
            msgrQuicksnapComposerFragment.A0v = null;
            msgrQuicksnapComposerFragment.A05++;
            msgrQuicksnapComposerFragment.A2Z = false;
            if (msgrQuicksnapComposerFragment.A2T || (xo1 = msgrQuicksnapComposerFragment.A0s) == null) {
                return;
            }
            xo1.A01();
        }
    }

    public static final void A0A(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, String str, Function0 function0, Function0 function02, Function0 function03, Function0 function04) {
        Function0 c64097VQz;
        Function0 function05 = function04;
        C65054Vlt.A13(msgrQuicksnapComposerFragment);
        if (msgrQuicksnapComposerFragment.A2Z) {
            XFZ xfz = msgrQuicksnapComposerFragment.A0v;
            if (str == null || xfz == null) {
                function0.invoke();
                return;
            }
            C67645WuW c67645WuW = new C67645WuW();
            c67645WuW.A01 = function0;
            c67645WuW.A03 = function02;
            c67645WuW.A02 = function03;
            c67645WuW.A00 = function04;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            LinkedHashMap linkedHashMap = xfz.A02;
            if (!linkedHashMap.containsKey(str) && !xfz.A01.containsKey(str)) {
                if (xfz.A00) {
                    A08(msgrQuicksnapComposerFragment, c67645WuW, xfz, str);
                    return;
                } else {
                    linkedHashMap.put(str, c67645WuW);
                    return;
                }
            }
            function05 = c67645WuW.A01;
        } else {
            SimpleCameraFragment simpleCameraFragment = msgrQuicksnapComposerFragment.A0z;
            if (simpleCameraFragment != null) {
                EnumC67116Wld enumC67116Wld = msgrQuicksnapComposerFragment.A0y;
                boolean A22 = simpleCameraFragment.A22();
                C65054Vlt.A13(enumC67116Wld);
                if (enumC67116Wld == EnumC67116Wld.A03 && A22) {
                    XO1 xo1 = msgrQuicksnapComposerFragment.A0s;
                    if (xo1 == null) {
                        xo1 = (XO1) msgrQuicksnapComposerFragment.A1h.invoke();
                        if (xo1 != null) {
                            msgrQuicksnapComposerFragment.A0s = xo1;
                        }
                    }
                    int i = msgrQuicksnapComposerFragment.A05 + 1;
                    msgrQuicksnapComposerFragment.A05 = i;
                    msgrQuicksnapComposerFragment.A2Z = true;
                    if (str != null) {
                        XFZ xfz2 = new XFZ();
                        LinkedHashMap linkedHashMap2 = xfz2.A02;
                        C67645WuW c67645WuW2 = new C67645WuW();
                        c67645WuW2.A01 = function0;
                        c67645WuW2.A03 = function02;
                        c67645WuW2.A02 = function03;
                        c67645WuW2.A00 = function04;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        linkedHashMap2.put(str, c67645WuW2);
                        msgrQuicksnapComposerFragment.A0v = xfz2;
                        c64097VQz = new C58177Skr(i, 13, xfz2, msgrQuicksnapComposerFragment);
                    } else {
                        msgrQuicksnapComposerFragment.A1f = function0;
                        c64097VQz = new C64097VQz(i, 17, msgrQuicksnapComposerFragment, function02, function05);
                    }
                    xo1.A02(c64097VQz);
                    return;
                }
            }
        }
        function05.invoke();
    }

    public static final void A0B(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, Function1 function1) {
        XFZ xfz = msgrQuicksnapComposerFragment.A0v;
        if (xfz != null) {
            List A0v = AbstractC27622Dw2.A0v(xfz.A02);
            xfz.A02.clear();
            A09(msgrQuicksnapComposerFragment, xfz);
            Iterator it = A0v.iterator();
            while (it.hasNext()) {
                function1.invoke(it.next());
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001c, code lost:
    
        if (r5 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A0C(MsgrQuicksnapComposerFragment msgrQuicksnapComposerFragment, boolean z) {
        SimpleCameraFragment simpleCameraFragment;
        boolean z2;
        if (msgrQuicksnapComposerFragment.A0O == null || (simpleCameraFragment = msgrQuicksnapComposerFragment.A0z) == null) {
            return;
        }
        if (simpleCameraFragment.A0e) {
            EnumC67116Wld enumC67116Wld = msgrQuicksnapComposerFragment.A0y;
            boolean A22 = simpleCameraFragment.A22();
            C65054Vlt.A13(enumC67116Wld);
            z2 = enumC67116Wld == EnumC67116Wld.A03 && !A22;
        }
        InterfaceC91776fR9 interfaceC91776fR9 = simpleCameraFragment.A07;
        if (interfaceC91776fR9 == null || interfaceC91776fR9 == simpleCameraFragment.A08) {
            return;
        }
        C88610eWR c88610eWR = (C88610eWR) interfaceC91776fR9;
        c88610eWR.A0W = z2;
        if (c88610eWR.A0E.isConnected()) {
            C88610eWR.A07(c88610eWR, z2);
        }
    }
}
