package com.facebook.messaging.montage.data.common.graphql;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC63343Hv;
import X.AbstractC71813Yot;
import X.AnonymousClass054;
import X.C27656Dwd;
import X.C29976Fm6;
import X.C2G5;
import X.C4I3;
import X.C4ZX;
import X.C58580Ss1;
import X.C5N9;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.InterfaceC51740Pks;
import X.InterfaceC84874Kl;
import X.PVK;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.montage.data.common.graphql.GraphCoroutineExecutorImpl$flowWithoutSubscription$1", f = "GraphCoroutineExecutorImpl.kt", l = {SettingsSyncData.ASSISTANT_STORE_MMAI_MEDIA_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes7.dex */
public final class GraphCoroutineExecutorImpl$flowWithoutSubscription$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Executor $callbackExecutor;
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ InterfaceC84874Kl $request;
    public final /* synthetic */ String $uid;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GraphCoroutineExecutorImpl$flowWithoutSubscription$1(Context context, FbUserSession fbUserSession, InterfaceC84874Kl interfaceC84874Kl, String str, Executor executor, C4I3 c4i3) {
        super(2, c4i3);
        this.$context = context;
        this.$fbUserSession = fbUserSession;
        this.$request = interfaceC84874Kl;
        this.$callbackExecutor = executor;
        this.$uid = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        GraphCoroutineExecutorImpl$flowWithoutSubscription$1 graphCoroutineExecutorImpl$flowWithoutSubscription$1 = new GraphCoroutineExecutorImpl$flowWithoutSubscription$1(this.$context, this.$fbUserSession, this.$request, this.$uid, this.$callbackExecutor, c4i3);
        graphCoroutineExecutorImpl$flowWithoutSubscription$1.L$0 = obj;
        return graphCoroutineExecutorImpl$flowWithoutSubscription$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GraphCoroutineExecutorImpl$flowWithoutSubscription$1) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            AbstractC63343Hv A00 = C4ZX.A00(this.$context);
            C65054Vlt.A0r(A00);
            PVK pvk = (PVK) AbstractC21971Cx.A07(this.$fbUserSession, 1, 114717);
            InterfaceC84874Kl interfaceC84874Kl = this.$request;
            pvk.Auf(new C29976Fm6(interfaceC51740Pks, 16), new C27656Dwd(interfaceC51740Pks, 9), interfaceC84874Kl, this.$callbackExecutor);
            C58580Ss1 c58580Ss1 = new C58580Ss1(A00, this.$uid, 43);
            this.L$0 = null;
            this.L$1 = null;
            this.label = 1;
            if (C2G5.A00(this, c58580Ss1, interfaceC51740Pks) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
