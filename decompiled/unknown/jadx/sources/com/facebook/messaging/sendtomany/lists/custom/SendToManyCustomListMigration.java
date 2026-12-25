package com.facebook.messaging.sendtomany.lists.custom;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC51768PlK;
import X.AbstractC61813Au;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C13Y;
import X.C1JF;
import X.C21391Aa;
import X.C2MW;
import X.C4I3;
import X.C52222PtN;
import X.C54158Qqy;
import X.C65054Vlt;
import X.C92368fay;
import X.EnumC23891Lj;
import X.EnumC53799Qki;
import X.InterfaceC57545SaL;
import X.MWY;
import X.O98;
import X.RHK;
import X.RKG;
import X.RL7;
import X.RSA;
import X.SLq;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.lists.device.SendToManyDeviceListStore;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Set;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class SendToManyCustomListMigration {
    public static final C54158Qqy A05;
    public C13Y A00;
    public C13Y A01;
    public C13Y A02;
    public RHK A03;
    public SendToManyCustomListWriter A04;

    static {
        C92368fay c92368fay = C92368fay.A00;
        C54158Qqy c54158Qqy = new C54158Qqy();
        c54158Qqy.A01 = false;
        c54158Qqy.A00 = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05 = c54158Qqy;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0010, code lost:
    
        if (((X.SLq) r16).$t != 6) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x002d  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x008f A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0090 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0043  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(RL7 rl7, SendToManyCustomListMigration sendToManyCustomListMigration, List list, C4I3 c4i3) {
        SLq sLq;
        int i;
        RHK rhk;
        EnumC53799Qki enumC53799Qki;
        Object A00;
        boolean z;
        String str;
        String str2 = null;
        boolean z2 = c4i3 instanceof SLq;
        try {
            if (z2) {
                sLq = (SLq) c4i3;
                int i2 = sLq.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    sLq.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = sLq.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = sLq.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        rhk = sendToManyCustomListMigration.A03;
                        enumC53799Qki = EnumC53799Qki.A07;
                        try {
                            SendToManyCustomListWriter sendToManyCustomListWriter = sendToManyCustomListMigration.A04;
                            String A0c = C0PJ.A0c("send_to_many_device_list_", rl7.A02);
                            String str3 = rl7.A03;
                            if (str3 == null || O98.A00(str3)) {
                                str3 = null;
                            }
                            String str4 = rl7.A01;
                            sLq.A01 = null;
                            sLq.A02 = null;
                            sLq.A03 = rhk;
                            sLq.A04 = enumC53799Qki;
                            sLq.A00 = 1;
                            A00 = sendToManyCustomListWriter.A00(A0c, str3, str4, list, sLq);
                            if (A00 == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        } catch (Exception e) {
                            e = e;
                            rhk.A00(enumC53799Qki, C0PC.A0C, e);
                            z = false;
                            if (z) {
                            }
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        enumC53799Qki = (EnumC53799Qki) sLq.A04;
                        rhk = (RHK) sLq.A03;
                        try {
                            AnonymousClass054.A01(obj);
                            SendToManyListId sendToManyListId = (SendToManyListId) obj;
                            A00 = sendToManyListId != null ? sendToManyListId.A00 : null;
                        } catch (Exception e2) {
                            e = e2;
                            rhk.A00(enumC53799Qki, C0PC.A0C, e);
                            z = false;
                            if (z) {
                            }
                        }
                    }
                    str = (String) A00;
                    if (str != null) {
                        str2 = str;
                        z = true;
                        if (z) {
                            return str2;
                        }
                        return null;
                    }
                    z = false;
                    if (z) {
                    }
                }
            }
            if (i != 0) {
            }
            str = (String) A00;
            if (str != null) {
            }
            z = false;
            if (z) {
            }
        } catch (CancellationException e3) {
            throw e3;
        }
        sLq = new SLq(sendToManyCustomListMigration, c4i3, 6);
        Object obj2 = sLq.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = sLq.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:110:0x01a6  */
    /* JADX WARN: Removed duplicated region for block: B:112:0x01a9  */
    /* JADX WARN: Removed duplicated region for block: B:113:0x016f  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0064  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0098  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x0133 A[EDGE_INSN: B:85:0x0133->B:86:0x0133 BREAK  A[LOOP:2: B:70:0x010f->B:89:0x010f], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x010f A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:51:0x0169 -> B:16:0x0060). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(SendToManyCustomListMigration sendToManyCustomListMigration, List list, Set set, C4I3 c4i3) {
        MWY mwy;
        int i;
        List list2;
        AbstractC61813Au A00;
        C2MW c2mw;
        List A11;
        Iterator it;
        int i2;
        List<RKG> list3 = list;
        Set set2 = set;
        if (c4i3 instanceof MWY) {
            mwy = (MWY) c4i3;
            if (mwy.$t == 1) {
                int i3 = mwy.A01;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    mwy.A01 = i3 - Integer.MIN_VALUE;
                    Object obj = mwy.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = mwy.A01;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        SendToManyDeviceListStore sendToManyDeviceListStore = (SendToManyDeviceListStore) AbstractC213519w.A0l(sendToManyCustomListMigration.A00);
                        mwy.A02 = set2;
                        mwy.A03 = list3;
                        mwy.A01 = 1;
                        obj = null;
                        if (RSA.A01() && (obj = sendToManyDeviceListStore.A03.A00(mwy, new C52222PtN(42, null))) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            if (i != 2) {
                                throw AbstractC213519w.A0f();
                            }
                            i2 = mwy.A00;
                            List A15 = (List) mwy.A0C;
                            C21391Aa c21391Aa = (C21391Aa) mwy.A0B;
                            RL7 rl7 = (RL7) mwy.A0A;
                            it = (Iterator) mwy.A09;
                            A11 = (List) mwy.A08;
                            c2mw = (C2MW) mwy.A07;
                            A00 = (AbstractC61813Au) mwy.A06;
                            list3 = (List) mwy.A03;
                            set2 = (Set) mwy.A02;
                            AnonymousClass054.A01(obj);
                            SendToManyListId sendToManyListId = (SendToManyListId) obj;
                            Object A002 = sendToManyListId != null ? sendToManyListId.A00 : null;
                            String str = (String) A002;
                            if (str != null) {
                                AbstractC51768PlK.A1U(AbstractC213819z.A0F(sendToManyCustomListMigration.A02), c21391Aa, true);
                                c2mw.element++;
                                String str2 = rl7.A03;
                                if (str2 == null || O98.A00(str2)) {
                                    str2 = null;
                                }
                                A11.add(new RKG(str, str2, rl7.A01, A15, false));
                            }
                            while (it.hasNext()) {
                                rl7 = (RL7) it.next();
                                c21391Aa = (C21391Aa) A00.A0B(rl7.A02);
                                if (!AbstractC213719y.A0U(sendToManyCustomListMigration.A02).BJQ(c21391Aa, false)) {
                                    List list4 = rl7.A04;
                                    ArrayList A112 = AnonymousClass001.A11();
                                    Iterator it2 = list4.iterator();
                                    while (it2.hasNext()) {
                                        SendToManyRecipientKey CHn = ((InterfaceC57545SaL) it2.next()).CHn();
                                        if ((CHn instanceof SendToManyRecipientKey.Person) && CHn != null && set2.contains(CHn)) {
                                            A112.add(CHn);
                                        }
                                    }
                                    A15 = AbstractC65056Vlv.A15(A112);
                                    if (!A15.isEmpty()) {
                                        String str3 = rl7.A03;
                                        if (str3 == null || O98.A00(str3)) {
                                            str3 = null;
                                        }
                                        Set A1K = AbstractC65056Vlv.A1K(A15);
                                        if (!(list3 instanceof Collection) || !list3.isEmpty()) {
                                            for (RKG rkg : list3) {
                                                if (!rkg.A04) {
                                                    String str4 = rkg.A02;
                                                    if (str4 == null) {
                                                        if (str3 == null) {
                                                            if (!C65054Vlt.areEqual(AbstractC65056Vlv.A1K(rkg.A03), A1K)) {
                                                                break;
                                                            }
                                                        } else {
                                                            continue;
                                                        }
                                                    } else if (str3 != null && str4.equals(str3)) {
                                                        if (!C65054Vlt.areEqual(AbstractC65056Vlv.A1K(rkg.A03), A1K)) {
                                                        }
                                                    }
                                                }
                                            }
                                        }
                                        if (c2mw.element >= 20) {
                                            i2 = 0;
                                        } else {
                                            mwy.A02 = set2;
                                            mwy.A03 = list3;
                                            mwy.A05 = null;
                                            mwy.A06 = A00;
                                            mwy.A07 = c2mw;
                                            mwy.A08 = A11;
                                            mwy.A09 = it;
                                            mwy.A0A = rl7;
                                            mwy.A0B = c21391Aa;
                                            mwy.A0C = A15;
                                            mwy.A00 = i2;
                                            mwy.A01 = 2;
                                            A002 = A00(rl7, sendToManyCustomListMigration, A15, mwy);
                                            if (A002 == enumC23891Lj) {
                                                return enumC23891Lj;
                                            }
                                            String str5 = (String) A002;
                                            if (str5 != null) {
                                            }
                                            while (it.hasNext()) {
                                            }
                                        }
                                    }
                                    AbstractC51768PlK.A1U(AbstractC213819z.A0F(sendToManyCustomListMigration.A02), c21391Aa, true);
                                }
                            }
                            boolean A0v = AnonymousClass002.A0v(i2);
                            C65054Vlt.A14(A11);
                            C54158Qqy c54158Qqy = new C54158Qqy();
                            c54158Qqy.A01 = A0v;
                            c54158Qqy.A00 = A11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c54158Qqy;
                        }
                        list3 = (List) mwy.A03;
                        set2 = (Set) mwy.A02;
                        AnonymousClass054.A01(obj);
                    }
                    list2 = (List) obj;
                    if (list2 != null) {
                        return A05;
                    }
                    A00 = ((C1JF) AbstractC213519w.A0l(sendToManyCustomListMigration.A01)).A00("messaging/send_to_many/custom_lists_uploaded/");
                    c2mw = new C2MW();
                    c2mw.element = list3.size();
                    A11 = AnonymousClass001.A11();
                    it = list2.iterator();
                    i2 = 1;
                    while (it.hasNext()) {
                    }
                    boolean A0v2 = AnonymousClass002.A0v(i2);
                    C65054Vlt.A14(A11);
                    C54158Qqy c54158Qqy2 = new C54158Qqy();
                    c54158Qqy2.A01 = A0v2;
                    c54158Qqy2.A00 = A11;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c54158Qqy2;
                }
            }
        }
        mwy = new MWY(sendToManyCustomListMigration, c4i3, 1);
        Object obj2 = mwy.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = mwy.A01;
        if (i != 0) {
        }
        list2 = (List) obj2;
        if (list2 != null) {
        }
    }
}
