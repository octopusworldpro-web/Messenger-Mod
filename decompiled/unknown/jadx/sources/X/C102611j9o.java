package X;

import android.content.Context;
import android.os.Bundle;
import android.os.Parcelable;
import android.util.AttributeSet;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.widget.EditText;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.polling.datamodels.PollingDraftOption;
import com.facebook.messaging.polling.plugins.interfaces.pollmutation.PollMutationHandlerInterfaceSpec$MutationHandlerOverride;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;
import redex.C$StoreFenceHelper;

/* renamed from: X.j9o, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C102611j9o extends C65062Vm2 implements InterfaceC44532MdT, InterfaceC44531MdS {
    public static final String __redex_internal_original_name = "PollCreationLithoFragment";
    public ViewTreeObserver.OnGlobalLayoutListener A00;
    public FbUserSession A01;
    public LithoView A02;
    public InterfaceC108164l0N A03;
    public C107269keN A04;
    public C107010kV0 A05;
    public C104911juz A06;
    public boolean A08;
    public boolean A09;
    public final C13Y A0A = C57762wR.A00(229670);
    public final C13Y A0B = C57762wR.A00(82102);
    public MigColorScheme A07 = C4NS.A00();
    public final C106938kTV A0C = new C106938kTV(this);

    public static final EditText A01(View view, C102611j9o c102611j9o) {
        if (view instanceof EditText) {
            EditText editText = (EditText) view;
            if (editText.isShown() && editText.isFocusable() && editText.isEnabled()) {
                return editText;
            }
        } else if (view instanceof ViewGroup) {
            ViewGroup viewGroup = (ViewGroup) view;
            int childCount = viewGroup.getChildCount();
            for (int i = 0; i < childCount; i++) {
                View childAt = viewGroup.getChildAt(i);
                C65054Vlt.A0r(childAt);
                EditText A01 = A01(childAt, c102611j9o);
                if (A01 != null) {
                    return A01;
                }
            }
        }
        return null;
    }

    public static final void A02(C102611j9o c102611j9o) {
        ViewTreeObserver.OnGlobalLayoutListener onGlobalLayoutListener = c102611j9o.A00;
        if (onGlobalLayoutListener != null) {
            c102611j9o.A00 = null;
            LithoView lithoView = c102611j9o.A02;
            if (lithoView == null) {
                C65054Vlt.A1C("lithoView");
                throw C0PS.createAndThrow();
            }
            lithoView.getViewTreeObserver().removeOnGlobalLayoutListener(onGlobalLayoutListener);
        }
    }

    @Override // X.C65062Vm2
    public void A1l(Bundle bundle) {
        FbUserSession A08 = AbstractC23098Bag.A08(this);
        this.A01 = A08;
        if (A08 == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        this.A04 = (C107269keN) AbstractC21971Cx.A06(A08, 262263);
        Bundle bundle2 = this.mArguments;
        if (bundle2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Bundle A06 = AnonymousClass001.A06();
        A06.putAll(bundle2);
        if (bundle != null) {
            A06.putAll(bundle);
        }
        C107269keN c107269keN = this.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        Parcelable parcelable = A06.getParcelable("thread_key");
        if (parcelable == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        c107269keN.A01 = (ThreadKey) parcelable;
        ArrayList parcelableArrayList = A06.getParcelableArrayList(C4NA.A00(80));
        if (parcelableArrayList == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        Iterator it = parcelableArrayList.iterator();
        while (it.hasNext()) {
            c107269keN.A08.put(it.next(), AnonymousClass001.A0M());
        }
        c107269keN.A03 = A06.getString("poll_question");
        long j = A06.getLong("poll_entry_point");
        EnumC41842L7g[] values = EnumC41842L7g.values();
        int length = values.length;
        int i = 0;
        while (true) {
            if (i >= length) {
                break;
            }
            EnumC41842L7g enumC41842L7g = values[i];
            if (enumC41842L7g.mValue == j) {
                c107269keN.A00 = enumC41842L7g;
                break;
            }
            i++;
        }
        List list = c107269keN.A07;
        list.clear();
        ArrayList parcelableArrayList2 = A06.getParcelableArrayList("poll_draft_options");
        if (parcelableArrayList2 != null) {
            list.addAll(parcelableArrayList2);
        }
        if (list.isEmpty() || ((PollingDraftOption) AbstractC65056Vlv.A0l(list)).A05.length() > 0) {
            C107269keN.A00(c107269keN);
        }
        c107269keN.A04 = C107269keN.A01(c107269keN);
        Parcelable parcelable2 = bundle2.getParcelable("thread_key");
        if (parcelable2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        this.A09 = bundle2.getBoolean("is_filtering_enabled");
        Context requireContext = requireContext();
        PollMutationHandlerInterfaceSpec$MutationHandlerOverride pollMutationHandlerInterfaceSpec$MutationHandlerOverride = bundle2.getBoolean("is_msys_mutation_enabled") ? PollMutationHandlerInterfaceSpec$MutationHandlerOverride.A03 : PollMutationHandlerInterfaceSpec$MutationHandlerOverride.A02;
        FbUserSession fbUserSession = this.A01;
        if (fbUserSession == null) {
            C65054Vlt.A1C("fbUserSession");
            throw C0PS.createAndThrow();
        }
        C106911kT1 c106911kT1 = (C106911kT1) AbstractC32261lZ.A00("com_facebook_messaging_polling_plugins_interfaces_pollmutation_PollMutationHandlerInterfaceSpec", "All", new Object[]{requireContext, pollMutationHandlerInterfaceSpec$MutationHandlerOverride, parcelable2, fbUserSession});
        C104911juz c104911juz = new C104911juz();
        c104911juz.A00 = c106911kT1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A06 = c104911juz;
    }

    public void A1q(String str, String str2) {
        if (getContext() != null) {
            if (str == null) {
                str = getString(2132035963);
                str2 = getString(2132035962);
            }
            C42520Ldw c42520Ldw = (C42520Ldw) this.A0A.DrS();
            C65054Vlt.A0r(c42520Ldw);
            if (this.A01 == null) {
                AbstractC213519w.A1L();
                throw C0PS.createAndThrow();
            }
            Context context = getContext();
            C65054Vlt.A16(context);
            c42520Ldw.A00(context, null, str, str2);
        }
    }

    @Override // X.InterfaceC44532MdT
    public void Fl1(ThreadViewColorScheme threadViewColorScheme) {
        MigColorScheme migColorScheme = threadViewColorScheme.A0G;
        C65054Vlt.A0r(migColorScheme);
        if (C65054Vlt.areEqual(this.A07, migColorScheme)) {
            return;
        }
        this.A07 = migColorScheme;
        C107269keN c107269keN = this.A04;
        if (c107269keN != null) {
            c107269keN.A02();
        }
    }

    @Override // X.InterfaceC44531MdS
    public void GHV(InterfaceC108164l0N interfaceC108164l0N) {
        C65054Vlt.A13(interfaceC108164l0N);
        this.A03 = interfaceC108164l0N;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        int A02 = C07F.A02(193470815);
        C25611Wa c25611Wa = new C25611Wa(requireContext(), null, null);
        this.A02 = new LithoView(c25611Wa, (AttributeSet) null);
        C107269keN c107269keN = this.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
        } else {
            c107269keN.A02 = this;
            Bl0 bl0 = (Bl0) this.A0B.DrS();
            C65054Vlt.A0r(bl0);
            C106938kTV c106938kTV = this.A0C;
            C65054Vlt.A0v(c106938kTV);
            C107010kV0 c107010kV0 = new C107010kV0();
            c107010kV0.A04 = bl0;
            c107010kV0.A03 = c106938kTV;
            c107010kV0.A00 = c25611Wa;
            c107010kV0.A01 = new C55072rC();
            c107010kV0.A02 = new C107488kmP(c107010kV0);
            c107010kV0.A05 = new C107533kn9(c107010kV0, 0);
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            this.A05 = c107010kV0;
            LithoView lithoView = this.A02;
            if (lithoView != null) {
                C07F.A08(2041437426, A02);
                return lithoView;
            }
            C65054Vlt.A1C("lithoView");
        }
        throw C0PS.createAndThrow();
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(1976473547);
        A02(this);
        super.onDestroyView();
        C107269keN c107269keN = this.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        c107269keN.A08.clear();
        c107269keN.A02 = null;
        C104911juz c104911juz = this.A06;
        C65054Vlt.A16(c104911juz);
        C107263keE c107263keE = c104911juz.A00.A00;
        AtomicInteger A18 = AbstractC213519w.A18();
        C32381lm c32381lm = c107263keE.A05;
        c32381lm.A05("messaging.polling.pollmutation.PollMutationHandlerInterfaceSpec", "cancelCreatePoll");
        try {
            if (C107263keE.A02(c107263keE)) {
                A18.getAndIncrement();
                c32381lm.A04("messaging.polling.core.tammutation.PollMutationTamImplementation", "cancelCreatePoll");
            } else {
                if (!C107263keE.A01(c107263keE)) {
                    if (C107263keE.A00(c107263keE)) {
                        A18.getAndIncrement();
                        c32381lm.A04("messaging.polling.core.graphqlmutation.PollMutationGraphQLImplementation", "cancelCreatePoll");
                        try {
                            try {
                                ((C100274yD) AbstractC213519w.A0l(((C106971kU4) AbstractC213519w.A0l(c107263keE.A06.A03)).A01)).A06("task_key_create_poll");
                            } catch (Throwable th) {
                                AbstractC213819z.A0j();
                                C15700sj.A0U(2);
                                throw th;
                            }
                        } catch (Exception e) {
                            throw e;
                        }
                    }
                    c32381lm.A00();
                    C07F.A08(-526241617, A02);
                }
                A18.getAndIncrement();
                c32381lm.A04("messaging.polling.core.msysmutation.PollMutationMsysImplementation", "cancelCreatePoll");
            }
            AbstractC213819z.A0j();
            C15700sj.A0U(2);
            c32381lm.A00();
            C07F.A08(-526241617, A02);
        } catch (Throwable th2) {
            c32381lm.A00();
            throw th2;
        }
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onSaveInstanceState(Bundle bundle) {
        C65054Vlt.A13(bundle);
        super.onSaveInstanceState(bundle);
        C107269keN c107269keN = this.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
            throw C0PS.createAndThrow();
        }
        bundle.putParcelable("thread_key", c107269keN.A01);
        bundle.putString("poll_question", c107269keN.A03);
        bundle.putParcelableArrayList("poll_draft_options", AnonymousClass001.A13(c107269keN.A07));
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        C107269keN c107269keN = this.A04;
        if (c107269keN == null) {
            AbstractC23093Bab.A1B();
        } else {
            c107269keN.A02();
            ViewTreeObserverOnGlobalLayoutListenerC43385LzP viewTreeObserverOnGlobalLayoutListenerC43385LzP = new ViewTreeObserverOnGlobalLayoutListenerC43385LzP(this, 0);
            this.A00 = viewTreeObserverOnGlobalLayoutListenerC43385LzP;
            LithoView lithoView = this.A02;
            if (lithoView != null) {
                lithoView.getViewTreeObserver().addOnGlobalLayoutListener(viewTreeObserverOnGlobalLayoutListenerC43385LzP);
                return;
            }
            C65054Vlt.A1C("lithoView");
        }
        throw C0PS.createAndThrow();
    }
}
