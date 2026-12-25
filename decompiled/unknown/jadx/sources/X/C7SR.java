package X;

import android.text.TextUtils;
import androidx.room.util.DBUtil__DBUtil_androidKt;
import androidx.work.impl.WorkDatabase;
import androidx.work.impl.WorkDatabase_Impl;
import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;

/* renamed from: X.7SR, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7SR {
    public static final C7SR A00 = new C7SR();
    public static final String A01;

    static {
        String A012 = C93204kZ.A01("EnqueueRunnable");
        C65054Vlt.A0r(A012);
        A01 = A012;
    }

    public static final void A00(C7SQ c7sq) {
        int i;
        if (C7SQ.A01(c7sq, new HashSet())) {
            throw AnonymousClass001.A0R(AbstractC213819z.A0Z("WorkContinuation has cycles (", c7sq));
        }
        C7SR c7sr = A00;
        C93224kb c93224kb = c7sq.A02;
        C65054Vlt.A0r(c93224kb);
        WorkDatabase workDatabase = c93224kb.A04;
        C65054Vlt.A0r(workDatabase);
        workDatabase.A0D();
        try {
            C65054Vlt.A0r(c93224kb.A02);
            ArrayList A1u = AbstractC92367fax.A1u(c7sq);
            int i2 = 0;
            while (!A1u.isEmpty()) {
                C7SQ c7sq2 = (C7SQ) AbstractC65058Vlx.A1Y(A1u);
                List list = c7sq2.A07;
                C65054Vlt.A0r(list);
                if ((list instanceof Collection) && list.isEmpty()) {
                    i = 0;
                } else {
                    Iterator it = list.iterator();
                    i = 0;
                    while (it.hasNext()) {
                        if (!((C7YX) it.next()).A00.A0B.A04.isEmpty() && (i = i + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                i2 += i;
                List list2 = c7sq2.A06;
                if (list2 != null) {
                    A1u.addAll(list2);
                }
            }
            if (i2 != 0) {
                int A002 = AnonymousClass001.A00(DBUtil__DBUtil_androidKt.A02(((C94044lx) workDatabase.A0L()).A02, new C45201MoK(0), true, false));
                if (A002 + i2 > 8) {
                    throw AnonymousClass001.A0P(C0PJ.A15("Too many workers with contentUriTriggers are enqueued:\ncontentUriTrigger workers limit: ", ";\nalready enqueued count: ", ";\ncurrent enqueue operation count: ", ".\nTo address this issue you can: \n1. enqueue less workers or batch some of workers with content uri triggers together;\n2. increase limit via Configuration.Builder.setContentUriTriggerWorkersLimit;\nPlease beware that workers with content uri triggers immediately occupy slots in JobScheduler so no updates to content uris are missed.", 8, A002, i2));
                }
            }
            boolean A012 = c7sr.A01(c7sq);
            workDatabase.A0F();
            if (A012) {
                AbstractC94814nf.A00(workDatabase, c93224kb.A07);
            }
        } finally {
            C3HT.A01(workDatabase);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:73:0x01d3  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final boolean A01(C7SQ c7sq) {
        boolean z;
        List<C7SQ> list = c7sq.A06;
        boolean z2 = false;
        if (list != null) {
            for (C7SQ c7sq2 : list) {
                if (c7sq2.A00) {
                    C93204kZ.A00();
                    android.util.Log.w(A01, C5N9.A11("Already enqueued work ids (", TextUtils.join(", ", c7sq2.A05)));
                } else {
                    z2 |= A01(c7sq2);
                }
            }
        }
        HashSet A002 = C7SQ.A00(c7sq);
        C93224kb c93224kb = c7sq.A02;
        C65054Vlt.A0r(c93224kb);
        List<C7YX> list2 = c7sq.A07;
        C65054Vlt.A0r(list2);
        String[] strArr = (String[]) A002.toArray(new String[0]);
        String str = c7sq.A04;
        Integer num = c7sq.A03;
        C65054Vlt.A0r(num);
        C65054Vlt.A0r(c93224kb.A06);
        long currentTimeMillis = System.currentTimeMillis();
        WorkDatabase workDatabase = c93224kb.A04;
        C65054Vlt.A0r(workDatabase);
        boolean z3 = strArr.length == 0;
        boolean z4 = !z3;
        boolean z5 = true;
        boolean z6 = false;
        boolean z7 = false;
        if (!z3) {
            for (String str2 : strArr) {
                C94884nm E0R = workDatabase.A0L().E0R(str2);
                if (E0R == null) {
                    C93204kZ.A00();
                    android.util.Log.e(A01, C0PJ.A0q("Prerequisite ", str2, " doesn't exist; not enqueuing"));
                    break;
                }
                EnumC94834nh enumC94834nh = E0R.A0E;
                z5 &= AnonymousClass001.A1U(enumC94834nh, EnumC94834nh.A07);
                if (enumC94834nh == EnumC94834nh.A05) {
                    z7 = true;
                } else if (enumC94834nh == EnumC94834nh.A03) {
                    z6 = true;
                }
            }
        }
        boolean isEmpty = TextUtils.isEmpty(str);
        if (!isEmpty && z3) {
            InterfaceC93644lJ A0L = workDatabase.A0L();
            C65054Vlt.A16(str);
            List<C127276aY> E0S = A0L.E0S(str);
            if (!E0S.isEmpty()) {
                if (num != C0PC.A0C && num != C0PC.A0N) {
                    if (num == C0PC.A01) {
                        Iterator it = E0S.iterator();
                        while (it.hasNext()) {
                            EnumC94834nh enumC94834nh2 = ((C127276aY) it.next()).A00;
                            if (enumC94834nh2 != EnumC94834nh.A04 && enumC94834nh2 != EnumC94834nh.A06) {
                            }
                            z = false;
                        }
                    }
                    workDatabase.A0H(new C7Dy(workDatabase, c93224kb, str));
                    InterfaceC93644lJ A0L2 = workDatabase.A0L();
                    Iterator it2 = E0S.iterator();
                    while (it2.hasNext()) {
                        A0L2.AmR(((C127276aY) it2.next()).A01);
                    }
                    z = true;
                    for (C7YX c7yx : list2) {
                        C94884nm c94884nm = c7yx.A00;
                        if (!z4 || z5) {
                            c94884nm.A07 = currentTimeMillis;
                        } else {
                            c94884nm.A0E = z7 ? EnumC94834nh.A05 : z6 ? EnumC94834nh.A03 : EnumC94834nh.A02;
                        }
                        if (c94884nm.A0E == EnumC94834nh.A04) {
                            z = true;
                        }
                        InterfaceC93644lJ A0L3 = workDatabase.A0L();
                        C65054Vlt.A0r(c93224kb.A07);
                        C94044lx c94044lx = (C94044lx) A0L3;
                        DBUtil__DBUtil_androidKt.A02(c94044lx.A02, new C54D(AbstractC127316ac.A00(c94884nm), c94044lx, 2), false, true);
                        if (z4) {
                            for (String str3 : strArr) {
                                C5AZ c5az = new C5AZ(c7yx.A02.toString(), str3);
                                C95164oI c95164oI = (C95164oI) ((InterfaceC93654lK) ((WorkDatabase_Impl) workDatabase).A00.getValue());
                                DBUtil__DBUtil_androidKt.A02(c95164oI.A01, new C54D(c5az, c95164oI, 0), false, true);
                            }
                        }
                        WorkDatabase_Impl workDatabase_Impl = (WorkDatabase_Impl) workDatabase;
                        InterfaceC93664lL interfaceC93664lL = (InterfaceC93664lL) workDatabase_Impl.A07.getValue();
                        UUID uuid = c7yx.A02;
                        interfaceC93664lL.ELw(uuid.toString(), c7yx.A01);
                        if (!isEmpty) {
                            InterfaceC93684lN interfaceC93684lN = (InterfaceC93684lN) workDatabase_Impl.A04.getValue();
                            C65054Vlt.A16(str);
                            C8TW c8tw = (C8TW) interfaceC93684lN;
                            DBUtil__DBUtil_androidKt.A02(c8tw.A01, new C54D(new C8TY(str, uuid.toString()), c8tw, 1), false, true);
                        }
                    }
                    c7sq.A00 = true;
                    return z | z2;
                }
                InterfaceC93654lK interfaceC93654lK = (InterfaceC93654lK) ((WorkDatabase_Impl) workDatabase).A00.getValue();
                ArrayList A11 = AnonymousClass001.A11();
                for (C127276aY c127276aY : E0S) {
                    String str4 = c127276aY.A01;
                    C65054Vlt.A17(str4, 0);
                    if (!AnonymousClass001.A1T(DBUtil__DBUtil_androidKt.A02(((C95164oI) interfaceC93654lK).A01, new C45186Mo5(str4, 0), true, false))) {
                        EnumC94834nh enumC94834nh3 = c127276aY.A00;
                        z5 &= AnonymousClass001.A1U(enumC94834nh3, EnumC94834nh.A07);
                        if (enumC94834nh3 == EnumC94834nh.A05) {
                            z7 = true;
                        } else if (enumC94834nh3 == EnumC94834nh.A03) {
                            z6 = true;
                        }
                        A11.add(str4);
                    }
                }
                if (num == C0PC.A0N && (z6 || z7)) {
                    InterfaceC93644lJ A0L4 = workDatabase.A0L();
                    List E0S2 = A0L4.E0S(str);
                    ArrayList A0w = AbstractC213719y.A0w(E0S2);
                    Iterator it3 = E0S2.iterator();
                    while (it3.hasNext()) {
                        A0w.add(((C127276aY) it3.next()).A01);
                    }
                    Iterator it4 = E0S2.iterator();
                    while (it4.hasNext()) {
                        A0L4.AmR(((C127276aY) it4.next()).A01);
                    }
                    A11 = AnonymousClass001.A11();
                    z6 = false;
                    z7 = false;
                }
                strArr = (String[]) A11.toArray(new String[0]);
                z4 = AnonymousClass002.A0x(strArr.length);
            }
        }
        z = false;
        while (r16.hasNext()) {
        }
        c7sq.A00 = true;
        return z | z2;
    }
}
