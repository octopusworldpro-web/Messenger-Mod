package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.701, reason: invalid class name */
/* loaded from: classes4.dex */
public final class AnonymousClass701 {
    public String A00;
    public InterfaceC164088Gc A01;
    public InterfaceC45067Mm8 A02;
    public final HashMap A07 = new HashMap();
    public final List A05 = new ArrayList();
    public final List A06 = new ArrayList();
    public final C13Y A03 = new C57762wR(262691);
    public final C13Y A04 = new C57762wR(262692);

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x009c, code lost:
    
        if (r3 != null) goto L31;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final InterfaceC163878Fb A00(Context context, FbUserSession fbUserSession, InterfaceC165698Mo interfaceC165698Mo) {
        String B2l;
        C7X0 c7x0;
        Object obj;
        String str;
        String type = interfaceC165698Mo.getType();
        String B2j = interfaceC165698Mo.B2j();
        String CO7 = interfaceC165698Mo.CO7();
        String CIX = interfaceC165698Mo.CIX();
        C152417io c152417io = null;
        c152417io = null;
        c152417io = null;
        c152417io = null;
        c152417io = null;
        c152417io = null;
        c152417io = null;
        c152417io = null;
        if (type == null || B2j == null || CO7 == null) {
            C15700sj.A0F("MarketplaceBannerFrameworkController", C0PJ.A11("convertCTAFragmentToAction: dropping CTA fragment, null field(s):", type == null ? " type" : "", B2j == null ? " actionType" : "", CO7 == null ? " uiComponent" : ""));
            return null;
        }
        switch (B2j.hashCode()) {
            case -950105051:
                if (B2j.equals("SERVER_MUTATION") && (str = this.A00) != null && str.length() != 0) {
                    this.A04.DrS();
                    String str2 = this.A00;
                    CVU cvu = new CVU();
                    cvu.A01 = fbUserSession;
                    cvu.A00 = context;
                    cvu.A05 = type;
                    cvu.A06 = str2;
                    cvu.A04 = C57742wP.A02(17917);
                    cvu.A03 = C57762wR.A00(49443);
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    obj = cvu;
                    C152417io c152417io2 = (InterfaceC163878Fb) obj;
                    c152417io = c152417io2;
                    c7x0 = c152417io2;
                    break;
                }
                return c152417io;
            case -438581356:
                if (B2j.equals("MORE_OPTIONS")) {
                    C152427ip c152427ip = new C152427ip();
                    c152427ip.A00 = type;
                    c7x0 = c152427ip;
                    C7X0 c7x02 = c7x0;
                    c7x02.A03 = CO7;
                    c7x02.A02 = CIX;
                    return c7x0;
                }
                return c152417io;
            case 279273946:
                if (B2j.equals("OPEN_URL") && (B2l = interfaceC165698Mo.B2l()) != null) {
                    this.A03.DrS();
                    C152417io c152417io3 = new C152417io();
                    c152417io3.A01 = type;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(B2l);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    c152417io3.A00 = uri;
                    obj = c152417io3;
                    C152417io c152417io22 = (InterfaceC163878Fb) obj;
                    c152417io = c152417io22;
                    c7x0 = c152417io22;
                    break;
                }
                return c152417io;
            case 282680236:
                if (B2j.equals("OPEN_NATIVE")) {
                    obj = this.A07.get(type);
                    C152417io c152417io222 = (InterfaceC163878Fb) obj;
                    c152417io = c152417io222;
                    c7x0 = c152417io222;
                    break;
                }
                return c152417io;
            default:
                return c152417io;
        }
    }

    public final void A01(Context context, FbUserSession fbUserSession, InterfaceC45067Mm8 interfaceC45067Mm8) {
        this.A02 = interfaceC45067Mm8;
        Iterator A18 = AnonymousClass001.A18(this.A07);
        while (A18.hasNext()) {
            ((InterfaceC163878Fb) AbstractC213619x.A0U(A18)).GPH(this.A02);
        }
        ArrayList A11 = AnonymousClass001.A11();
        InterfaceC165698Mo interfaceC165698Mo = (InterfaceC165698Mo) new C02140Bc(interfaceC45067Mm8).A02(C44026MNp.A00).A02(C44027MNq.A00).A02(C44028MNr.A00).A02(C44029MNs.A00).A00;
        if (AbstractC43155Ltk.A06(interfaceC165698Mo)) {
            interfaceC165698Mo = null;
        }
        InterfaceC165698Mo interfaceC165698Mo2 = (InterfaceC165698Mo) new C02140Bc(interfaceC45067Mm8).A02(C44030MNt.A00).A02(C44031MNu.A00).A02(C44032MNv.A00).A02(C44033MNw.A00).A00;
        if (AbstractC43155Ltk.A06(interfaceC165698Mo2)) {
            interfaceC165698Mo2 = null;
        }
        if (interfaceC165698Mo != null) {
            A11.add(interfaceC165698Mo);
        }
        if (interfaceC165698Mo2 != null) {
            A11.add(interfaceC165698Mo2);
        }
        C02140Bc A02 = new C02140Bc(interfaceC45067Mm8).A02(C44022MNl.A00).A02(C44023MNm.A00).A02(C44024MNn.A00).A02(C44025MNo.A00);
        ArrayList A112 = AnonymousClass001.A11();
        Object obj = A02.A00;
        if (obj == null) {
            obj = A112;
        }
        List<InterfaceC165698Mo> list = (List) obj;
        List list2 = this.A05;
        list2.clear();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            InterfaceC163878Fb A00 = A00(context, fbUserSession, (InterfaceC165698Mo) it.next());
            if (A00 != null) {
                list2.add(A00);
            }
        }
        List list3 = this.A06;
        list3.clear();
        for (InterfaceC165698Mo interfaceC165698Mo3 : list) {
            C65054Vlt.A16(interfaceC165698Mo3);
            InterfaceC163878Fb A002 = A00(context, fbUserSession, interfaceC165698Mo3);
            if (A002 != null) {
                list3.add(A002);
            }
        }
    }

    public final void A02(InterfaceC164088Gc interfaceC164088Gc) {
        this.A01 = interfaceC164088Gc;
        Iterator A18 = AnonymousClass001.A18(this.A07);
        while (A18.hasNext()) {
            ((InterfaceC163878Fb) AbstractC213619x.A0U(A18)).GL3(this.A01);
        }
    }

    public final void A03(java.util.Set set) {
        Iterator it = set.iterator();
        while (it.hasNext()) {
            InterfaceC163878Fb interfaceC163878Fb = (InterfaceC163878Fb) it.next();
            this.A07.put(interfaceC163878Fb.getType(), interfaceC163878Fb);
        }
    }
}
