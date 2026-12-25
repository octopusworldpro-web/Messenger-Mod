package X;

import android.content.Context;
import androidx.lifecycle.FlowLiveDataConversions;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import kotlin.Unit;

/* loaded from: classes9.dex */
public final class MXC extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 0;
    public int A00;
    public Object A01;
    public final Object A02;
    public final String A03;
    public final String A04;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXC(ThreadKey threadKey, KMv kMv, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = kMv;
        this.A01 = threadKey;
        this.A04 = str;
        this.A03 = str2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new MXC((AiBotCreationViewModel) this.A02, this.A03, this.A04, c4i3);
        }
        return new MXC((ThreadKey) this.A01, (KMv) this.A02, this.A04, this.A03, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MXC) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object value;
        Message message;
        Object obj2 = obj;
        if (this.$t != 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                C39905KIy A0A = KMv.A0A((KMv) this.A02);
                ThreadKey threadKey = (ThreadKey) this.A01;
                this.A00 = 1;
                FbUserSession fbUserSession = A0A.A07;
                obj2 = AbstractC55902su.A02(this, new C102369j4k(FlowLiveDataConversions.asFlow(((SUM) AbstractC21971Cx.A07(fbUserSession, 1, 81960)).Awu(fbUserSession, threadKey)), 48));
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            ThreadSummary threadSummary = (ThreadSummary) obj2;
            KMv kMv = (KMv) this.A02;
            if (KMv.A0H(kMv) && !kMv.getParentFragmentManager().A1Z()) {
                C39905KIy A0A2 = KMv.A0A(kMv);
                if (threadSummary == null) {
                    A0A2.A0E(false);
                } else {
                    A0A2.A0E(true);
                    kMv.A0F = true;
                    String str = this.A04;
                    if (str != null) {
                        C190909aq c190909aq = new C190909aq();
                        c190909aq.A0C(str);
                        message = new Message(c190909aq);
                    } else {
                        message = null;
                    }
                    if (message != null) {
                        InterfaceC44687Mfz interfaceC44687Mfz = (InterfaceC44687Mfz) kMv.A0b.getValue();
                        FbUserSession fbUserSession2 = kMv.A01;
                        if (fbUserSession2 == null) {
                            C65054Vlt.A1C("fbUserSession");
                            throw C0PS.createAndThrow();
                        }
                        C139236xt.A05(kMv.getParentFragmentManager(), fbUserSession2, EnumC203169zE.A0G, (C139236xt) interfaceC44687Mfz, message, threadSummary, EnumC203139zB.A0L, null);
                    } else {
                        String str2 = this.A03;
                        Long A0O = str2 != null ? C3B9.A0O(str2) : null;
                        InterfaceC44687Mfz interfaceC44687Mfz2 = (InterfaceC44687Mfz) kMv.A0b.getValue();
                        if (A0O != null) {
                            FbUserSession fbUserSession3 = kMv.A01;
                            if (fbUserSession3 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            C139236xt.A05(kMv.getParentFragmentManager(), fbUserSession3, EnumC203169zE.A0G, (C139236xt) interfaceC44687Mfz2, null, threadSummary, EnumC203139zB.A0L, Long.valueOf(A0O.longValue()));
                        } else {
                            FbUserSession fbUserSession4 = kMv.A01;
                            if (fbUserSession4 == null) {
                                C65054Vlt.A1C("fbUserSession");
                                throw C0PS.createAndThrow();
                            }
                            interfaceC44687Mfz2.GbY(kMv.getParentFragmentManager(), fbUserSession4, EnumC203169zE.A0G, threadSummary, EnumC203139zB.A0L);
                        }
                    }
                }
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i2 = this.A00;
            if (i2 == 0) {
                AnonymousClass054.A01(obj2);
                AiBotCreationViewModel aiBotCreationViewModel = (AiBotCreationViewModel) this.A02;
                InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel.A0M;
                do {
                    value = interfaceC23883BqS.getValue();
                } while (!InterfaceC23883BqS.A08((C26363DOh) value, value, interfaceC23883BqS, true));
                C26057D0p c26057D0p = aiBotCreationViewModel.A08;
                Context A00 = AiBotCreationViewModel.A00(aiBotCreationViewModel);
                String str3 = this.A03;
                String str4 = this.A04;
                this.A00 = 1;
                obj2 = c26057D0p.A01.A05(A00, c26057D0p.A00, str3, str4, this);
                if (obj2 == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
            } else if (i2 != 1) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
            }
            C3F1 A02 = C1EJ.A02();
            C27151Dmq c27151Dmq = new C27151Dmq(obj2, this.A02, null, 38);
            this.A01 = null;
            this.A00 = 2;
            if (C1FN.A00(this, A02, c27151Dmq) == enumC23891Lj2) {
                return enumC23891Lj2;
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MXC(AiBotCreationViewModel aiBotCreationViewModel, String str, String str2, C4I3 c4i3) {
        super(2, c4i3);
        this.A02 = aiBotCreationViewModel;
        this.A03 = str;
        this.A04 = str2;
    }
}
