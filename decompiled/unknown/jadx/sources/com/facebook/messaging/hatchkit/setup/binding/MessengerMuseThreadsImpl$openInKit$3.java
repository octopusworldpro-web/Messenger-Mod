package com.facebook.messaging.hatchkit.setup.binding;

import X.AbstractC213419v;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27618Dvy;
import X.AbstractC45142MnM;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C02460Cn;
import X.C0PC;
import X.C21892AsO;
import X.C39191zi;
import X.C395320w;
import X.C48229O0y;
import X.C48844OSt;
import X.C4I3;
import X.C50437P6b;
import X.C5NB;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47510NoD;
import X.EnumC93144kS;
import X.InterfaceC102348j4H;
import X.InterfaceC164068Fv;
import X.KM7;
import X.OO9;
import X.OWO;
import X.OZX;
import X.VR2;
import X.VRZ;
import android.content.Intent;
import android.view.View;
import androidx.fragment.app.FragmentActivity;
import androidx.lifecycle.Lifecycle;
import androidx.lifecycle.LifecycleDestroyedException;
import androidx.lifecycle.WithLifecycleStateKt;
import com.facebook.auth.usersession.FbUserSession;
import java.util.Set;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "com.facebook.messaging.hatchkit.setup.binding.MessengerMuseThreadsImpl$openInKit$3", f = "MessengerMuseThreadsImpl.kt", l = {353, 547, 382}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MessengerMuseThreadsImpl$openInKit$3 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ FragmentActivity $activity;
    public final /* synthetic */ String $attemptId;
    public final /* synthetic */ C395320w $callerReturned;
    public final /* synthetic */ InterfaceC164068Fv $content;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ OWO $logger;
    public final /* synthetic */ Function1 $openChat;
    public final /* synthetic */ View $openedFrom;
    public final /* synthetic */ Integer $ownedOpen;
    public final /* synthetic */ C48844OSt $request;
    public final /* synthetic */ C395320w $routed;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ MessengerMuseThreadsImpl this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MessengerMuseThreadsImpl$openInKit$3(View view, FragmentActivity fragmentActivity, FbUserSession fbUserSession, InterfaceC164068Fv interfaceC164068Fv, MessengerMuseThreadsImpl messengerMuseThreadsImpl, OWO owo, C48844OSt c48844OSt, Integer num, String str, C4I3 c4i3, Function1 function1, C395320w c395320w, C395320w c395320w2) {
        super(2, c4i3);
        this.this$0 = messengerMuseThreadsImpl;
        this.$activity = fragmentActivity;
        this.$fbUserSession = fbUserSession;
        this.$callerReturned = c395320w;
        this.$routed = c395320w2;
        this.$ownedOpen = num;
        this.$logger = owo;
        this.$attemptId = str;
        this.$request = c48844OSt;
        this.$content = interfaceC164068Fv;
        this.$openChat = function1;
        this.$openedFrom = view;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        MessengerMuseThreadsImpl messengerMuseThreadsImpl = this.this$0;
        FragmentActivity fragmentActivity = this.$activity;
        FbUserSession fbUserSession = this.$fbUserSession;
        C395320w c395320w = this.$callerReturned;
        C395320w c395320w2 = this.$routed;
        Integer num = this.$ownedOpen;
        OWO owo = this.$logger;
        String str = this.$attemptId;
        C48844OSt c48844OSt = this.$request;
        return new MessengerMuseThreadsImpl$openInKit$3(this.$openedFrom, fragmentActivity, fbUserSession, this.$content, messengerMuseThreadsImpl, owo, c48844OSt, num, str, c4i3, this.$openChat, c395320w, c395320w2);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MessengerMuseThreadsImpl$openInKit$3) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:90:0x00dc, code lost:
    
        if (X.AbstractC45134MnD.A01(r15, r10) >= 0) goto L40;
     */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0108  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0174  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x0218  */
    /* JADX WARN: Removed duplicated region for block: B:62:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x001d  */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC93144kS enumC93144kS;
        OZX ozx;
        Integer num;
        OWO owo;
        int intValue;
        InterfaceC102348j4H interfaceC102348j4H;
        Object A00;
        Object obj2;
        C48229O0y c48229O0y;
        OWO owo2;
        String str;
        String str2;
        Object obj3 = obj;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj3);
            MessengerMuseThreadsImpl messengerMuseThreadsImpl = this.this$0;
            Set set = MessengerMuseThreadsImpl.A0R;
            Function3 function3 = messengerMuseThreadsImpl.A0M;
            FragmentActivity fragmentActivity = this.$activity;
            FbUserSession fbUserSession = this.$fbUserSession;
            this.label = 1;
            obj3 = function3.invoke(fragmentActivity, fbUserSession, this);
            if (obj3 == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                if (i != 2) {
                    if (i != 3) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj3);
                    c48229O0y = (C48229O0y) obj3;
                    owo2 = this.$logger;
                    if (owo2 != null) {
                        String str3 = this.$attemptId;
                        String str4 = this.$request.A03;
                        switch (c48229O0y.A00.intValue()) {
                            case 1:
                                str2 = "CANCELED";
                                break;
                            case 2:
                                str2 = "BUSY";
                                break;
                            default:
                                str2 = "COMPLETED";
                                break;
                        }
                        String A11 = C5NB.A11(str2);
                        C65054Vlt.A17(str3, 0);
                        OWO.A02(owo2, "muse_setup_signup", C5NB.A18("signup_result", A11, C02460Cn.A00("attempt_id", str3), C02460Cn.A00("signup_session_id", str3), C02460Cn.A00("host_entry_point", OWO.A01(str4))));
                    }
                    if (c48229O0y.A00 != C0PC.A00 && (str = this.$request.A04) != null) {
                        MessengerMuseThreadsImpl messengerMuseThreadsImpl2 = this.this$0;
                        Set set2 = MessengerMuseThreadsImpl.A0R;
                        messengerMuseThreadsImpl2.A0J.invoke(str, EnumC47510NoD.A05);
                    }
                    return Unit.INSTANCE;
                }
                enumC93144kS = (EnumC93144kS) this.L$0;
                AnonymousClass054.A01(obj3);
                this.$routed.element = true;
                MessengerMuseThreadsImpl messengerMuseThreadsImpl3 = this.this$0;
                Set set3 = MessengerMuseThreadsImpl.A0R;
                ozx = (OZX) messengerMuseThreadsImpl3.A01.getValue();
                num = this.$ownedOpen;
                if (num != null && ozx != null && ozx.A04(num.intValue())) {
                    OZX.A02(ozx, new C21892AsO(ozx, enumC93144kS, 3));
                }
                if (enumC93144kS == null) {
                    int ordinal = enumC93144kS.ordinal();
                    if (ordinal != -1) {
                        if (ordinal == 2 || ordinal == 3) {
                            Integer num2 = this.$ownedOpen;
                            if (num2 != null && ozx != null && ozx.A04(num2.intValue())) {
                                OZX.A02(ozx, new VRZ(ozx, 8));
                            }
                        } else if (ordinal != 0 && ordinal != 1 && ordinal != 4) {
                            throw AbstractC213519w.A1A();
                        }
                    }
                } else if (AbstractC213719y.A1W(this.$fbUserSession, this.this$0.A07)) {
                    Integer num3 = this.$ownedOpen;
                    if (num3 != null && ozx != null && ozx.A04(num3.intValue())) {
                        OZX.A02(ozx, new VRZ(ozx, 9));
                    }
                    interfaceC102348j4H = this.this$0.A0K;
                    A00 = this.$activity;
                    obj2 = this.$fbUserSession;
                    interfaceC102348j4H.invoke(A00, obj2);
                    return Unit.INSTANCE;
                }
                Integer A002 = OO9.A00(enumC93144kS);
                owo = this.$logger;
                if (owo != null) {
                    owo.A03(enumC93144kS, this.$attemptId, this.$request.A03, C5NB.A11(OO9.A01(A002)));
                }
                intValue = A002.intValue();
                if (intValue == 0) {
                    if (intValue != 1) {
                        this.$openChat.invoke(this.$openedFrom);
                    } else {
                        String str5 = this.$request.A04;
                        if (str5 != null) {
                            this.this$0.A0J.invoke(str5, EnumC47510NoD.A06);
                        }
                        InterfaceC164068Fv interfaceC164068Fv = this.$content;
                        MessengerMuseThreadsImpl messengerMuseThreadsImpl4 = this.this$0;
                        if (interfaceC164068Fv == null) {
                            interfaceC102348j4H = messengerMuseThreadsImpl4.A0L;
                            FragmentActivity fragmentActivity2 = this.$activity;
                            C48844OSt c48844OSt = this.$request;
                            C48844OSt c48844OSt2 = new C48844OSt(c48844OSt.A00, c48844OSt.A01, c48844OSt.A02, c48844OSt.A03, c48844OSt.A06, c48844OSt.A05, c48844OSt.A04, c48844OSt.A07, true, c48844OSt.A08);
                            C65054Vlt.A17(fragmentActivity2, 0);
                            A00 = MessengerMuseThreadsImpl.A00(fragmentActivity2, (Intent) messengerMuseThreadsImpl4.A03.invoke(), c48844OSt2);
                            obj2 = this.$activity;
                            interfaceC102348j4H.invoke(A00, obj2);
                        } else if (interfaceC164068Fv.EYy()) {
                            interfaceC164068Fv.Gbd(new KM7(), C0PC.A01, AbstractC213419v.A00(696));
                        }
                    }
                    return Unit.INSTANCE;
                }
                MessengerMuseThreadsImpl messengerMuseThreadsImpl5 = this.this$0;
                FragmentActivity fragmentActivity3 = this.$activity;
                FbUserSession fbUserSession2 = this.$fbUserSession;
                String str6 = this.$attemptId;
                VR2 vr2 = new VR2(this.$openedFrom, this.$openChat, 25);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.L$4 = null;
                this.label = 3;
                obj3 = MessengerMuseThreadsImpl.A01(fragmentActivity3, fbUserSession2, messengerMuseThreadsImpl5, str6, this, vr2);
                if (obj3 == enumC23891Lj) {
                    return enumC23891Lj;
                }
                c48229O0y = (C48229O0y) obj3;
                owo2 = this.$logger;
                if (owo2 != null) {
                }
                if (c48229O0y.A00 != C0PC.A00) {
                    MessengerMuseThreadsImpl messengerMuseThreadsImpl22 = this.this$0;
                    Set set22 = MessengerMuseThreadsImpl.A0R;
                    messengerMuseThreadsImpl22.A0J.invoke(str, EnumC47510NoD.A05);
                }
                return Unit.INSTANCE;
            }
            AnonymousClass054.A01(obj3);
        }
        enumC93144kS = (EnumC93144kS) obj3;
        if (this.$callerReturned.element) {
            Lifecycle.State currentState = this.$activity.getLifecycle().getCurrentState();
            Lifecycle.State state = Lifecycle.State.STARTED;
            if (!currentState.isAtLeast(state)) {
                MessengerMuseThreadsImpl messengerMuseThreadsImpl6 = this.this$0;
                Set set4 = MessengerMuseThreadsImpl.A0R;
                if (AbstractC213719y.A1W(this.$fbUserSession, messengerMuseThreadsImpl6.A0H)) {
                    Lifecycle lifecycle = this.$activity.getLifecycle();
                    C39191zi A1F = AbstractC27618Dvy.A1F();
                    boolean A02 = AbstractC45142MnM.A02(this, A1F);
                    if (!A02) {
                        if (lifecycle.getCurrentState() == Lifecycle.State.DESTROYED) {
                            throw new LifecycleDestroyedException(null);
                        }
                    }
                    C50437P6b c50437P6b = new C50437P6b(1);
                    this.L$0 = enumC93144kS;
                    this.L$1 = null;
                    this.L$2 = null;
                    this.L$3 = null;
                    this.L$4 = null;
                    this.Z$0 = A02;
                    this.label = 2;
                    if (WithLifecycleStateKt.suspendWithStateAtLeastUnchecked(lifecycle, state, A02, A1F, c50437P6b, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
            }
        }
        this.$routed.element = true;
        MessengerMuseThreadsImpl messengerMuseThreadsImpl32 = this.this$0;
        Set set32 = MessengerMuseThreadsImpl.A0R;
        ozx = (OZX) messengerMuseThreadsImpl32.A01.getValue();
        num = this.$ownedOpen;
        if (num != null) {
            OZX.A02(ozx, new C21892AsO(ozx, enumC93144kS, 3));
        }
        if (enumC93144kS == null) {
        }
        Integer A0022 = OO9.A00(enumC93144kS);
        owo = this.$logger;
        if (owo != null) {
        }
        intValue = A0022.intValue();
        if (intValue == 0) {
        }
    }
}
