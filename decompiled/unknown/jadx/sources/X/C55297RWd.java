package X;

import android.content.Context;
import androidx.lifecycle.LiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.GroupThreadData;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import kotlin.jvm.functions.Function0;

/* renamed from: X.RWd, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55297RWd {
    public int A00;
    public int A01;
    public int A02;
    public int A03;
    public Context A04;
    public LiveData A05;
    public LiveData A06;
    public FbUserSession A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public C13Y A0D;
    public C13Y A0E;
    public C13Y A0F;
    public C13Y A0G;
    public C54079QpX A0H;
    public ThreadKey A0I;
    public ThreadKey A0J;
    public R80 A0K;
    public SV9 A0L;
    public RV6 A0M;
    public C2W2 A0N;
    public EnumC142937Bp A0O;
    public C58992yb A0P;
    public ImmutableList A0Q;
    public ImmutableList A0R;
    public ImmutableList A0S;
    public ImmutableList A0T;
    public String A0U;
    public ArrayList A0V;
    public java.util.Map A0W;
    public java.util.Set A0X;
    public java.util.Set A0Y;
    public Function0 A0Z;
    public Function0 A0a;
    public boolean A0b;
    public boolean A0c;
    public boolean A0d;
    public boolean A0e;
    public boolean A0f;
    public boolean A0g;
    public boolean A0h;
    public boolean A0i;
    public boolean A0j;

    public static ThreadSummary A00(C55297RWd c55297RWd) {
        return (ThreadSummary) c55297RWd.A06.getValue();
    }

    public static final void A01(C55297RWd c55297RWd) {
        ImmutableList A15 = AbstractC51768PlK.A15(AbstractC65056Vlv.A0z(c55297RWd.A0V, c55297RWd.A0R));
        if (A15.size() < 2) {
            c55297RWd.A0I = null;
            return;
        }
        ((M1B) AbstractC213519w.A0l(c55297RWd.A0E)).A01();
        ((M1B) AbstractC213519w.A0l(c55297RWd.A0E)).A02(c55297RWd.A07, C42411Lah.A00((User) AbstractC213519w.A0m(c55297RWd.A0P), A15, false, false));
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x0136, code lost:
    
        if (r19.A0J.A1F() != false) goto L30;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(C55297RWd c55297RWd, Integer num) {
        ImmutableList immutableList;
        ThreadSummary A00;
        Capabilities capabilities;
        ImmutableList.Builder builder = ImmutableList.builder();
        ImmutableList.Builder builder2 = ImmutableList.builder();
        ThreadSummary A002 = A00(c55297RWd);
        if (A002 == null) {
            throw AnonymousClass001.A0Q();
        }
        AbstractC27097DkO A0I = AbstractC213619x.A0I(KD9.A0Z(A002));
        while (A0I.hasNext()) {
            UserKey userKey = KDC.A0c(A0I).A0F;
            builder.add((Object) userKey);
            User A003 = ((AnonymousClass230) AbstractC213519w.A0l(c55297RWd.A0G)).A00(userKey);
            if (A003 != null) {
                builder2.add((Object) A003);
                if (A003.A0C()) {
                    c55297RWd.A02++;
                } else if (!C2W2.A02(A003)) {
                    c55297RWd.A00++;
                }
            }
        }
        c55297RWd.A0Q = AbstractC61853Ay.A00(builder);
        c55297RWd.A0R = AbstractC61853Ay.A00(builder2);
        C57742wP A0B = AbstractC23094Bac.A0B();
        FbUserSession fbUserSession = c55297RWd.A07;
        String A0z = c55297RWd.A0J.A0z();
        R80 r80 = c55297RWd.A0K;
        if (r80 == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A17(fbUserSession, 0);
        GraphQlQueryParamSet A0M = C5N9.A0M();
        A0M.A06("thread_id", A0z);
        C1K5 A0J = C5N9.A0J(A0M, new C1K3(QLM.class, "GroupNonAddableRecipientsQuery", null, "fbandroid", C38343Jhr.A00, -359478784, 0, 2985692693L, 2985692693L, false));
        A0J.A0F(43200L);
        A0J.A0E(43200L);
        C1GT.A0F(A0B, C52213PtE.A00(r80, fbUserSession, 13), C5NC.A0V(A0J, fbUserSession));
        int i = c55297RWd.A03 + 1;
        c55297RWd.A03 = i;
        c55297RWd.A0e = false;
        ((C203079z3) AbstractC57802wV.A02(66229)).A00(new JPD(c55297RWd, i, 3), AbstractC166118Or.A0j(c55297RWd.A0J));
        FbUserSession fbUserSession2 = c55297RWd.A07;
        C1RL c1rl = (C1RL) AbstractC21971Cx.A07(fbUserSession2, 1, 16715);
        C36785IpF c36785IpF = (C36785IpF) AbstractC21971Cx.A07(fbUserSession2, 1, 115380);
        c1rl.A0I(c55297RWd.A0O._loggingName);
        c36785IpF.A00(new C44406MbQ(c1rl, c55297RWd, 13));
        FbUserSession fbUserSession3 = c55297RWd.A07;
        C2YS c2ys = (C2YS) AbstractC21971Cx.A07(fbUserSession3, 1, 17636);
        boolean z = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824635171L) || !((A00 = A00(c55297RWd)) == null || (capabilities = A00.A0z) == null || !capabilities.A00(SettingsSyncData.ACTIVITY_INFERENCE_ENABLED_FIELD_NUMBER));
        boolean z2 = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560823193370L);
        UserKey A0d = (z2 && z) ? null : C5N9.A0d(c2ys.A00(false));
        if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342560824700708L)) {
            LM7.A00(fbUserSession3, c55297RWd.A0J.A0z(), new VQM(c55297RWd, c2ys, 3, z, z2));
        }
        RV6 rv6 = c55297RWd.A0M;
        SV9 sv9 = c55297RWd.A0L;
        if (sv9 == null) {
            throw AnonymousClass001.A0Q();
        }
        rv6.A01(fbUserSession3, sv9);
        rv6.A04(num);
        if (A0d != null) {
            ImmutableList.Builder builder3 = ImmutableList.builder();
            builder3.addAll(c55297RWd.A0Q);
            builder3.add((Object) A0d);
            immutableList = builder3.build();
            C65054Vlt.A16(immutableList);
        } else {
            immutableList = c55297RWd.A0Q;
        }
        rv6.A02(immutableList);
        boolean z3 = c55297RWd.A0j;
        c55297RWd.A0j = true;
        if (!z3) {
            String str = c55297RWd.A0U;
            c55297RWd.A0f = !(str == null || str.length() == 0);
        } else if (c55297RWd.A0f) {
            return;
        }
        rv6.A03(ImmutableList.of(), z3 ? null : c55297RWd.A0U);
        c55297RWd.A0g = rv6.A03;
    }

    public static final void A03(C55297RWd c55297RWd, String str) {
        c55297RWd.A0i = false;
        A01(c55297RWd);
        ArrayList arrayList = c55297RWd.A0V;
        Iterator A10 = AbstractC213519w.A10(arrayList);
        while (A10.hasNext()) {
            User user = (User) AbstractC213619x.A0U(A10);
            if (C65054Vlt.areEqual(user.A18, str)) {
                arrayList.remove(user);
                if (c55297RWd.A0J.A12()) {
                    C41469Kti c41469Kti = (C41469Kti) AbstractC213519w.A0l(c55297RWd.A09);
                    c41469Kti.A07(C41469Kti.A00(c41469Kti), "act_group_user_unselected", AbstractC213519w.A0u(user));
                }
                if (!user.A09()) {
                    c55297RWd.A01--;
                }
                if (!C2W2.A02(user)) {
                    c55297RWd.A00--;
                    return;
                } else {
                    if (user.A0C()) {
                        c55297RWd.A02--;
                        return;
                    }
                    return;
                }
            }
        }
    }

    public static final boolean A04(C55297RWd c55297RWd) {
        Capabilities capabilities;
        ThreadSummary A00 = A00(c55297RWd);
        return (A00 == null || (capabilities = A00.A0z) == null || !capabilities.A00(328)) ? false : true;
    }

    public final GroupThreadData A05() {
        ThreadSummary A00 = A00(this);
        if (A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        GroupThreadData A03 = A00.A03();
        C65054Vlt.A0r(A03);
        return A03;
    }

    /* JADX WARN: Removed duplicated region for block: B:11:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A06(ImmutableList immutableList) {
        Collection collection;
        AbstractC27097DkO A0I;
        boolean A04 = A04(this);
        boolean z = this.A0b;
        if (A04) {
            if (!z) {
                collection = C92368fay.A00;
                ArrayList A11 = AnonymousClass001.A11();
                A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    AbstractC54085Qpi abstractC54085Qpi = (AbstractC54085Qpi) A0I.next();
                    if (abstractC54085Qpi instanceof QWL) {
                        User user = ((QWL) abstractC54085Qpi).A05;
                        if (!A04 || user.A0t.A00(120)) {
                            if (z) {
                                if (!R3S.A00(user, ((FbUserSessionImpl) this.A07).A02, collection, this.A0W)) {
                                }
                            }
                        }
                    }
                    C65054Vlt.A16(abstractC54085Qpi);
                    A11.add(abstractC54085Qpi);
                }
                return ImmutableList.copyOf((Iterable) A11);
            }
        } else if (!z) {
            immutableList.size();
            return immutableList;
        }
        collection = AbstractC65056Vlv.A0z(this.A0R, this.A0V);
        ArrayList A112 = AnonymousClass001.A11();
        A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
        }
        return ImmutableList.copyOf((Iterable) A112);
    }

    public final void A07() {
        this.A0d = true;
        RV6 rv6 = this.A0M;
        rv6.A03(ImmutableList.of(), null);
        this.A0g = rv6.A03;
    }

    public final void A08() {
        this.A01 = 0;
        Iterator A10 = AbstractC213519w.A10(this.A0V);
        while (A10.hasNext()) {
            if (!((User) AbstractC213619x.A0U(A10)).A09()) {
                this.A01++;
            }
        }
    }

    public final void A09(String str) {
        if (str != null && str.length() != 0 && !this.A0f) {
            this.A0f = true;
        }
        RV6 rv6 = this.A0M;
        rv6.A03(ImmutableList.of(), str);
        this.A0g = rv6.A03;
    }

    public final boolean A0A() {
        if (!A04(this)) {
            return true;
        }
        ArrayList arrayList = this.A0V;
        if ((arrayList instanceof Collection) && arrayList.isEmpty()) {
            return true;
        }
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            if (!AbstractC32165Gq0.A0p(it).A0t.A00(120)) {
                return false;
            }
        }
        return true;
    }

    public final boolean A0B() {
        if (!this.A0N.A07(this.A0J) && !C2W2.A03(this.A0V)) {
            return false;
        }
        int size = this.A0V.size() + this.A0Q.size();
        AbstractC213619x.A1O(this.A0D);
        return size >= MobileConfigUnsafeContext.A01(AbstractC213519w.A0S(this.A07), 36593409127613828L);
    }
}
