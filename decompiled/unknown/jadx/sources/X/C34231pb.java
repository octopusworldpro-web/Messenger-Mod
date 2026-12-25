package X;

import android.app.Application;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewParent;
import androidx.fragment.app.Fragment;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleOwnerKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.Either;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.facebook.messaging.threadview.params.ThreadViewParams;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.initparams.model.OptimisticSwapMetadata;
import com.google.common.collect.ImmutableList;
import java.io.Serializable;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.1pb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public class C34231pb {
    public final Application A00;
    public final C13Y A01;
    public final C34241pc A02;

    public C34231pb() {
        Application application = AbstractC06760Xh.A00;
        this.A00 = application == null ? AbstractC06760Xh.A00() : application;
        this.A01 = new C57762wR(65830);
        this.A02 = new C34241pc();
    }

    public Fragment A00(FbUserSession fbUserSession, ThreadViewParams threadViewParams) {
        Either either;
        HeterogeneousMap A02 = AGB.A00.A02(fbUserSession, threadViewParams);
        C34241pc c34241pc = this.A02;
        boolean z = c34241pc.A04;
        c34241pc.A04 = false;
        ArrayList arrayList = null;
        if (z) {
            C2UR A04 = A02.A04();
            A04.A02(OptimisticSwapMetadata.A01, new OptimisticSwapMetadata(true));
            A02 = A04.A00();
        }
        ThreadKey threadKey = threadViewParams.A0A;
        EnumC99444wT enumC99444wT = threadViewParams.A0H;
        MessageDeepLinkInfo messageDeepLinkInfo = threadViewParams.A0D;
        if (messageDeepLinkInfo != null) {
            either = Either.A00(messageDeepLinkInfo.A04);
            ImmutableList A00 = messageDeepLinkInfo.A00();
            C65054Vlt.A0r(A00);
            ArrayList A0w = AbstractC213719y.A0w(A00);
            Iterator<E> it = A00.iterator();
            while (it.hasNext()) {
                AbstractC213819z.A1O(A0w, it);
            }
            arrayList = AnonymousClass001.A13(A0w);
        } else {
            either = null;
        }
        return C178878rY.A00(either, threadKey, enumC99444wT, A02, threadViewParams.A0N, threadViewParams.A0b, arrayList, 0, threadViewParams.A0w);
    }

    public void A01(final Fragment fragment, final FbUserSession fbUserSession, final InterfaceC85094Ln interfaceC85094Ln) {
        C34241pc c34241pc;
        ViewGroup viewGroup;
        if (fragment instanceof C36481uQ) {
            final C36481uQ c36481uQ = (C36481uQ) fragment;
            c36481uQ.isHostedInMessengerHome = c36481uQ.mFragmentId == 2131430550;
            Bundle bundle = fragment.mArguments;
            if (bundle == null) {
                bundle = fragment.requireArguments();
            }
            ThreadKey threadKey = (ThreadKey) bundle.getParcelable("thread_key");
            if (threadKey != null) {
                if (threadKey.A1o() || threadKey.A1n()) {
                    final C34241pc c34241pc2 = this.A02;
                    c34241pc2.A03 = AbstractC213519w.A0y(c36481uQ);
                    c36481uQ.optimisticSyncResponder = new InterfaceC50934PSx() { // from class: X.3tS
                        @Override // X.InterfaceC50934PSx
                        public void EBb(ThreadKey threadKey2, ThreadKey threadKey3) {
                            ViewGroup viewGroup2;
                            boolean A1T = AbstractC213719y.A1T(threadKey2, threadKey3);
                            if (!threadKey2.A1m() || threadKey3.A1m()) {
                                return;
                            }
                            if (threadKey3.A1d() || threadKey3.A1e()) {
                                C36481uQ c36481uQ2 = c36481uQ;
                                if (c36481uQ2.isAdded()) {
                                    if (!c36481uQ2.getLifecycle().getCurrentState().isAtLeast(Lifecycle.State.STARTED)) {
                                        c36481uQ2.pendingAuthoritativeThreadKey = threadKey3;
                                        return;
                                    }
                                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72342221521496562L);
                                    if (A0C) {
                                        C34241pc c34241pc3 = c34241pc2;
                                        WeakReference weakReference = c34241pc3.A03;
                                        if (weakReference == null || weakReference.get() != c36481uQ2) {
                                            View view = c36481uQ2.mView;
                                            ViewParent parent = view != null ? view.getParent() : null;
                                            XZK.A00(parent instanceof ViewGroup ? (ViewGroup) parent : null);
                                        }
                                        View view2 = c36481uQ2.mView;
                                        ViewParent parent2 = view2 != null ? view2.getParent() : null;
                                        viewGroup2 = parent2 instanceof ViewGroup ? (ViewGroup) parent2 : null;
                                        if (view2 != null && view2.getVisibility() == 4) {
                                            C34241pc.A00(c34241pc3);
                                            c34241pc3.A00 = null;
                                            return;
                                        } else {
                                            XZK.A00.A01(view2, viewGroup2);
                                            C34241pc.A00(c34241pc3);
                                            c34241pc3.A00 = viewGroup2;
                                        }
                                    } else {
                                        viewGroup2 = null;
                                    }
                                    C34241pc c34241pc4 = c34241pc2;
                                    c34241pc4.A04 = A1T;
                                    Bundle bundle2 = c36481uQ2.mArguments;
                                    Object serializable = bundle2 != null ? bundle2.getSerializable("extra_thread_view_source") : null;
                                    EnumC99444wT enumC99444wT = serializable instanceof EnumC99444wT ? (EnumC99444wT) serializable : null;
                                    AFF aff = new AFF();
                                    aff.A0A = threadKey3;
                                    if (enumC99444wT != null) {
                                        aff.A0H = enumC99444wT;
                                    }
                                    ThreadViewParams threadViewParams = new ThreadViewParams(aff);
                                    ((C183218zZ) C57822wX.A01(65639)).A01 = A1T;
                                    interfaceC85094Ln.Fsz(threadViewParams);
                                    if (A0C) {
                                        RunnableC70549YJp runnableC70549YJp = new RunnableC70549YJp(viewGroup2, new VNG(c34241pc4, 22));
                                        if (viewGroup2 != null) {
                                            viewGroup2.postDelayed(runnableC70549YJp, 2000L);
                                        }
                                        c34241pc4.A01 = runnableC70549YJp;
                                        c34241pc4.A00 = viewGroup2;
                                    }
                                }
                            }
                        }
                    };
                }
                if ((threadKey.A1N() || (threadKey.A1e() && !threadKey.A1m())) && (viewGroup = (c34241pc = this.A02).A00) != null) {
                    c36481uQ.initialRenderObserver = new Y70(viewGroup, new C57973ShV(c34241pc, 16), new C64098VRa(c34241pc, 6));
                }
            }
            c36481uQ.dismissibleFragmentDelegate = new InterfaceC50959PTx() { // from class: X.8rp
                @Override // X.InterfaceC50959PTx
                public /* synthetic */ void FkO(ThreadKey threadKey2) {
                    O8P.A00(threadKey2, this);
                }

                @Override // X.InterfaceC50959PTx
                public void Fkh(ThreadKey threadKey2) {
                    C65054Vlt.A13(threadKey2);
                    InterfaceC85094Ln interfaceC85094Ln2 = interfaceC85094Ln;
                    interfaceC85094Ln2.Adq();
                    if (threadKey2.A1J()) {
                        C1FN.A07(new C23895Bqe(interfaceC85094Ln2, fbUserSession, this, null, 3), LifecycleOwnerKt.getLifecycleScope(fragment));
                    }
                }
            };
            c36481uQ.threadViewFragmentListener = new InterfaceC22921BUj() { // from class: X.8rq
                @Override // X.InterfaceC22921BUj
                public void Adr() {
                    InterfaceC85094Ln interfaceC85094Ln2 = interfaceC85094Ln;
                    interfaceC85094Ln2.Adq();
                    interfaceC85094Ln2.Frt(AbstractC42089LNr.A00(this.A00, fbUserSession), C0PC.A15);
                }

                @Override // X.InterfaceC22921BUj
                public /* synthetic */ void Fkj(ThreadKey threadKey2) {
                }

                @Override // X.InterfaceC22921BUj
                public /* synthetic */ void Fkl(ThreadKey threadKey2) {
                }

                @Override // X.InterfaceC22921BUj
                public void Fl2() {
                }

                @Override // X.InterfaceC22921BUj
                public void G27(ThreadKey threadKey2, EnumC99444wT enumC99444wT) {
                    C65054Vlt.A13(threadKey2);
                    if (enumC99444wT == null) {
                        Bundle bundle2 = fragment.mArguments;
                        Serializable serializable = bundle2 != null ? bundle2.getSerializable("extra_thread_view_source") : null;
                        enumC99444wT = serializable instanceof EnumC99444wT ? (EnumC99444wT) serializable : null;
                    }
                    AFF aff = new AFF();
                    aff.A0A = threadKey2;
                    if (enumC99444wT != null) {
                        aff.A0H = enumC99444wT;
                    }
                    interfaceC85094Ln.Fsz(new ThreadViewParams(aff));
                }
            };
        }
    }

    public void A02(Fragment fragment, FbUserSession fbUserSession, ThreadViewParams threadViewParams) {
        String str;
        C02460Cn c02460Cn = null;
        if (fragment instanceof C36481uQ) {
            C36481uQ c36481uQ = (C36481uQ) fragment;
            HeterogeneousMap A02 = AGB.A00.A02(fbUserSession, threadViewParams);
            MessageDeepLinkInfo messageDeepLinkInfo = threadViewParams.A0D;
            if (messageDeepLinkInfo != null && (str = messageDeepLinkInfo.A04) != null) {
                ImmutableList A00 = messageDeepLinkInfo.A00();
                C65054Vlt.A0r(A00);
                ArrayList A0w = AbstractC213719y.A0w(A00);
                Iterator<E> it = A00.iterator();
                while (it.hasNext()) {
                    AbstractC213819z.A1O(A0w, it);
                }
                c02460Cn = C02460Cn.A00(str, AnonymousClass001.A13(A0w));
            }
            c36481uQ.A1v(A02, threadViewParams.A0N, c02460Cn);
        }
    }

    public boolean A03(Fragment fragment) {
        if (!(fragment instanceof C36481uQ)) {
            return false;
        }
        C36481uQ c36481uQ = (C36481uQ) fragment;
        if (!c36481uQ.Evl()) {
            c36481uQ.G6d();
        }
        return true;
    }

    public boolean A04(FbUserSession fbUserSession, ThreadKey threadKey) {
        return A7C.A00(fbUserSession, threadKey, (A7C) this.A01.DrS());
    }
}
