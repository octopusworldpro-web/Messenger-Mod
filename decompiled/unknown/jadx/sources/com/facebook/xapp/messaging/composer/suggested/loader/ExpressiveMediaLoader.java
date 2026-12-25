package com.facebook.xapp.messaging.composer.suggested.loader;

import X.AbstractC213519w;
import X.AbstractC23092Baa;
import X.AbstractC23096Bae;
import X.AbstractC34831qr;
import X.AbstractC393820d;
import X.AbstractC45133MnC;
import X.AbstractC55902su;
import X.AbstractC57875Sfu;
import X.AbstractC57876Sfv;
import X.AbstractC61022Twa;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C3BX;
import X.C3BY;
import X.C3BZ;
import X.C45161Mnf;
import X.C4I3;
import X.C5NA;
import X.C60521Tk4;
import X.C63861VHe;
import X.C65054Vlt;
import X.C65144VnV;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC27418DsM;
import X.InterfaceC27606Dvm;
import X.KD9;
import X.PH7;
import X.VHZ;
import X.VIP;
import android.content.Context;
import android.os.Bundle;
import com.mapbox.mapboxsdk.R;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import kotlin.jvm.functions.Function1;

/* loaded from: classes12.dex */
public final class ExpressiveMediaLoader {
    public int A00;
    public Context A01;
    public InterfaceC27606Dvm A02;
    public InterfaceC27606Dvm A03;
    public InterfaceC27606Dvm A04;
    public InterfaceC27606Dvm A05;
    public boolean A06;

    public static final int A00(Context context, int i) {
        C65054Vlt.A13(context);
        return (Math.max((int) Math.floor(((C5NA.A0E(context).heightPixels - context.getResources().getDimensionPixelSize(2132410423)) - context.getResources().getDimensionPixelOffset(2132410388)) / context.getResources().getDimensionPixelSize(R.dimen.mapbox_minimum_scale_span_when_rotating)), 8) * 5) - i;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(ExpressiveMediaLoader expressiveMediaLoader, C4I3 c4i3) {
        VHZ vhz;
        int i;
        if (c4i3 instanceof VHZ) {
            vhz = (VHZ) c4i3;
            if (vhz.$t == 11) {
                int i2 = vhz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhz.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        InterfaceC27606Dvm interfaceC27606Dvm = expressiveMediaLoader.A04;
                        Bundle bundle = Bundle.EMPTY;
                        C65054Vlt.A0s(bundle);
                        C3BZ A02 = AbstractC393820d.A02(new VIP(expressiveMediaLoader, null, 2), A04(bundle, interfaceC27606Dvm, KD9.A0v(527)), A04(bundle, expressiveMediaLoader.A03, KD9.A0v(527)));
                        vhz.A00 = 1;
                        obj = AbstractC55902su.A03(vhz, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? C92368fay.A00 : obj;
                }
            }
        }
        vhz = new VHZ(expressiveMediaLoader, c4i3, 11);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(ExpressiveMediaLoader expressiveMediaLoader, C4I3 c4i3) {
        VHZ vhz;
        int i;
        if (c4i3 instanceof VHZ) {
            vhz = (VHZ) c4i3;
            if (vhz.$t == 12) {
                int i2 = vhz.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    vhz.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = vhz.A01;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = vhz.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        Bundle bundle = Bundle.EMPTY;
                        C65054Vlt.A0s(bundle);
                        new C45161Mnf(527);
                        C3BZ A02 = AbstractC393820d.A02(new C65144VnV(5, null), new C3BX(C92368fay.A00, 2), A04(bundle, expressiveMediaLoader.A02, KD9.A0v(527)));
                        vhz.A00 = 1;
                        obj = AbstractC55902su.A03(vhz, A02);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return obj != null ? C92368fay.A00 : obj;
                }
            }
        }
        vhz = new VHZ(expressiveMediaLoader, c4i3, 12);
        Object obj2 = vhz.A01;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = vhz.A00;
        if (i != 0) {
        }
        if (obj2 != null) {
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:40:0x006e, code lost:
    
        if (r0 == r4) goto L32;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0031  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x004b  */
    /* JADX WARN: Type inference failed for: r4v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r4v6 */
    /* JADX WARN: Type inference failed for: r4v7 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(ExpressiveMediaLoader expressiveMediaLoader, C4I3 c4i3, Function1 function1) {
        C63861VHe c63861VHe;
        int i;
        Bundle A06;
        EnumC23891Lj enumC23891Lj;
        List list;
        if (c4i3 instanceof C63861VHe) {
            c63861VHe = (C63861VHe) c4i3;
            if (c63861VHe.$t == 13) {
                int i2 = c63861VHe.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c63861VHe.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c63861VHe.A03;
                    EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                    i = c63861VHe.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        if (function1 == null) {
                            A06 = Bundle.EMPTY;
                        } else {
                            A06 = AnonymousClass001.A06();
                            A06.putBoolean(AbstractC23092Baa.A00(672), true);
                        }
                        InterfaceC27606Dvm interfaceC27606Dvm = expressiveMediaLoader.A05;
                        C65054Vlt.A16(A06);
                        if (function1 == null) {
                            function1 = KD9.A0v(526);
                        }
                        InterfaceC27418DsM A04 = A04(A06, interfaceC27606Dvm, function1);
                        c63861VHe.A01 = null;
                        c63861VHe.A02 = null;
                        c63861VHe.A00 = 1;
                        obj = AbstractC55902su.A03(c63861VHe, A04);
                        enumC23891Lj = enumC23891Lj2;
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    list = (List) obj;
                    ?? r4 = list;
                    if (list == null) {
                        r4 = C92368fay.A00;
                    }
                    enumC23891Lj = r4;
                    if (expressiveMediaLoader.A06) {
                        ArrayList A11 = AnonymousClass001.A11();
                        for (Object obj2 : r4) {
                            if (!(obj2 instanceof C60521Tk4)) {
                                A11.add(obj2);
                            }
                        }
                        return A11;
                    }
                    return enumC23891Lj;
                }
            }
        }
        c63861VHe = new C63861VHe(expressiveMediaLoader, c4i3, 13);
        Object obj3 = c63861VHe.A03;
        EnumC23891Lj enumC23891Lj22 = EnumC23891Lj.A02;
        i = c63861VHe.A00;
        if (i != 0) {
        }
        list = (List) obj3;
        ?? r42 = list;
        if (list == null) {
        }
        enumC23891Lj = r42;
        if (expressiveMediaLoader.A06) {
        }
        return enumC23891Lj;
    }

    public static final InterfaceC27418DsM A04(Bundle bundle, InterfaceC27606Dvm interfaceC27606Dvm, Function1 function1) {
        InterfaceC27418DsM Byr;
        return (interfaceC27606Dvm == null || (Byr = interfaceC27606Dvm.Byr(bundle)) == null) ? new C3BX(C92368fay.A00, 2) : new C3BY(Byr, new PH7(function1, (C4I3) null, 26), 4);
    }

    public static final void A05(List list, List list2, Set set, int i) {
        for (AbstractC61022Twa abstractC61022Twa : AbstractC34831qr.A0L(AbstractC34831qr.A0E(AbstractC45133MnC.A1B(set, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER), AbstractC57876Sfv.A0h(list)), i)) {
            list2.add(abstractC61022Twa);
            set.add(abstractC61022Twa.A00);
        }
    }

    public final List A06(List list, List list2, List list3, int i) {
        AbstractC23096Bae.A1A(0, list, list2, list3);
        int A00 = A00(this.A01, this.A00);
        int i2 = 15 - this.A00;
        ArrayList A11 = AnonymousClass001.A11();
        LinkedHashSet A12 = AbstractC213519w.A12();
        A05(list, A11, A12, Integer.MAX_VALUE);
        int i3 = 0;
        int A08 = AbstractC57875Sfu.A08(i2 - i);
        Iterator it = list3.iterator();
        boolean z = false;
        while (it.hasNext()) {
            AbstractC61022Twa abstractC61022Twa = (AbstractC61022Twa) it.next();
            if (A11.size() >= A00) {
                break;
            }
            String str = abstractC61022Twa.A00;
            if (!A12.contains(str)) {
                if (i3 == A08 && !z) {
                    A05(list2, A11, A12, 15);
                    if (A11.size() >= A00) {
                        break;
                    }
                    z = true;
                    if (A12.contains(str)) {
                    }
                }
                A11.add(abstractC61022Twa);
                A12.add(str);
                i3++;
            }
        }
        if (!z) {
            A05(list2, A11, A12, 15);
        }
        return AbstractC65056Vlv.A1D(A11, A00);
    }
}
