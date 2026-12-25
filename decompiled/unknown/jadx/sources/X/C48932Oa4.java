package X;

import android.content.res.Resources;
import android.os.Handler;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.Oa4, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C48932Oa4 {
    public Handler A00;
    public FbUserSession A01;
    public C13Y A02;
    public C13Y A03;
    public C48001NwM A04;
    public O0I A05;
    public UKI A06;
    public Long A07;
    public Object A08;
    public WeakReference A09;
    public Executor A0A;
    public C0T4 A0B;
    public C0T4 A0C;
    public C0T4 A0D;
    public C0T4 A0E;
    public Function0 A0F;
    public Function0 A0G;
    public C3F6 A0H;

    public static final FragmentActivity A00(C48932Oa4 c48932Oa4) {
        FragmentActivity fragmentActivity = (FragmentActivity) c48932Oa4.A09.get();
        if (fragmentActivity == null || fragmentActivity.isFinishing() || fragmentActivity.isDestroyed()) {
            return null;
        }
        return fragmentActivity;
    }

    public static final InterfaceC164068Fv A01(FragmentActivity fragmentActivity) {
        Fragment A0a = fragmentActivity.Dar().A0a(AbstractC213419v.A00(82));
        InterfaceC164068Fv interfaceC164068Fv = null;
        View view = A0a != null ? A0a.mView : null;
        if (view == null) {
            C15700sj.A0F("HomebaseOnboardingCoordinator", "No home navigation fragment to host the household picker");
            return null;
        }
        try {
            interfaceC164068Fv = C2F8.A00(view);
            return interfaceC164068Fv;
        } catch (IllegalStateException e) {
            C15700sj.A0I("HomebaseOnboardingCoordinator", "Home navigation fragment has no ContentViewManager", e);
            return interfaceC164068Fv;
        }
    }

    public static final C69548Xqs A02(C48932Oa4 c48932Oa4) {
        FragmentActivity A00 = A00(c48932Oa4);
        if (A00 == null) {
            return null;
        }
        C69548Xqs A002 = new RJM().A00(A00, 2132026403);
        A002.AWX();
        return A002;
    }

    public static final void A03(C69548Xqs c69548Xqs, VYN vyn, C48932Oa4 c48932Oa4, ThreadKey threadKey) {
        UKI uki = c48932Oa4.A06;
        VYN vyn2 = null;
        if (uki == null || !uki.A01.equals(threadKey)) {
            uki = null;
        } else {
            vyn2 = uki.A00;
        }
        VYN vyn3 = vyn;
        if (vyn.equals(vyn2)) {
            vyn3 = C62858UqA.A00;
        }
        ((C61320U4f) AbstractC213519w.A0l(c48932Oa4.A03)).A00(vyn3, threadKey, new VVO(14, new SP2(4, uki, c48932Oa4, c69548Xqs, threadKey), c48932Oa4, threadKey, new C64086VQo(8, vyn, uki, c48932Oa4, c69548Xqs, threadKey)));
    }

    public static final void A04(C69548Xqs c69548Xqs, C48932Oa4 c48932Oa4, ThreadKey threadKey) {
        C1FN.A06(C1EJ.A02(), new C50629PGp(c69548Xqs, threadKey, c48932Oa4, null, 5), C1EJ.A0A());
    }

    public static final void A05(C48932Oa4 c48932Oa4, ThreadKey threadKey) {
        c48932Oa4.A0F = null;
        FragmentActivity A00 = A00(c48932Oa4);
        if (A00 != null) {
            InterfaceC164068Fv A01 = A01(A00);
            if (A01 != null) {
                A01.G5W(C0U.__redex_internal_original_name);
            }
            AJA aja = (AJA) AbstractC21971Cx.A05(c48932Oa4.A01, 65912);
            synchronized (aja) {
                C65054Vlt.A13(threadKey);
                aja.A00 = threadKey;
            }
            ((C43085Lrn) C59682zx.A00(A00, 131261)).A03(A00, threadKey, null, "homebase_qp_creation");
        }
        c48932Oa4.A0G.invoke();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:47:0x011f  */
    /* JADX WARN: Removed duplicated region for block: B:56:0x013d  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0161  */
    /* JADX WARN: Removed duplicated region for block: B:63:0x016d  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0176  */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0184  */
    /* JADX WARN: Removed duplicated region for block: B:76:0x01b9  */
    /* JADX WARN: Removed duplicated region for block: B:79:0x01c2 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:88:0x01a5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A06(C48932Oa4 c48932Oa4, ThreadSummary threadSummary, ImmutableList immutableList, boolean z, boolean z2) {
        InterfaceC164068Fv A01;
        ArrayList A0w;
        String str;
        String A0y;
        List A05;
        Object obj;
        FragmentActivity A00;
        String str2;
        ThreadKey threadKey;
        String str3;
        ThreadKey threadKey2;
        User user;
        C49415Ojk c49415Ojk;
        ThreadKey threadKey3;
        long A0w2;
        Resources resources;
        int i;
        String str4;
        Object obj2;
        String A002;
        FragmentActivity A003 = A00(c48932Oa4);
        if (A003 == null || (A01 = A01(A003)) == null || !A01.EYy()) {
            c48932Oa4.A0G.invoke();
            return;
        }
        if (z) {
            List A0O = AbstractC57732wO.A0O(new User[]{AbstractC23098Bag.A0e(), (User) AbstractC65056Vlv.A0o(immutableList)});
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A11 = AnonymousClass001.A11();
            for (Object obj3 : A0O) {
                C5NB.A1W(((User) obj3).A18, obj3, A15, A11);
            }
            A0w = AbstractC213719y.A0w(A11);
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                User A0p = AbstractC32165Gq0.A0p(it);
                String str5 = A0p.A18;
                C65054Vlt.A0r(str5);
                String A04 = A0p.A04();
                C65054Vlt.A0r(A04);
                UserKey userKey = A0p.A0p;
                C65054Vlt.A0r(userKey);
                A0w.add(UQ9.A00(userKey, str5, A04, 1));
            }
        } else {
            A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it2 = immutableList.iterator();
            while (it2.hasNext()) {
                User A0p2 = AbstractC32165Gq0.A0p(it2);
                C65054Vlt.A16(A0p2);
                String str6 = A0p2.A18;
                C65054Vlt.A0r(str6);
                String A042 = A0p2.A04();
                C65054Vlt.A0r(A042);
                UserKey userKey2 = A0p2.A0p;
                C65054Vlt.A0r(userKey2);
                A0w.add(UQ9.A00(userKey2, str6, A042, 1));
            }
        }
        User A0e = AbstractC23098Bag.A0e();
        String A043 = A0e != null ? A0e.A04() : null;
        ArrayList A0w3 = AbstractC213719y.A0w(immutableList);
        Iterator<E> it3 = immutableList.iterator();
        while (it3.hasNext()) {
            A0w3.add(AbstractC32165Gq0.A0p(it3).A04());
        }
        if (!A0w3.isEmpty() && (A002 = AbstractC110008lVk.A00(A043)) != null) {
            Locale locale = Locale.ROOT;
            String A112 = AbstractC27618Dvy.A11(locale, A002);
            Iterator it4 = A0w3.iterator();
            while (it4.hasNext()) {
                String A004 = AbstractC110008lVk.A00(AnonymousClass001.A0p(it4));
                if (!A112.equals(A004 != null ? A004.toLowerCase(locale) : null)) {
                }
            }
            C48218O0f c48218O0f = new C48218O0f();
            c48218O0f.A00 = A002;
            obj2 = c48218O0f;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            obj = obj2;
            A00 = A00(c48932Oa4);
            if (A00 != null || (resources = A00.getResources()) == null) {
                str2 = "";
            } else {
                if (obj instanceof C48218O0f) {
                    i = 2132026419;
                    str4 = ((C48218O0f) obj).A00;
                } else if (obj instanceof C48219O0g) {
                    i = 2132026421;
                    str4 = ((C48219O0g) obj).A00;
                } else {
                    if (!obj.equals(C110046lWR.A00)) {
                        throw AbstractC213519w.A1A();
                    }
                    str2 = resources.getString(2132026420);
                    C65054Vlt.A0r(str2);
                }
                str2 = C5NA.A0u(resources, str4, i);
                C65054Vlt.A0r(str2);
            }
            boolean z3 = obj instanceof C48218O0f;
            String str7 = null;
            if (threadSummary == null) {
                if (!z) {
                    C26478DYe c26478DYe = new C26478DYe();
                    c26478DYe.A00 = str2;
                    c26478DYe.A02 = z3;
                    c26478DYe.A01 = A0w;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c49415Ojk = c26478DYe;
                    C0U c0u = new C0U();
                    c0u.A02 = c49415Ojk;
                    c0u.A0A = new VX6(7, immutableList, c48932Oa4, threadSummary);
                    c0u.A08 = c48932Oa4.A0G;
                    c0u.A09 = z ? AbstractC45133MnC.A1H(c48932Oa4, 50) : null;
                    O0I o0i = c48932Oa4.A05;
                    boolean z4 = threadSummary != null;
                    int size = immutableList.size() + 1;
                    if (threadSummary != null && (threadKey3 = threadSummary.A0f) != null) {
                        A0w2 = threadKey3.A0w();
                        if (A0w2 > 0) {
                            str7 = String.valueOf(A0w2);
                        }
                    }
                    C65054Vlt.A13(o0i);
                    C48128NyQ c48128NyQ = new C48128NyQ();
                    c48128NyQ.A01 = o0i;
                    c48128NyQ.A03 = z4;
                    c48128NyQ.A00 = size;
                    c48128NyQ.A02 = str7;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c0u.A03 = c48128NyQ;
                    A01.Gbd(c0u, C0PC.A0j, C0U.__redex_internal_original_name);
                }
            } else if (!z && ((threadKey = threadSummary.A0f) == null || !threadKey.A1L())) {
                str3 = threadSummary.A1o;
                if (str3 == null) {
                    str3 = "";
                }
                if (str3.length() == 0) {
                    str3 = str2;
                }
                boolean z5 = (z && (threadSummary == null || (threadKey2 = threadSummary.A0f) == null || !threadKey2.A1L())) ? false : true;
                C49415Ojk c49415Ojk2 = new C49415Ojk();
                c49415Ojk2.A01 = str3;
                c49415Ojk2.A02 = A0w;
                c49415Ojk2.A00 = threadSummary;
                c49415Ojk2.A04 = z5;
                c49415Ojk2.A03 = z2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c49415Ojk = c49415Ojk2;
                C0U c0u2 = new C0U();
                c0u2.A02 = c49415Ojk;
                c0u2.A0A = new VX6(7, immutableList, c48932Oa4, threadSummary);
                c0u2.A08 = c48932Oa4.A0G;
                c0u2.A09 = z ? AbstractC45133MnC.A1H(c48932Oa4, 50) : null;
                O0I o0i2 = c48932Oa4.A05;
                if (threadSummary != null) {
                }
                int size2 = immutableList.size() + 1;
                if (threadSummary != null) {
                    A0w2 = threadKey3.A0w();
                    if (A0w2 > 0) {
                    }
                }
                C65054Vlt.A13(o0i2);
                C48128NyQ c48128NyQ2 = new C48128NyQ();
                c48128NyQ2.A01 = o0i2;
                c48128NyQ2.A03 = z4;
                c48128NyQ2.A00 = size2;
                c48128NyQ2.A02 = str7;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                c0u2.A03 = c48128NyQ2;
                A01.Gbd(c0u2, C0PC.A0j, C0U.__redex_internal_original_name);
            }
            user = (User) AbstractC65056Vlv.A0o(immutableList);
            if (user != null || (str3 = user.A04()) == null) {
                str3 = str2;
            }
            if (z) {
            }
            C49415Ojk c49415Ojk22 = new C49415Ojk();
            c49415Ojk22.A01 = str3;
            c49415Ojk22.A02 = A0w;
            c49415Ojk22.A00 = threadSummary;
            c49415Ojk22.A04 = z5;
            c49415Ojk22.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c49415Ojk = c49415Ojk22;
            C0U c0u22 = new C0U();
            c0u22.A02 = c49415Ojk;
            c0u22.A0A = new VX6(7, immutableList, c48932Oa4, threadSummary);
            c0u22.A08 = c48932Oa4.A0G;
            c0u22.A09 = z ? AbstractC45133MnC.A1H(c48932Oa4, 50) : null;
            O0I o0i22 = c48932Oa4.A05;
            if (threadSummary != null) {
            }
            int size22 = immutableList.size() + 1;
            if (threadSummary != null) {
            }
            C65054Vlt.A13(o0i22);
            C48128NyQ c48128NyQ22 = new C48128NyQ();
            c48128NyQ22.A01 = o0i22;
            c48128NyQ22.A03 = z4;
            c48128NyQ22.A00 = size22;
            c48128NyQ22.A02 = str7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c0u22.A03 = c48128NyQ22;
            A01.Gbd(c0u22, C0PC.A0j, C0U.__redex_internal_original_name);
        }
        if (A043 == null || (A0y = C5NA.A0y(A043)) == null || (A05 = AbstractC110008lVk.A00.A05(A0y, 0)) == null || (str = (String) AbstractC65056Vlv.A0k(A05)) == null) {
            str = "";
        }
        if (str.length() == 0) {
            obj = C110046lWR.A00;
            A00 = A00(c48932Oa4);
            if (A00 != null) {
            }
            str2 = "";
            boolean z32 = obj instanceof C48218O0f;
            String str72 = null;
            if (threadSummary == null) {
            }
            user = (User) AbstractC65056Vlv.A0o(immutableList);
            if (user != null) {
            }
            str3 = str2;
            if (z) {
            }
            C49415Ojk c49415Ojk222 = new C49415Ojk();
            c49415Ojk222.A01 = str3;
            c49415Ojk222.A02 = A0w;
            c49415Ojk222.A00 = threadSummary;
            c49415Ojk222.A04 = z5;
            c49415Ojk222.A03 = z2;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c49415Ojk = c49415Ojk222;
            C0U c0u222 = new C0U();
            c0u222.A02 = c49415Ojk;
            c0u222.A0A = new VX6(7, immutableList, c48932Oa4, threadSummary);
            c0u222.A08 = c48932Oa4.A0G;
            c0u222.A09 = z ? AbstractC45133MnC.A1H(c48932Oa4, 50) : null;
            O0I o0i222 = c48932Oa4.A05;
            if (threadSummary != null) {
            }
            int size222 = immutableList.size() + 1;
            if (threadSummary != null) {
            }
            C65054Vlt.A13(o0i222);
            C48128NyQ c48128NyQ222 = new C48128NyQ();
            c48128NyQ222.A01 = o0i222;
            c48128NyQ222.A03 = z4;
            c48128NyQ222.A00 = size222;
            c48128NyQ222.A02 = str72;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c0u222.A03 = c48128NyQ222;
            A01.Gbd(c0u222, C0PC.A0j, C0U.__redex_internal_original_name);
        }
        C48219O0g c48219O0g = new C48219O0g();
        c48219O0g.A00 = str;
        obj2 = c48219O0g;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        obj = obj2;
        A00 = A00(c48932Oa4);
        if (A00 != null) {
        }
        str2 = "";
        boolean z322 = obj instanceof C48218O0f;
        String str722 = null;
        if (threadSummary == null) {
        }
        user = (User) AbstractC65056Vlv.A0o(immutableList);
        if (user != null) {
        }
        str3 = str2;
        if (z) {
        }
        C49415Ojk c49415Ojk2222 = new C49415Ojk();
        c49415Ojk2222.A01 = str3;
        c49415Ojk2222.A02 = A0w;
        c49415Ojk2222.A00 = threadSummary;
        c49415Ojk2222.A04 = z5;
        c49415Ojk2222.A03 = z2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c49415Ojk = c49415Ojk2222;
        C0U c0u2222 = new C0U();
        c0u2222.A02 = c49415Ojk;
        c0u2222.A0A = new VX6(7, immutableList, c48932Oa4, threadSummary);
        c0u2222.A08 = c48932Oa4.A0G;
        c0u2222.A09 = z ? AbstractC45133MnC.A1H(c48932Oa4, 50) : null;
        O0I o0i2222 = c48932Oa4.A05;
        if (threadSummary != null) {
        }
        int size2222 = immutableList.size() + 1;
        if (threadSummary != null) {
        }
        C65054Vlt.A13(o0i2222);
        C48128NyQ c48128NyQ2222 = new C48128NyQ();
        c48128NyQ2222.A01 = o0i2222;
        c48128NyQ2222.A03 = z4;
        c48128NyQ2222.A00 = size2222;
        c48128NyQ2222.A02 = str722;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c0u2222.A03 = c48128NyQ2222;
        A01.Gbd(c0u2222, C0PC.A0j, C0U.__redex_internal_original_name);
    }

    public static final void A07(C48932Oa4 c48932Oa4, Throwable th) {
        String str;
        C47826NtR c47826NtR;
        FragmentActivity A00 = A00(c48932Oa4);
        if (A00 != null) {
            String string = A00.getString(2132026397);
            if (!(th instanceof C47826NtR) || (c47826NtR = (C47826NtR) th) == null || (str = c47826NtR.userMessage) == null) {
                str = string;
            }
            AbstractC23094Bac.A1E(A00, str, 0);
        }
        Function0 function0 = c48932Oa4.A0F;
        c48932Oa4.A0F = null;
        if (function0 == null) {
            function0 = c48932Oa4.A0G;
        }
        function0.invoke();
    }
}
