package X;

import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stash.core.FileStash;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;

/* renamed from: X.3pB, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74223pB implements C4KC {
    public final C4Iu A00;
    public final C607835e A01;
    public final C72393l0 A02;
    public final Function0 A03;

    public C74223pB(C4Iu c4Iu, C607835e c607835e, C72393l0 c72393l0, Function0 function0) {
        C65054Vlt.A14(c4Iu);
        this.A02 = c72393l0;
        this.A00 = c4Iu;
        this.A01 = c607835e;
        this.A03 = function0;
    }

    @Override // X.C4KC
    public void Ezv() {
    }

    @Override // X.C4KC
    public void F9e(C49562gd c49562gd) {
    }

    @Override // X.C4KC
    public void FF7(C49562gd c49562gd) {
    }

    @Override // X.C4KC
    public void FNS(C49562gd c49562gd) {
    }

    @Override // X.C4KC
    public void FXI(C49562gd c49562gd) {
    }

    @Override // X.C4KC
    public void Fr4(C49562gd c49562gd) {
    }

    @Override // X.C4KC
    public void Fr5(C49562gd c49562gd) {
    }

    /* JADX WARN: Code restructure failed: missing block: B:98:0x00b2, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(r12.A00.A00, 72341044700258171L) == false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x010b A[Catch: Exception -> 0x01ec, TryCatch #0 {Exception -> 0x01ec, blocks: (B:3:0x0001, B:5:0x0014, B:7:0x0022, B:9:0x0028, B:11:0x002e, B:15:0x0035, B:17:0x003b, B:19:0x0047, B:21:0x004f, B:23:0x0065, B:26:0x0075, B:28:0x007f, B:31:0x0087, B:39:0x00ee, B:40:0x0103, B:42:0x010b, B:44:0x011d, B:45:0x0121, B:48:0x0141, B:51:0x0146, B:54:0x0152, B:59:0x015f, B:61:0x0169, B:63:0x017e, B:65:0x018a, B:68:0x00b6, B:70:0x00bc, B:71:0x00c4, B:73:0x00ca, B:75:0x01d2, B:77:0x01da, B:82:0x018f, B:84:0x0195, B:87:0x019d, B:89:0x01a7, B:91:0x01c6, B:92:0x0139, B:95:0x009f, B:97:0x00a5, B:99:0x006f, B:100:0x00b4, B:104:0x01e6, B:105:0x01ea), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0140  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x0151  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x015b  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x015e  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x00bc A[Catch: Exception -> 0x01ec, TryCatch #0 {Exception -> 0x01ec, blocks: (B:3:0x0001, B:5:0x0014, B:7:0x0022, B:9:0x0028, B:11:0x002e, B:15:0x0035, B:17:0x003b, B:19:0x0047, B:21:0x004f, B:23:0x0065, B:26:0x0075, B:28:0x007f, B:31:0x0087, B:39:0x00ee, B:40:0x0103, B:42:0x010b, B:44:0x011d, B:45:0x0121, B:48:0x0141, B:51:0x0146, B:54:0x0152, B:59:0x015f, B:61:0x0169, B:63:0x017e, B:65:0x018a, B:68:0x00b6, B:70:0x00bc, B:71:0x00c4, B:73:0x00ca, B:75:0x01d2, B:77:0x01da, B:82:0x018f, B:84:0x0195, B:87:0x019d, B:89:0x01a7, B:91:0x01c6, B:92:0x0139, B:95:0x009f, B:97:0x00a5, B:99:0x006f, B:100:0x00b4, B:104:0x01e6, B:105:0x01ea), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:81:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:82:0x018f A[Catch: Exception -> 0x01ec, TryCatch #0 {Exception -> 0x01ec, blocks: (B:3:0x0001, B:5:0x0014, B:7:0x0022, B:9:0x0028, B:11:0x002e, B:15:0x0035, B:17:0x003b, B:19:0x0047, B:21:0x004f, B:23:0x0065, B:26:0x0075, B:28:0x007f, B:31:0x0087, B:39:0x00ee, B:40:0x0103, B:42:0x010b, B:44:0x011d, B:45:0x0121, B:48:0x0141, B:51:0x0146, B:54:0x0152, B:59:0x015f, B:61:0x0169, B:63:0x017e, B:65:0x018a, B:68:0x00b6, B:70:0x00bc, B:71:0x00c4, B:73:0x00ca, B:75:0x01d2, B:77:0x01da, B:82:0x018f, B:84:0x0195, B:87:0x019d, B:89:0x01a7, B:91:0x01c6, B:92:0x0139, B:95:0x009f, B:97:0x00a5, B:99:0x006f, B:100:0x00b4, B:104:0x01e6, B:105:0x01ea), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:89:0x01a7 A[Catch: Exception -> 0x01ec, TryCatch #0 {Exception -> 0x01ec, blocks: (B:3:0x0001, B:5:0x0014, B:7:0x0022, B:9:0x0028, B:11:0x002e, B:15:0x0035, B:17:0x003b, B:19:0x0047, B:21:0x004f, B:23:0x0065, B:26:0x0075, B:28:0x007f, B:31:0x0087, B:39:0x00ee, B:40:0x0103, B:42:0x010b, B:44:0x011d, B:45:0x0121, B:48:0x0141, B:51:0x0146, B:54:0x0152, B:59:0x015f, B:61:0x0169, B:63:0x017e, B:65:0x018a, B:68:0x00b6, B:70:0x00bc, B:71:0x00c4, B:73:0x00ca, B:75:0x01d2, B:77:0x01da, B:82:0x018f, B:84:0x0195, B:87:0x019d, B:89:0x01a7, B:91:0x01c6, B:92:0x0139, B:95:0x009f, B:97:0x00a5, B:99:0x006f, B:100:0x00b4, B:104:0x01e6, B:105:0x01ea), top: B:2:0x0001 }] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x0139 A[Catch: Exception -> 0x01ec, TryCatch #0 {Exception -> 0x01ec, blocks: (B:3:0x0001, B:5:0x0014, B:7:0x0022, B:9:0x0028, B:11:0x002e, B:15:0x0035, B:17:0x003b, B:19:0x0047, B:21:0x004f, B:23:0x0065, B:26:0x0075, B:28:0x007f, B:31:0x0087, B:39:0x00ee, B:40:0x0103, B:42:0x010b, B:44:0x011d, B:45:0x0121, B:48:0x0141, B:51:0x0146, B:54:0x0152, B:59:0x015f, B:61:0x0169, B:63:0x017e, B:65:0x018a, B:68:0x00b6, B:70:0x00bc, B:71:0x00c4, B:73:0x00ca, B:75:0x01d2, B:77:0x01da, B:82:0x018f, B:84:0x0195, B:87:0x019d, B:89:0x01a7, B:91:0x01c6, B:92:0x0139, B:95:0x009f, B:97:0x00a5, B:99:0x006f, B:100:0x00b4, B:104:0x01e6, B:105:0x01ea), top: B:2:0x0001 }] */
    /* JADX WARN: Type inference failed for: r11v0, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r11v1, types: [java.lang.Iterable, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.C4KC
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void Fr6(C49562gd c49562gd) {
        FileStash fileStash;
        InterfaceC57488SYj interfaceC57488SYj;
        String str;
        ?? r11;
        C604333s c604333s;
        C85155dTb A0A;
        C92394j0 c92394j0;
        C3VE A09;
        int A00;
        LinkedHashSet A12;
        int A002;
        int i;
        int A003;
        int i2;
        int size;
        int A06;
        int A004;
        Integer valueOf;
        try {
            if (!MobileConfigUnsafeContext.A0C(this.A01.A00, 72341044700127098L) || (fileStash = (FileStash) ((C826949s) this.A03).invoke()) == null || (interfaceC57488SYj = c49562gd.A01) == null || (str = c49562gd.A04) == null) {
                return;
            }
            String DpB = interfaceC57488SYj.DpB();
            if (DpB == null) {
                throw AnonymousClass001.A0Q();
            }
            android.net.Uri uri = null;
            try {
                uri = AbstractC003101y.A04(DpB);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
            if (uri == null) {
                return;
            }
            C72393l0 c72393l0 = this.A02;
            String queryParameter = uri.getQueryParameter("ctp");
            if (queryParameter != null && (A0A = (c604333s = c72393l0.A01).A0A(queryParameter)) != null) {
                C92394j0 c92394j02 = A0A.A00;
                int A062 = c604333s.A06(c92394j02);
                C603433i c603433i = c604333s.A00;
                List A13 = AbstractC213519w.A13(c603433i.A0y);
                if (!A13.isEmpty()) {
                    String queryParameter2 = uri.getQueryParameter("cstp");
                    C92394j0 A005 = queryParameter2 == null ? null : C604333s.A00(queryParameter2, AbstractC69423f3.A00);
                    Integer num = A0A.A01;
                    Integer num2 = C0PC.A00;
                    boolean A1R = AbstractC213719y.A1R(num, num2);
                    boolean z = c92394j02.A01 != c92394j02.A00;
                    boolean z2 = AbstractC92367fax.A1q(Integer.valueOf(A062), A13, A13.size()) >= 0;
                    if (A1R || z || !z2) {
                        if (A005 == null || A062 != c604333s.A06(A005)) {
                        }
                        c92394j0 = A005;
                        A09 = c604333s.A09(c92394j02, c92394j0, num2, 0);
                        if (A09 instanceof C3VD) {
                            int i3 = ((C3VD) A09).A01;
                            A00 = AbstractC92367fax.A1q(Integer.valueOf(i3), A13, A13.size());
                            if (A00 < 0) {
                                A00 = C72393l0.A00(A13, i3);
                            }
                        } else {
                            A00 = C72393l0.A00(A13, A062);
                        }
                        r11 = AnonymousClass001.A11();
                        A12 = AbstractC213519w.A12();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) c72393l0.A00.A00;
                        A002 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 72622519676765489L);
                        if (A002 < 0) {
                            A002 = 0;
                        }
                        i = A00 - A002;
                        if (i < 0) {
                            i = 0;
                        }
                        A003 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext, 72622519676699952L);
                        if (A003 < 0) {
                            A003 = 0;
                        }
                        i2 = A003 + A00;
                        size = A13.size() - 1;
                        if (i2 > size) {
                            i2 = size;
                        }
                        if (i <= i2) {
                            int i4 = i;
                            while (true) {
                                int A006 = AnonymousClass001.A00(A13.get(i4));
                                if (A006 != A062) {
                                    InterfaceC83284Cc A08 = c604333s.A08(uri, new C3VD(num2, A006), AbstractC213719y.A1Z(c603433i.A1M));
                                    if (A08 instanceof C79413yR) {
                                        r11.add(((C79413yR) A08).A00);
                                        AnonymousClass001.A1M(A12, A006);
                                    }
                                }
                                if (i4 == i2) {
                                    break;
                                } else {
                                    i4++;
                                }
                            }
                        }
                        if (A005 != null && (A06 = c604333s.A06(A005)) != A062 && (A004 = C72393l0.A00(A13, A06)) >= i && A004 <= i2) {
                            valueOf = Integer.valueOf(A06);
                            if (!A12.contains(valueOf)) {
                                InterfaceC83284Cc A082 = c604333s.A08(uri, new C3VC(new C92394j0(A005.A01, A005.A00), num2, null), AbstractC213719y.A1Z(c603433i.A1M));
                                if (A082 instanceof C79413yR) {
                                    r11.add(((C79413yR) A082).A00);
                                    A12.add(valueOf);
                                }
                            }
                        }
                        if (r11.isEmpty()) {
                            ArrayList A0w = AbstractC213719y.A0w(r11);
                            Iterator it = r11.iterator();
                            while (it.hasNext()) {
                                A0w.add(AbstractC49542gb.A00(this.A00.Bng(C21571As.A00((android.net.Uri) it.next()).A03(), null)));
                            }
                            if (fileStash.createSymlinksForKey(str, A0w)) {
                                return;
                            }
                            AbstractC13370oa.A08(C74223pB.class, "SmartCache: symlink creation failed for source=%s", str);
                            return;
                        }
                        return;
                    }
                    if (A005 == null) {
                        c92394j0 = new C92394j0(AnonymousClass001.A00(AbstractC65056Vlv.A0l(A13)), AnonymousClass001.A00(AbstractC65056Vlv.A0l(A13)));
                        A09 = c604333s.A09(c92394j02, c92394j0, num2, 0);
                        if (A09 instanceof C3VD) {
                        }
                        r11 = AnonymousClass001.A11();
                        A12 = AbstractC213519w.A12();
                        MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) c72393l0.A00.A00;
                        A002 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext2, 72622519676765489L);
                        if (A002 < 0) {
                        }
                        i = A00 - A002;
                        if (i < 0) {
                        }
                        A003 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext2, 72622519676699952L);
                        if (A003 < 0) {
                        }
                        i2 = A003 + A00;
                        size = A13.size() - 1;
                        if (i2 > size) {
                        }
                        if (i <= i2) {
                        }
                        if (A005 != null) {
                            valueOf = Integer.valueOf(A06);
                            if (!A12.contains(valueOf)) {
                            }
                        }
                        if (r11.isEmpty()) {
                        }
                    }
                    c92394j0 = A005;
                    A09 = c604333s.A09(c92394j02, c92394j0, num2, 0);
                    if (A09 instanceof C3VD) {
                    }
                    r11 = AnonymousClass001.A11();
                    A12 = AbstractC213519w.A12();
                    MobileConfigUnsafeContext mobileConfigUnsafeContext22 = (MobileConfigUnsafeContext) c72393l0.A00.A00;
                    A002 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext22, 72622519676765489L);
                    if (A002 < 0) {
                    }
                    i = A00 - A002;
                    if (i < 0) {
                    }
                    A003 = MobileConfigUnsafeContext.A00(mobileConfigUnsafeContext22, 72622519676699952L);
                    if (A003 < 0) {
                    }
                    i2 = A003 + A00;
                    size = A13.size() - 1;
                    if (i2 > size) {
                    }
                    if (i <= i2) {
                    }
                    if (A005 != null) {
                    }
                    if (r11.isEmpty()) {
                    }
                }
            }
            r11 = C92368fay.A00;
            if (r11.isEmpty()) {
            }
        } catch (Exception e) {
            AbstractC13370oa.A07(C74223pB.class, "SmartCache: unexpected error in onWriteSuccess", e, new Object[0]);
        }
    }

    public C74223pB() {
    }
}
