package X;

import android.os.Bundle;
import android.os.Parcelable;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.communitymessaging.analytics.CommunityMessagingLoggerModel;
import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes9.dex */
public final class KN3 extends C65062Vm2 implements InterfaceC88434bT, InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "EventListFragment";
    public FbUserSession A00;
    public LithoView A01;
    public ThreadKey A02;
    public InterfaceC44683Mfu A03;
    public Integer A04;
    public final C13Y A06 = AbstractC166118Or.A0L();
    public final C13Y A05 = KDB.A0N();

    public static final KN3 A01(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        Bundle A0D = KDC.A0D(threadKey);
        A0D.putString("thread_type", "COMMUNITY_MESSAGING");
        KN3 kn3 = new KN3();
        kn3.setArguments(A0D);
        return kn3;
    }

    public static final KN3 A02(ThreadKey threadKey) {
        C65054Vlt.A13(threadKey);
        Bundle A0D = KDC.A0D(threadKey);
        A0D.putString("thread_type", "PUBLIC_CHATS");
        KN3 kn3 = new KN3();
        kn3.setArguments(A0D);
        return kn3;
    }

    private final List A03() {
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            KHN khn = (KHN) AbstractC21971Cx.A06(fbUserSession, 131097);
            ThreadKey threadKey = this.A02;
            if (threadKey != null) {
                MutableLiveData A01 = khn.A01(threadKey.A04);
                M07.A01(this, A01, 28);
                return (List) A01.getValue();
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.C65062Vm2, X.AbstractC65063Vm3
    public void A1Y() {
        super.A1Y();
        A03();
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        Integer num;
        this.A00 = AbstractC23098Bag.A08(this);
        if (bundle == null) {
            bundle = requireArguments();
        }
        Parcelable parcelable = bundle.getParcelable("thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A02 = (ThreadKey) parcelable;
        String string = bundle.getString("thread_type");
        if (string == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (string.equals("PUBLIC_CHATS")) {
            num = C0PC.A00;
        } else {
            if (!string.equals("COMMUNITY_MESSAGING")) {
                throw AnonymousClass001.A0P(string);
            }
            num = C0PC.A01;
        }
        this.A04 = num;
    }

    @Override // X.InterfaceC88434bT
    public /* synthetic */ boolean AB9() {
        return true;
    }

    @Override // X.InterfaceC88434bT
    public String B7Y() {
        ThreadKey threadKey = this.A02;
        if (threadKey != null) {
            return threadKey.A1D() ? "community_event_list" : "event_list";
        }
        KD9.A14();
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A03 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(1424929679);
        LithoView A0H = AbstractC23099Bah.A0H(this);
        this.A01 = A0H;
        C07F.A08(939587789, A02);
        return A0H;
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        ThreadKey threadKey = this.A02;
        if (threadKey == null) {
            KD9.A14();
        } else {
            KD9.A1A(bundle, threadKey);
            Integer num = this.A04;
            if (num != null) {
                bundle.putString("thread_type", 1 - num.intValue() != 0 ? "PUBLIC_CHATS" : "COMMUNITY_MESSAGING");
                return;
            }
            C65054Vlt.A1C(AnonymousClass000.A00(470));
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0066, code lost:
    
        if (r0 != null) goto L24;
     */
    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void onViewCreated(View view, Bundle bundle) {
        String str;
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        InterfaceC44683Mfu interfaceC44683Mfu = this.A03;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, 2132023472));
        }
        List A03 = A03();
        KDG A0h = KDB.A0h(this.A05);
        FbUserSession fbUserSession = this.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = this.A02;
            if (threadKey != null) {
                String A0z = threadKey.A0z();
                if (A03 != null) {
                    ArrayList A0w = AbstractC213719y.A0w(A03);
                    Iterator it = A03.iterator();
                    while (it.hasNext()) {
                        AnonymousClass001.A1N(A0w, ((LKa) it.next()).A00);
                    }
                    List A19 = AbstractC65056Vlv.A19(A0w);
                    if (A19 != null) {
                        str = AbstractC65056Vlv.A0q(", ", "", "", A19);
                    }
                }
                str = "";
                A0h.A03(fbUserSession, new CommunityMessagingLoggerModel(null, null, null, null, A0z, null, "thread_details", "event_list", "event_list_rendered", "thread_details", null, C3B2.A03("event_list", str)));
                return;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }
}
