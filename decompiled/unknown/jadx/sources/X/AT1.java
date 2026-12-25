package X;

import android.app.Activity;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;

/* loaded from: classes5.dex */
public final class AT1 {
    public int A00;
    public int A01;
    public W04 A02;
    public C55068RIt A03;
    public String A04;
    public WeakReference A05;
    public boolean A06;
    public final FbUserSession A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C13Y A0B;
    public final ATD A0C;

    public AT1(FbUserSession fbUserSession) {
        C65054Vlt.A17(fbUserSession, 0);
        this.A07 = fbUserSession;
        this.A0A = new C57762wR(263304);
        this.A08 = new C57762wR(49733);
        this.A0C = new ATD(fbUserSession);
        this.A09 = new C57762wR(66228);
        this.A0B = new C57742wP(13);
    }

    public static final W04 A00(ThreadKey threadKey, AT1 at1, String str, C02460Cn c02460Cn) {
        return new W04("com.bloks.www.rp_wellbeing.precall_interstitial.router", AbstractC45141MnL.A0M(c02460Cn, C02460Cn.A00("thread_type", String.valueOf(ThreadKey.A00(threadKey.A07))), C02460Cn.A00("entry_point", AbstractC42770LkR.A00(str)), C02460Cn.A00("location", AbstractC42770LkR.A01(str)), C02460Cn.A00("is_playground", "false"), C02460Cn.A00(C5N8.A00(682), String.valueOf(A03(at1.A07, threadKey, at1)))), false);
    }

    public static final void A01(AT1 at1) {
        Activity activity;
        C96084q1.A01("JoinerTransparencyController", "Resetting controller state", new Object[0]);
        at1.A04 = null;
        at1.A03 = null;
        at1.A06 = false;
        at1.A02 = null;
        at1.A01 = 0;
        WeakReference weakReference = at1.A05;
        if (weakReference != null && (activity = (Activity) weakReference.get()) != null) {
            activity.finish();
        }
        at1.A05 = null;
    }

    public static final boolean A02(Activity activity, AT1 at1) {
        Intent intent;
        WeakReference weakReference = at1.A05;
        if (weakReference != null) {
            if (weakReference.get() == activity) {
                return true;
            }
        } else if (at1.A01 != 0 && (intent = activity.getIntent()) != null && intent.getIntExtra(C5N8.A00(FilterIds.GRADIENT_AND_BITMAP_BACKGROUND), 0) == at1.A01) {
            return true;
        }
        return false;
    }

    public static final boolean A03(FbUserSession fbUserSession, ThreadKey threadKey, AT1 at1) {
        if (threadKey.A1L()) {
            C13Y c13y = at1.A09;
            if (((C202559y6) AbstractC213519w.A0l(c13y)).A02(fbUserSession, threadKey.A10(), 0) || ((C202559y6) AbstractC213519w.A0l(c13y)).A02(fbUserSession, threadKey.A10(), 1) || ((C202559y6) AbstractC213519w.A0l(c13y)).A02(fbUserSession, threadKey.A10(), 2) || ((C202559y6) AbstractC213519w.A0l(c13y)).A02(fbUserSession, threadKey.A10(), 3)) {
                return true;
            }
        }
        return false;
    }

    public static final boolean A04(AT1 at1) {
        boolean A10 = AnonymousClass002.A10(at1.A05);
        at1.A05 = null;
        C55068RIt c55068RIt = at1.A03;
        if (c55068RIt == null || !(A10 || MobileConfigUnsafeContext.A0C(C5NB.A0Z(at1.A0A), 2342158263372490041L))) {
            return false;
        }
        C96084q1.A01("JoinerTransparencyController", "Notice closed before an answer, not starting call", new Object[0]);
        c55068RIt.A00(false);
        A01(at1);
        return true;
    }

    public boolean A05(ThreadKey threadKey, List list) {
        String str;
        InterfaceC71780YoH A0Z;
        long j;
        if (threadKey == null) {
            str = "Continuing call flow because ThreadKey is null";
        } else if (threadKey.A12()) {
            str = "Continuing call flow: no notice for E2EE group calls";
        } else {
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            LinkedHashSet linkedHashSet2 = new LinkedHashSet();
            java.util.Set A01 = this.A0C.A01();
            Object DrS = this.A08.DrS();
            C65054Vlt.A0r(DrS);
            C134596pU c134596pU = (C134596pU) DrS;
            ArrayList arrayList = new ArrayList(C7X2.A07(list, 10));
            Iterator it = list.iterator();
            while (it.hasNext()) {
                arrayList.add(new UserKey(EnumC21661Bf.FACEBOOK, (String) it.next()));
            }
            c134596pU.A01(ImmutableList.copyOf((Collection) arrayList)).A01(this.A07, new AT2(A01, linkedHashSet, linkedHashSet2));
            if (!linkedHashSet.isEmpty() && !linkedHashSet2.isEmpty()) {
                if (threadKey.A1I()) {
                    A0Z = C5NB.A0Z(this.A0A);
                    j = 36315254158337334L;
                } else {
                    if (!threadKey.A13()) {
                        return true;
                    }
                    A0Z = C5NB.A0Z(this.A0A);
                    j = 36315254158402871L;
                }
                return MobileConfigUnsafeContext.A0C(A0Z, j);
            }
            str = "Continuing call flow because no participants should be included in safety notice";
        }
        C96084q1.A01("JoinerTransparencyController", str, new Object[0]);
        return false;
    }
}
