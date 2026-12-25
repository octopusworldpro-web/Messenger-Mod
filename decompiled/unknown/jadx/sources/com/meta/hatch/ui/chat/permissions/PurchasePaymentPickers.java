package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC48852fQ;
import X.AbstractC59482zW;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C15700sj;
import X.C27632DwD;
import X.C28337EQh;
import X.C29111Ek0;
import X.C30290Fsz;
import X.C30291Ft2;
import X.C31057GPc;
import X.C31063GPi;
import X.C31064GPj;
import X.C31065GPk;
import X.C45191MoA;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.ESY;
import X.EUE;
import X.EnumC23891Lj;
import X.FM0;
import X.Ft0;
import X.Ft1;
import X.Ft3;
import X.GQ4;
import X.GQQ;
import X.GT1;
import X.GWK;
import X.GWN;
import X.InterfaceC102348j4H;
import X.InterfaceC23883BqS;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC31787GiX;
import com.oculus.settings.SettingsSyncData;
import com.whatsapp.accountlinking.ipc.api.models.Operation;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class PurchasePaymentPickers {
    public Object A00;
    public Map A01;
    public Function0 A02;
    public Function1 A03;
    public InterfaceC102348j4H A04;
    public Function3 A05;
    public InterfaceC27704DxS A06;
    public InterfaceC23883BqS A07;
    public InterfaceC27615Dvv A08;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0022  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x003c  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0042  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x009c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C29111Ek0 c29111Ek0, PurchasePaymentPickers purchasePaymentPickers, C28337EQh c28337EQh, String str, C4I3 c4i3) {
        C31064GPj A01;
        int i;
        InterfaceC31787GiX interfaceC31787GiX;
        C30290Fsz c30290Fsz;
        if (c4i3 instanceof C31064GPj) {
            A01 = (C31064GPj) c4i3;
            if (A01.$t == 20) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    ESY esy = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C27632DwD.A05(purchasePaymentPickers, purchasePaymentPickers.A06, 80);
                        GQ4 gq4 = new GQ4(purchasePaymentPickers, str, null, 9);
                        C31064GPj.A02(str, c29111Ek0, c28337EQh, A01, 1);
                        obj = A04(purchasePaymentPickers, A01, gq4);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        c28337EQh = (C28337EQh) A01.A03;
                        c29111Ek0 = (C29111Ek0) A01.A02;
                        str = C5N9.A0z(A01.A01, obj);
                    }
                    interfaceC31787GiX = (InterfaceC31787GiX) obj;
                    if (C65054Vlt.areEqual(interfaceC31787GiX, Ft0.A00)) {
                        if ((interfaceC31787GiX instanceof C30290Fsz) && (c30290Fsz = (C30290Fsz) interfaceC31787GiX) != null) {
                            esy = c30290Fsz.A00;
                        }
                        if (purchasePaymentPickers.A06(c29111Ek0, new GWN(esy, c29111Ek0, 3))) {
                            if (esy != null) {
                                C65054Vlt.A17(c28337EQh, 1);
                                if (esy.A00.A02 == c28337EQh.A01) {
                                    List<EUE> list = esy.A01.A01;
                                    if (!(list instanceof Collection) || !list.isEmpty()) {
                                        for (EUE eue : list) {
                                            if (eue.A05 && !eue.A04 && C65054Vlt.areEqual(eue.A01, c28337EQh.A00)) {
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                            purchasePaymentPickers.A02.invoke();
                        }
                    } else {
                        purchasePaymentPickers.A05(c29111Ek0, str);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A01 = C31064GPj.A01(purchasePaymentPickers, c4i3, 20);
        Object obj2 = A01.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        ESY esy2 = null;
        if (i != 0) {
        }
        interfaceC31787GiX = (InterfaceC31787GiX) obj2;
        if (C65054Vlt.areEqual(interfaceC31787GiX, Ft0.A00)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (((X.C31057GPc) r15).$t != 18) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0061  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x006c  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(C29111Ek0 c29111Ek0, PurchasePaymentPickers purchasePaymentPickers, C28337EQh c28337EQh, String str, C4I3 c4i3) {
        C31057GPc c31057GPc;
        Object obj;
        int i;
        boolean z;
        String str2 = str;
        C28337EQh c28337EQh2 = c28337EQh;
        boolean z2 = c4i3 instanceof C31057GPc;
        if (z2) {
            c31057GPc = (C31057GPc) c4i3;
            int i2 = c31057GPc.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                c31057GPc.A00 = i2 - Integer.MIN_VALUE;
                obj = c31057GPc.A05;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = c31057GPc.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    GQQ gqq = new GQQ(c28337EQh2, purchasePaymentPickers, str2, null, 6);
                    c31057GPc.A01 = str;
                    c31057GPc.A02 = c29111Ek0;
                    c31057GPc.A03 = c28337EQh;
                    c31057GPc.A00 = 1;
                    obj = A04(purchasePaymentPickers, c31057GPc, gqq);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        if (i != 2) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                        return Unit.INSTANCE;
                    }
                    c28337EQh2 = (C28337EQh) c31057GPc.A03;
                    c29111Ek0 = (C29111Ek0) c31057GPc.A02;
                    str2 = C5N9.A0z(c31057GPc.A01, obj);
                }
                if (!(obj instanceof C30290Fsz)) {
                    purchasePaymentPickers.A06(c29111Ek0, new C45191MoA(obj, SettingsSyncData.AUDIO_PLAYBACK_DURING_CAPTURE_ENABLED_FIELD_NUMBER));
                } else if (C65054Vlt.areEqual(obj, Ft3.A00)) {
                    if (purchasePaymentPickers.A06(c29111Ek0, new GWK(10))) {
                        purchasePaymentPickers.A02.invoke();
                    }
                } else if (C65054Vlt.areEqual(obj, Ft1.A00)) {
                    if (purchasePaymentPickers.A06(c29111Ek0, new GWK(10))) {
                        purchasePaymentPickers.A02.invoke();
                        synchronized (purchasePaymentPickers.A00) {
                            c29111Ek0.A01 = true;
                        }
                    }
                } else if (C65054Vlt.areEqual(obj, Ft0.A00)) {
                    purchasePaymentPickers.A05(c29111Ek0, str2);
                } else {
                    if (!C65054Vlt.areEqual(obj, C30291Ft2.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    synchronized (purchasePaymentPickers.A00) {
                        z = c29111Ek0.A00 == null;
                    }
                    if (z) {
                        C31057GPc.A03(c31057GPc, 2);
                        if (A00(c29111Ek0, purchasePaymentPickers, c28337EQh2, str2, c31057GPc) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    }
                }
                return Unit.INSTANCE;
            }
        }
        c31057GPc = new C31057GPc(purchasePaymentPickers, c4i3, 18);
        obj = c31057GPc.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31057GPc.A00;
        if (i != 0) {
        }
        if (!(obj instanceof C30290Fsz)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r11).$t != 40) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x003a  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x003e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A02(C29111Ek0 c29111Ek0, PurchasePaymentPickers purchasePaymentPickers, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        InterfaceC31787GiX interfaceC31787GiX;
        Object obj;
        Object value;
        FM0 fm0;
        Object value2;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj2 = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj2);
                    GQ4 gq4 = new GQ4(purchasePaymentPickers, str, null, 8);
                    C31063GPi.A02(str, c29111Ek0, A01, 1);
                    obj2 = A04(purchasePaymentPickers, A01, gq4);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    c29111Ek0 = (C29111Ek0) A01.A02;
                    str = C5N9.A0z(A01.A01, obj2);
                }
                interfaceC31787GiX = (InterfaceC31787GiX) obj2;
                if (!(interfaceC31787GiX instanceof C30290Fsz)) {
                    obj = purchasePaymentPickers.A00;
                    synchronized (obj) {
                        InterfaceC23883BqS interfaceC23883BqS = c29111Ek0.A03;
                        do {
                            value2 = interfaceC23883BqS.getValue();
                        } while (!interfaceC23883BqS.AeT(value2, new FM0(((C30290Fsz) interfaceC31787GiX).A00, ((FM0) value2).A01, false)));
                    }
                } else {
                    if (C65054Vlt.areEqual(interfaceC31787GiX, Ft0.A00)) {
                        purchasePaymentPickers.A05(c29111Ek0, str);
                        return Unit.INSTANCE;
                    }
                    obj = purchasePaymentPickers.A00;
                    synchronized (obj) {
                        InterfaceC23883BqS interfaceC23883BqS2 = c29111Ek0.A03;
                        do {
                            value = interfaceC23883BqS2.getValue();
                            fm0 = (FM0) value;
                        } while (!interfaceC23883BqS2.AeT(value, new FM0(fm0.A00, fm0.A01, true)));
                    }
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C31063GPi.A01(purchasePaymentPickers, c4i3, 40);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        interfaceC31787GiX = (InterfaceC31787GiX) obj22;
        if (!(interfaceC31787GiX instanceof C30290Fsz)) {
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31064GPj) r10).$t != 21) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0048 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0037  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A03(C29111Ek0 c29111Ek0, PurchasePaymentPickers purchasePaymentPickers, String str, C4I3 c4i3) {
        C31064GPj A01;
        EnumC23891Lj enumC23891Lj;
        int i;
        Object A012;
        boolean z = c4i3 instanceof C31064GPj;
        if (z) {
            A01 = (C31064GPj) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A04;
                enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    if (i != 1 && i != 2) {
                        throw AbstractC213519w.A0f();
                    }
                    c29111Ek0 = (C29111Ek0) A01.A02;
                    str = C5N9.A0z(A01.A01, obj);
                }
                do {
                    synchronized (purchasePaymentPickers.A00) {
                        C28337EQh c28337EQh = c29111Ek0.A00;
                        if (c28337EQh != null) {
                            c29111Ek0.A00 = null;
                        } else {
                            if (!c29111Ek0.A01) {
                                c29111Ek0.A02 = false;
                                return Unit.INSTANCE;
                            }
                            c29111Ek0.A01 = false;
                        }
                        A01.A01 = str;
                        A01.A02 = c29111Ek0;
                        A01.A03 = null;
                        if (c28337EQh == null) {
                            A01.A00 = 1;
                            A012 = A02(c29111Ek0, purchasePaymentPickers, str, A01);
                        } else {
                            A01.A00 = 2;
                            A012 = A01(c29111Ek0, purchasePaymentPickers, c28337EQh, str, A01);
                        }
                    }
                } while (A012 != enumC23891Lj);
                return enumC23891Lj;
            }
        }
        A01 = C31064GPj.A01(purchasePaymentPickers, c4i3, 21);
        Object obj2 = A01.A04;
        enumC23891Lj = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        do {
            synchronized (purchasePaymentPickers.A00) {
            }
        } while (A012 != enumC23891Lj);
        return enumC23891Lj;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x002e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A04(PurchasePaymentPickers purchasePaymentPickers, C4I3 c4i3, Function1 function1) {
        C31065GPk A03;
        int i;
        try {
            if (c4i3 instanceof C31065GPk) {
                A03 = (C31065GPk) c4i3;
                if (A03.$t == 52) {
                    int i2 = A03.A00;
                    if ((i2 & Integer.MIN_VALUE) != 0) {
                        A03.A00 = i2 - Integer.MIN_VALUE;
                        Object obj = A03.A02;
                        Object obj2 = EnumC23891Lj.A02;
                        i = A03.A00;
                        if (i != 0) {
                            AnonymousClass054.A01(obj);
                            A03.A01 = null;
                            A03.A00 = 1;
                            obj = function1.invoke(A03);
                            if (obj == obj2) {
                                return obj2;
                            }
                        } else {
                            if (i != 1) {
                                throw AbstractC213519w.A0f();
                            }
                            AnonymousClass054.A01(obj);
                        }
                        return (InterfaceC31787GiX) obj;
                    }
                }
            }
            if (i != 0) {
            }
            return (InterfaceC31787GiX) obj;
        } catch (CancellationException unused) {
            C5N9.A1X(A03);
            return C30291Ft2.A00;
        } catch (Exception e) {
            C15700sj.A0O("PurchasePaymentPickers", e, "payment picker request threw");
            return C30291Ft2.A00;
        }
        A03 = C31065GPk.A03(purchasePaymentPickers, c4i3, 52);
        Object obj3 = A03.A02;
        Object obj22 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    private final void A05(C29111Ek0 c29111Ek0, String str) {
        Object value;
        Object value2;
        FM0 fm0;
        synchronized (this.A00) {
            c29111Ek0.A00 = null;
            c29111Ek0.A01 = false;
            InterfaceC23883BqS interfaceC23883BqS = this.A07;
            do {
                value = interfaceC23883BqS.getValue();
            } while (!interfaceC23883BqS.AeT(value, AbstractC59482zW.A01(str, (Set) value)));
            InterfaceC23883BqS interfaceC23883BqS2 = c29111Ek0.A03;
            do {
                value2 = interfaceC23883BqS2.getValue();
                fm0 = (FM0) value2;
            } while (!interfaceC23883BqS2.AeT(value2, new FM0(fm0.A00, null, fm0.A02)));
        }
    }

    private final boolean A06(C29111Ek0 c29111Ek0, Function1 function1) {
        boolean A11;
        Object value;
        FM0 fm0;
        synchronized (this.A00) {
            A11 = AnonymousClass002.A11(c29111Ek0.A00);
            InterfaceC23883BqS interfaceC23883BqS = c29111Ek0.A03;
            do {
                value = interfaceC23883BqS.getValue();
                fm0 = (FM0) function1.invoke((FM0) value);
                if (A11) {
                    fm0 = new FM0(fm0.A00, null, fm0.A02);
                }
            } while (!interfaceC23883BqS.AeT(value, fm0));
        }
        return A11;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31063GPi) r11).$t != 39) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:11:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0030  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A07(Collection collection, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        ArrayList A11;
        boolean z = c4i3 instanceof C31063GPi;
        if (z) {
            A01 = (C31063GPi) c4i3;
            int i2 = A01.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                A01.A00 = i2 - Integer.MIN_VALUE;
                Object obj = A01.A03;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = A01.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    synchronized (this.A00) {
                        A11 = AnonymousClass001.A11();
                        Iterator it = collection.iterator();
                        while (true) {
                            if (!it.hasNext()) {
                                break;
                            }
                            C29111Ek0 c29111Ek0 = (C29111Ek0) this.A01.get(AnonymousClass001.A0p(it));
                            InterfaceC23883BqS interfaceC23883BqS = c29111Ek0 != null ? c29111Ek0.A03 : null;
                            if (interfaceC23883BqS != null) {
                                A11.add(interfaceC23883BqS);
                            }
                        }
                    }
                    GT1 gt1 = new GT1(A11, null);
                    C31063GPi.A05(A01, 1);
                    if (AbstractC48852fQ.A02(A01, gt1, Operation.DEFAULT_OP_TIMEOUT_MS) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                return Unit.INSTANCE;
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 39);
        Object obj2 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
