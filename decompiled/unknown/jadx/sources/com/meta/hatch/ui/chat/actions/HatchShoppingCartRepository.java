package com.meta.hatch.ui.chat.actions;

import X.AbstractC166108Oq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC24201Ms;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27621Dw1;
import X.AbstractC45141MnL;
import X.AbstractC48852fQ;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C1F3;
import X.C1FN;
import X.C1IJ;
import X.C1TV;
import X.C27638DwJ;
import X.C28222ELp;
import X.C2MW;
import X.C30209FrU;
import X.C30212FrX;
import X.C30214FrZ;
import X.C31064GPj;
import X.C31065GPk;
import X.C31136GVc;
import X.C3F6;
import X.C4I3;
import X.C4N8;
import X.C57968ShQ;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C92366faw;
import X.ESC;
import X.ESD;
import X.EUZ;
import X.EnumC23891Lj;
import X.EnumC28111EGq;
import X.FR5;
import X.GOu;
import X.GT2;
import X.GT6;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31775GiL;
import X.InterfaceC32163Gph;
import android.os.SystemClock;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.wearable.common.comms.hera.shared.p000native.CameraBusyRetryKt;
import com.meta.hatch.shopping.model.ShoppingCartLineConfiguration;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.oculus.settings.SettingsSyncData;
import java.io.Closeable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ConcurrentHashMap;
import kotlinx.serialization.json.JsonObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class HatchShoppingCartRepository implements Closeable {
    public HatchChatClient A00;
    public ConcurrentHashMap A01;
    public InterfaceC27704DxS A02;
    public InterfaceC32163Gph A03;
    public InterfaceC23883BqS A04;
    public InterfaceC23883BqS A05;
    public C4N8 A06;
    public InterfaceC27615Dvv A07;
    public InterfaceC27615Dvv A08;

    public static final ShoppingDisplayedCartJson A00(EUZ euz) {
        String str = euz.A02;
        if (str == null) {
            return null;
        }
        String str2 = euz.A00.A03;
        ShoppingDisplayedCartJson shoppingDisplayedCartJson = new ShoppingDisplayedCartJson();
        shoppingDisplayedCartJson.A00 = str;
        shoppingDisplayedCartJson.A01 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return shoppingDisplayedCartJson;
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x0050 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:17:0x005e  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0077 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:26:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x0094  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x007a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0023  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:34:0x00b3 -> B:11:0x0030). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(HatchShoppingCartRepository hatchShoppingCartRepository, C28222ELp c28222ELp, C4I3 c4i3) {
        GOu gOu;
        Object obj;
        EnumC23891Lj enumC23891Lj;
        int i;
        long elapsedRealtime;
        int i2;
        Object obj2;
        C30212FrX c30212FrX;
        EnumC28111EGq enumC28111EGq;
        C30214FrZ c30214FrZ;
        Long l;
        Object obj3 = c28222ELp;
        if (c4i3 instanceof GOu) {
            gOu = (GOu) c4i3;
            int i3 = gOu.label;
            if ((i3 & Integer.MIN_VALUE) != 0) {
                gOu.label = i3 - Integer.MIN_VALUE;
                obj = gOu.result;
                enumC23891Lj = EnumC23891Lj.A02;
                i = gOu.label;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    elapsedRealtime = SystemClock.elapsedRealtime() + 30000;
                    i2 = 0;
                } else if (i == 1) {
                    i2 = gOu.I$0;
                    elapsedRealtime = gOu.J$0;
                    obj3 = gOu.L$0;
                    AnonymousClass054.A01(obj);
                    obj2 = (InterfaceC31775GiL) obj;
                    if (obj2 == null) {
                        obj2 = C30214FrZ.A00;
                    }
                    if (obj2 instanceof C30212FrX) {
                        c30212FrX = (C30212FrX) obj2;
                        enumC28111EGq = c30212FrX.A01;
                    } else {
                        c30212FrX = null;
                        enumC28111EGq = null;
                    }
                    boolean A1U = AnonymousClass001.A1U(enumC28111EGq, EnumC28111EGq.A02);
                    c30214FrZ = C30214FrZ.A00;
                    if (obj2.equals(c30214FrZ) && !A1U) {
                        return obj2;
                    }
                    long A0A = C1IJ.A0A((c30212FrX != null || (l = c30212FrX.A02) == null) ? CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS : l.longValue(), 1000L, 10000L);
                    i2++;
                    if (i2 < 5 || SystemClock.elapsedRealtime() + A0A > elapsedRealtime) {
                        return c30214FrZ;
                    }
                    gOu.L$0 = obj3;
                    gOu.L$1 = null;
                    gOu.L$2 = null;
                    gOu.L$3 = null;
                    gOu.J$0 = elapsedRealtime;
                    gOu.I$0 = i2;
                    gOu.I$1 = A1U ? 1 : 0;
                    gOu.J$1 = A0A;
                    gOu.label = 2;
                    if (C1TV.A01(gOu, A0A) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    i2 = gOu.I$0;
                    elapsedRealtime = gOu.J$0;
                    obj3 = gOu.L$0;
                    AnonymousClass054.A01(obj);
                }
                long elapsedRealtime2 = elapsedRealtime - SystemClock.elapsedRealtime();
                C27638DwJ A02 = C27638DwJ.A02(obj3, hatchShoppingCartRepository, null, 21);
                gOu.L$0 = obj3;
                gOu.L$1 = null;
                gOu.L$2 = null;
                gOu.L$3 = null;
                gOu.J$0 = elapsedRealtime;
                gOu.I$0 = i2;
                gOu.label = 1;
                obj = AbstractC48852fQ.A02(gOu, A02, elapsedRealtime2);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                obj2 = (InterfaceC31775GiL) obj;
                if (obj2 == null) {
                }
                if (obj2 instanceof C30212FrX) {
                }
                boolean A1U2 = AnonymousClass001.A1U(enumC28111EGq, EnumC28111EGq.A02);
                c30214FrZ = C30214FrZ.A00;
                if (obj2.equals(c30214FrZ)) {
                }
                long A0A2 = C1IJ.A0A((c30212FrX != null || (l = c30212FrX.A02) == null) ? CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS : l.longValue(), 1000L, 10000L);
                i2++;
                if (i2 < 5) {
                }
                return c30214FrZ;
            }
        }
        gOu = new GOu(hatchShoppingCartRepository, c4i3);
        obj = gOu.result;
        enumC23891Lj = EnumC23891Lj.A02;
        i = gOu.label;
        if (i != 0) {
        }
        long elapsedRealtime22 = elapsedRealtime - SystemClock.elapsedRealtime();
        C27638DwJ A022 = C27638DwJ.A02(obj3, hatchShoppingCartRepository, null, 21);
        gOu.L$0 = obj3;
        gOu.L$1 = null;
        gOu.L$2 = null;
        gOu.L$3 = null;
        gOu.J$0 = elapsedRealtime;
        gOu.I$0 = i2;
        gOu.label = 1;
        obj = AbstractC48852fQ.A02(gOu, A022, elapsedRealtime22);
        if (obj == enumC23891Lj) {
        }
        obj2 = (InterfaceC31775GiL) obj;
        if (obj2 == null) {
        }
        if (obj2 instanceof C30212FrX) {
        }
        boolean A1U22 = AnonymousClass001.A1U(enumC28111EGq, EnumC28111EGq.A02);
        c30214FrZ = C30214FrZ.A00;
        if (obj2.equals(c30214FrZ)) {
        }
        long A0A22 = C1IJ.A0A((c30212FrX != null || (l = c30212FrX.A02) == null) ? CameraBusyRetryKt.CAMERA_BUSY_START_TIMEOUT_MS : l.longValue(), 1000L, 10000L);
        i2++;
        if (i2 < 5) {
        }
        return c30214FrZ;
    }

    public static final boolean A02(HatchShoppingCartRepository hatchShoppingCartRepository, C28222ELp c28222ELp, boolean z) {
        Object value;
        Map map;
        boolean z2;
        C28222ELp c28222ELp2;
        InterfaceC23883BqS interfaceC23883BqS = hatchShoppingCartRepository.A05;
        do {
            value = interfaceC23883BqS.getValue();
            map = (Map) value;
            String str = c28222ELp.A01;
            ESD esd = (ESD) map.get(str);
            if (esd == null || (c28222ELp2 = esd.A00) != c28222ELp || esd.A02 == z) {
                z2 = false;
            } else {
                z2 = true;
                InterfaceC31775GiL interfaceC31775GiL = esd.A01;
                ESD esd2 = new ESD();
                esd2.A00 = c28222ELp2;
                esd2.A02 = z;
                esd2.A01 = interfaceC31775GiL;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                map = AbstractC27621Dw1.A0c(str, esd2, map);
            }
        } while (!interfaceC23883BqS.AeT(value, map));
        return z2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:36:0x00db, code lost:
    
        if (r0.A01 != null) goto L42;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C28222ELp A03(EUZ euz, String str, String str2, List list) {
        ShoppingDisplayedCartJson A00;
        String A01;
        Object value;
        Map map;
        boolean z;
        JsonObject jsonObject;
        C65054Vlt.A17(str, 0);
        if (euz.A05 && !list.isEmpty()) {
            if (!(list instanceof Collection) || !list.isEmpty()) {
                Iterator it = list.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    if (((ESC) it.next()).A01 != null) {
                        if (!euz.A06) {
                            return null;
                        }
                    }
                }
            }
            C2MW c2mw = new C2MW();
            String A012 = HatchShoppingEventsKt.A01(str);
            if (A012 == null || (A00 = A00(euz)) == null) {
                return null;
            }
            ArrayList A0w = AbstractC213719y.A0w(list);
            Iterator it2 = list.iterator();
            while (it2.hasNext()) {
                ESC esc = (ESC) it2.next();
                String str3 = esc.A02;
                int i = esc.A00;
                ShoppingCartLineConfiguration shoppingCartLineConfiguration = esc.A01;
                if (shoppingCartLineConfiguration == null || i <= 0) {
                    jsonObject = null;
                } else {
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    C6J7.A02(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, shoppingCartLineConfiguration.A00, A12);
                    jsonObject = AbstractC27618Dvy.A1K("selections", FR5.A01(shoppingCartLineConfiguration.A01, new C57968ShQ(c2mw, SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER)), A12);
                }
                C65054Vlt.A17(str3, 0);
                ShoppingCartQuantityJson shoppingCartQuantityJson = new ShoppingCartQuantityJson();
                shoppingCartQuantityJson.A01 = str3;
                shoppingCartQuantityJson.A00 = i;
                shoppingCartQuantityJson.A02 = jsonObject;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A0w.add(shoppingCartQuantityJson);
            }
            String A0b = AnonymousClass001.A0b();
            String str4 = euz.A03;
            if (str4 != null && (A01 = HatchShoppingEventsKt.A01(str4)) != null) {
                ShoppingEventRequestJson shoppingEventRequestJson = new ShoppingEventRequestJson(A00, "clicked_update_cart", str2, A012, null, "direct", A0b, A01, A0w);
                C28222ELp c28222ELp = new C28222ELp();
                c28222ELp.A01 = str;
                c28222ELp.A00 = shoppingEventRequestJson;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                InterfaceC23883BqS interfaceC23883BqS = this.A05;
                do {
                    value = interfaceC23883BqS.getValue();
                    map = (Map) value;
                    ESD esd = (ESD) map.get(str);
                    z = esd == null;
                    if (z) {
                        ESD esd2 = new ESD();
                        esd2.A00 = c28222ELp;
                        esd2.A02 = false;
                        esd2.A01 = null;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        map = AbstractC27621Dw1.A0c(str, esd2, map);
                    }
                } while (!interfaceC23883BqS.AeT(value, map));
                if (z) {
                    return c28222ELp;
                }
            }
        }
        return null;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000d, code lost:
    
        if (((X.C31064GPj) r14).$t != 12) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0077 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0078  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0044  */
    /* JADX WARN: Type inference failed for: r3v1, types: [X.5Su, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v2, types: [X.3F6] */
    /* JADX WARN: Type inference failed for: r3v4, types: [X.3F6] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A04(C28222ELp c28222ELp, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        Object A1C;
        ?? A0t;
        Object obj = c28222ELp;
        boolean z = c4i3 instanceof C31064GPj;
        if (z) {
            A01 = (C31064GPj) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A04;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    if (!A02(this, c28222ELp, true)) {
                        return null;
                    }
                    A1C = AbstractC166108Oq.A1C();
                    A0t = AbstractC27617Dvx.A0t(new GT2(A1C, obj, this, null, 15), this.A02);
                    try {
                        C31064GPj.A02(c28222ELp, A1C, A0t, A01, 1);
                        Object AVZ = A0t.AVZ(A01);
                        return AVZ == enumC23891Lj ? enumC23891Lj : AVZ;
                    } catch (CancellationException e) {
                        e = e;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    A0t = (C3F6) A01.A03;
                    A1C = A01.A02;
                    obj = A01.A01;
                    try {
                        AnonymousClass054.A01(obj2);
                        return obj2;
                    } catch (CancellationException e2) {
                        e = e2;
                    }
                }
                if (!AbstractC24201Ms.A07(A01.getContext())) {
                    return null;
                }
                A0t.EMo(new C31136GVc(2, A1C, obj, this));
                throw e;
            }
        }
        A01 = C31064GPj.A01(this, c4i3, 12);
        Object obj22 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        if (!AbstractC24201Ms.A07(A01.getContext())) {
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0032  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(String str, C4I3 c4i3) {
        C31065GPk A03;
        Object obj;
        int i;
        C30209FrU c30209FrU;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 39) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        A03.A01 = null;
                        A03.A00 = 1;
                        obj = C1FN.A00(A03, MessengerHatchHostServices.A04(this.A00), new GT6(this, str, (C4I3) null, 3));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    if (!(obj instanceof C30209FrU) && (c30209FrU = (C30209FrU) obj) != null) {
                        return c30209FrU.A00;
                    }
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 39);
        obj = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return !(obj instanceof C30209FrU) ? null : null;
    }

    @Override // java.io.Closeable, java.lang.AutoCloseable
    public void close() {
        C1F3.A05(this.A02);
        this.A01.clear();
        InterfaceC23883BqS interfaceC23883BqS = this.A04;
        C92366faw A0N = AbstractC45141MnL.A0N();
        interfaceC23883BqS.GXE(A0N);
        this.A05.GXE(A0N);
    }
}
