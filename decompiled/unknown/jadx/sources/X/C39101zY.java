package X;

import android.app.Activity;
import android.content.Context;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.google.common.collect.ImmutableList;
import java.util.LinkedList;

/* renamed from: X.1zY, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C39101zY {
    public final C13Y A00 = new C57742wP(17828);
    public final java.util.Set A01 = AbstractC58782yE.A07(34);

    public static void A00(FbUserSession fbUserSession, C1LO c1lo) {
        String str;
        C3PY c3py;
        LinkedList A04 = c1lo.A04();
        if (c1lo.A02.equals(A04)) {
            return;
        }
        AbstractC21848Arf abstractC21848Arf = c1lo.A04;
        ImmutableList immutableList = C1LO.A0B;
        if (abstractC21848Arf.A06(immutableList)) {
            LinkedList A042 = c1lo.A04();
            synchronized (c1lo) {
                LinkedList linkedList = c1lo.A08;
                str = null;
                if (!linkedList.isEmpty() && (c3py = (C3PY) linkedList.getFirst()) != null) {
                    str = c3py.A0G;
                }
            }
            abstractC21848Arf.A04(new C70653hL(fbUserSession, str, A042), immutableList, C1F2.A01);
            c1lo.A02 = A04;
        }
    }

    public final void A01(Activity activity, FbUserSession fbUserSession) {
        for (C39111zZ c39111zZ : this.A01) {
            if (c39111zZ.A01.DrS() == EnumC15320s4.A05) {
                C1LO c1lo = (C1LO) c39111zZ.A00.DrS();
                synchronized (c1lo) {
                    java.util.Map map = c1lo.A0A;
                    if (map.containsKey(AbstractC213619x.A0M(activity))) {
                        C39311zv.A00(c1lo.A08).remove((C3PY) AnonymousClass001.A0X(map, activity.hashCode()));
                        map.remove(AbstractC213619x.A0M(activity));
                    }
                    A00(fbUserSession, c1lo);
                }
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void A02(Fragment fragment, FbUserSession fbUserSession) {
        Activity A00;
        String str;
        C3PY A002;
        for (C39111zZ c39111zZ : this.A01) {
            if (c39111zZ.A01.DrS() == EnumC15320s4.A05) {
                C1LO c1lo = (C1LO) c39111zZ.A00.DrS();
                synchronized (c1lo) {
                    Context context = fragment.getContext();
                    if (context != null && (A00 = C0B1.A00(context)) != 0) {
                        try {
                            java.util.Map map = c1lo.A0A;
                            if (map.containsKey(AbstractC213619x.A0M(A00))) {
                                A002 = (C3PY) AnonymousClass001.A0X(map, A00.hashCode());
                            } else {
                                if (A00 instanceof InterfaceC88434bT) {
                                    InterfaceC88434bT interfaceC88434bT = (InterfaceC88434bT) A00;
                                    if (interfaceC88434bT.AB9()) {
                                        str = interfaceC88434bT.B7Y();
                                        A002 = C1LO.A00(A00, c1lo, str);
                                        C1LO.A02(c1lo, A002);
                                    }
                                }
                                str = null;
                                A002 = C1LO.A00(A00, c1lo, str);
                                C1LO.A02(c1lo, A002);
                            }
                            if (A002 != null) {
                                A002.A08(fragment);
                            }
                            if (fragment.mUserVisibleHint && A002 != null) {
                                A002.A09(fragment);
                            }
                        } catch (IllegalStateException | NullPointerException unused) {
                        }
                        if (fragment.mUserVisibleHint) {
                            A00(fbUserSession, c1lo);
                        }
                    }
                }
            }
        }
    }

    public final void A03(Fragment fragment, FbUserSession fbUserSession) {
        Activity A00;
        C3PY c3py;
        C65054Vlt.A17(fbUserSession, 0);
        for (C39111zZ c39111zZ : this.A01) {
            if (c39111zZ.A01.DrS() == EnumC15320s4.A05) {
                C1LO c1lo = (C1LO) c39111zZ.A00.DrS();
                synchronized (c1lo) {
                    Context context = fragment.getContext();
                    if (context != null && (A00 = C0B1.A00(context)) != null) {
                        java.util.Map map = c1lo.A0A;
                        if (map.containsKey(AbstractC213619x.A0M(A00)) && (c3py = (C3PY) AnonymousClass001.A0X(map, A00.hashCode())) != null) {
                            c3py.A08(fragment);
                            c3py.A09(fragment);
                            C3PX c3px = c3py.A05;
                            if (c3px != null) {
                                String str = c3px.A0I;
                                if (str != null && !str.equals(c1lo.A00) && !str.equals(c3py.A0C)) {
                                    C1LQ c1lq = c1lo.A05;
                                    ImmutableList immutableList = C1LO.A0B;
                                    if (c1lq.A06(immutableList)) {
                                        c1lq.A04(new C3XK(), immutableList, C1F2.A01);
                                    }
                                }
                                c1lo.A00 = str;
                            }
                        }
                        A00(fbUserSession, c1lo);
                    }
                }
            }
        }
    }
}
