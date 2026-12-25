package X;

import android.content.Context;
import android.view.View;
import androidx.lifecycle.Lifecycle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.google.common.util.concurrent.ListenableFuture;

/* loaded from: classes9.dex */
public final class M9J implements InterfaceC50981PUt {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ C39982KNc A01;
    public final /* synthetic */ ThreadSummary A02;

    public M9J(Context context, C39982KNc c39982KNc, ThreadSummary threadSummary) {
        this.A01 = c39982KNc;
        this.A02 = threadSummary;
        this.A00 = context;
    }

    @Override // X.InterfaceC50981PUt
    public void F3U(View view, String str) {
        if (str != null) {
            C39982KNc c39982KNc = this.A01;
            C2IJ c2ij = C2IJ.A0S;
            C2IJ c2ij2 = C2IJ.A0R;
            if (c39982KNc.A00 == null) {
                AbstractC213519w.A1L();
            } else {
                if (!KDD.A1R()) {
                    c2ij = c2ij2;
                }
                String A00 = RX7.A00(c2ij, str);
                if (A00 != null) {
                    str = A00;
                }
                RX7.A03(this.A00, view, AbstractC23096Bae.A0e(c39982KNc.A05), str);
                c39982KNc.A09.DrS();
                FbUserSession fbUserSession = c39982KNc.A00;
                if (fbUserSession == null) {
                    AbstractC213519w.A1L();
                } else {
                    ThreadKey threadKey = c39982KNc.A03;
                    if (threadKey != null) {
                        Long A0p = AbstractC23093Bab.A0p(threadKey);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2651));
                        if (A5e.isSampled()) {
                            KD9.A1H(A5e, AbstractC213619x.A0f(A0p));
                            A5e.Eg3();
                            return;
                        }
                        return;
                    }
                    KD9.A14();
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FWU(String str) {
    }

    @Override // X.InterfaceC50981PUt
    public void FZf() {
        C39982KNc c39982KNc = this.A01;
        c39982KNc.A08.DrS();
        FbUserSession fbUserSession = c39982KNc.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = c39982KNc.A03;
            if (threadKey == null) {
                KD9.A14();
            } else {
                ListenableFuture A00 = J5W.A00(fbUserSession, threadKey);
                Context context = this.A00;
                LithoView lithoView = c39982KNc.A01;
                if (lithoView != null) {
                    Object A0l = AbstractC213519w.A0l(c39982KNc.A05);
                    Lifecycle A07 = AbstractC23095Bad.A07(c39982KNc);
                    C65054Vlt.A0w(A07);
                    AbstractC54620Qzt.A00(A07, new M82(1, context, lithoView, A0l), A00);
                    Integer num = C0PC.A1M;
                    ThreadSummary threadSummary = this.A02;
                    C42970Loe c42970Loe = (C42970Loe) c39982KNc.A07.DrS();
                    C65054Vlt.A0r(c42970Loe);
                    C41498KuW.A01(c42970Loe, threadSummary, A00, num, ((C139576yY) c39982KNc.A06.DrS()).A0D(threadSummary));
                    return;
                }
                AbstractC23093Bab.A1A();
            }
        }
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC50981PUt
    public void FdG(String str) {
        if (str != null) {
            C39982KNc c39982KNc = this.A01;
            C2IJ c2ij = C2IJ.A0W;
            C2IJ c2ij2 = C2IJ.A0V;
            if (c39982KNc.A00 == null) {
                AbstractC213519w.A1L();
            } else {
                if (!KDD.A1R()) {
                    c2ij = c2ij2;
                }
                String A00 = RX7.A00(c2ij, str);
                if (A00 == null) {
                    A00 = str;
                }
                c39982KNc.A09.DrS();
                FbUserSession fbUserSession = c39982KNc.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    ThreadKey threadKey = c39982KNc.A03;
                    if (threadKey == null) {
                        KD9.A14();
                    } else {
                        Long A0p = AbstractC23093Bab.A0p(threadKey);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2653));
                        if (A5e.isSampled()) {
                            KD9.A1H(A5e, AbstractC213619x.A0f(A0p));
                            A5e.Eg3();
                        }
                        FbUserSession fbUserSession2 = c39982KNc.A00;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                        } else {
                            Context context = this.A00;
                            ThreadSummary threadSummary = this.A02;
                            ThreadKey threadKey2 = threadSummary.A0f;
                            EnumC53801Qkk enumC53801Qkk = ThreadKey.A0l(threadKey2) ? EnumC53801Qkk.A02 : AbstractC53152nE.A08(threadSummary) ? EnumC53801Qkk.A06 : AbstractC53152nE.A07(threadSummary) ? EnumC53801Qkk.A05 : EnumC53801Qkk.A07;
                            FbUserSession fbUserSession3 = c39982KNc.A00;
                            if (fbUserSession3 != null) {
                                C203119z9 A02 = ((C9z8) AbstractC21971Cx.A06(fbUserSession3, 65896)).A02(threadSummary);
                                if (A02 == null) {
                                    throw AnonymousClass001.A0Q();
                                }
                                C78B c78b = (C78B) AbstractC213819z.A0S(context, 49851);
                                String str2 = A02.A03;
                                if (str2 == null) {
                                    str2 = c78b.A01(A02.A02);
                                }
                                RX7.A01(context, threadSummary.A0R, fbUserSession2, enumC53801Qkk, threadKey2, AbstractC213719y.A0i(), A00, str2, "thread_settings", "invite_link_settings", null, null, null, false, false);
                                return;
                            }
                            C65054Vlt.A1C("fbUserSession");
                        }
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FeC(String str) {
        if (str != null) {
            C39982KNc c39982KNc = this.A01;
            C2IJ c2ij = C2IJ.A0a;
            C2IJ c2ij2 = C2IJ.A0Z;
            if (c39982KNc.A00 == null) {
                AbstractC213519w.A1L();
            } else {
                if (!KDD.A1R()) {
                    c2ij = c2ij2;
                }
                String A00 = RX7.A00(c2ij, str);
                if (A00 != null) {
                    str = A00;
                }
                c39982KNc.A09.DrS();
                FbUserSession fbUserSession = c39982KNc.A00;
                if (fbUserSession == null) {
                    C65054Vlt.A1C("fbUserSession");
                } else {
                    ThreadKey threadKey = c39982KNc.A03;
                    if (threadKey == null) {
                        KD9.A14();
                    } else {
                        Long A0p = AbstractC23093Bab.A0p(threadKey);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(2654));
                        if (A5e.isSampled()) {
                            KD9.A1H(A5e, AbstractC213619x.A0f(A0p));
                            A5e.Eg3();
                        }
                        if (c39982KNc.A00 != null) {
                            RX7.A04(this.A00, str);
                            return;
                        }
                        C65054Vlt.A1C("fbUserSession");
                    }
                }
            }
            throw C0PS.createAndThrow();
        }
    }

    @Override // X.InterfaceC50981PUt
    public void FlK(boolean z) {
        C39982KNc c39982KNc = this.A01;
        c39982KNc.A08.DrS();
        FbUserSession fbUserSession = c39982KNc.A00;
        if (fbUserSession == null) {
            AbstractC213519w.A1L();
        } else {
            ThreadKey threadKey = c39982KNc.A03;
            if (threadKey != null) {
                ListenableFuture A01 = J5W.A01(fbUserSession, threadKey, !z);
                Integer num = C0PC.A1G;
                ThreadSummary threadSummary = this.A02;
                C42970Loe c42970Loe = (C42970Loe) c39982KNc.A07.DrS();
                C65054Vlt.A0r(c42970Loe);
                C41498KuW.A01(c42970Loe, threadSummary, A01, num, ((C139576yY) c39982KNc.A06.DrS()).A0D(threadSummary));
                return;
            }
            KD9.A14();
        }
        throw C0PS.createAndThrow();
    }
}
