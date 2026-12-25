package X;

import android.view.VelocityTracker;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.lifecycle.LifecycleCoroutineScope;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.8PE, reason: invalid class name */
/* loaded from: classes5.dex */
public final class C8PE {
    public float A00;
    public long A01;
    public VelocityTracker A02;
    public ViewGroup A03;
    public LifecycleCoroutineScope A04;
    public AbstractC65076VmJ A05;
    public RecyclerView A06;
    public FbUserSession A07;
    public LithoView A08;
    public C22542BDt A09;
    public C51972l9 A0A;
    public MigColorScheme A0B;
    public Function0 A0C;
    public Function0 A0D;
    public Function0 A0E;
    public Function0 A0F;
    public Function1 A0G;
    public C3F6 A0H;
    public InterfaceC23883BqS A0I;
    public boolean A0J;
    public boolean A0K;

    public static final D3J A00(C22542BDt c22542BDt) {
        boolean z;
        String str;
        List list = c22542BDt.A01;
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            UserKey userKey = ((BE9) it.next()).A03;
            if (userKey != null && (str = userKey.id) != null) {
                AnonymousClass001.A1N(A11, Long.parseLong(str));
            }
        }
        List A15 = AbstractC65056Vlv.A15(A11);
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj : list) {
            BE9 be9 = (BE9) obj;
            if (be9.A07 && be9.A02 != null) {
                A112.add(obj);
            }
        }
        ArrayList A113 = AnonymousClass001.A11();
        Iterator it2 = A112.iterator();
        while (it2.hasNext()) {
            ThreadKey threadKey = ((BE9) it2.next()).A02;
            if (threadKey != null) {
                long j = threadKey.A04;
                Long valueOf = Long.valueOf(j);
                if (j != -1) {
                    A113.add(valueOf);
                }
            }
        }
        List A152 = AbstractC65056Vlv.A15(A113);
        boolean z2 = list instanceof Collection;
        boolean z3 = true;
        if (!z2 || !list.isEmpty()) {
            Iterator it3 = list.iterator();
            while (it3.hasNext()) {
                if (((BE9) it3.next()).A05 == C0PC.A00) {
                    z = true;
                    break;
                }
            }
        }
        z = false;
        if (!z2 || !list.isEmpty()) {
            Iterator it4 = list.iterator();
            while (it4.hasNext()) {
                if (((BE9) it4.next()).A05 != C0PC.A00) {
                    break;
                }
            }
        }
        z3 = false;
        C65054Vlt.A13(A15);
        C65054Vlt.A14(A152);
        D3J d3j = new D3J();
        d3j.A01 = A15;
        d3j.A00 = A152;
        d3j.A02 = z;
        d3j.A03 = z3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return d3j;
    }

    public static final java.util.Map A01(C22542BDt c22542BDt) {
        List list = c22542BDt.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((BE9) obj).A06) {
                A11.add(obj);
            }
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            UserKey userKey = ((BE9) it.next()).A03;
            if (userKey != null) {
                AbstractC213619x.A1Q(userKey, EnumC55262ra.A03, A112);
            }
        }
        return AbstractC45141MnL.A0E(A112);
    }

    public static final void A02(final C8PE c8pe) {
        c8pe.A0I = null;
        final LithoView lithoView = c8pe.A08;
        if (lithoView != null) {
            c8pe.A08 = null;
            c8pe.A0J = false;
            c8pe.A09 = null;
            ViewGroup viewGroup = c8pe.A03;
            if (viewGroup.isInLayout()) {
                viewGroup.post(new Runnable() { // from class: X.41i
                    public static final String __redex_internal_original_name = "InboxUpdatesPillController$removePill$$inlined$runSafelyOnRoot$1";

                    @Override // java.lang.Runnable
                    public final void run() {
                        LithoView lithoView2 = LithoView.this;
                        ViewParent parent = lithoView2.getParent();
                        ViewGroup viewGroup2 = c8pe.A03;
                        if (parent == viewGroup2) {
                            lithoView2.A0p();
                            lithoView2.A16(null, true);
                            lithoView2.A11();
                            viewGroup2.removeView(lithoView2);
                        }
                    }
                });
            } else if (lithoView.getParent() == viewGroup) {
                lithoView.A0p();
                lithoView.A15(null);
                lithoView.A11();
                viewGroup.removeView(lithoView);
            }
        }
    }
}
