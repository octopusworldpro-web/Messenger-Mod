package X;

import com.facebook.rsys.appdrivenaudio.gen.AudioStateManagerProxy;
import com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback;
import com.facebook.rsys.callmanager.gen.Call;
import com.facebook.rsys.execution.gen.TaskExecutor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.d0o, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C83679d0o extends InitCallCallback {
    public final /* synthetic */ InterfaceC22884BSs A00;
    public final /* synthetic */ TaskExecutor A01;
    public final /* synthetic */ Function1 A02;
    public final /* synthetic */ Function1 A03;
    public final /* synthetic */ InterfaceC102348j4H A04;

    public C83679d0o(InterfaceC22884BSs interfaceC22884BSs, TaskExecutor taskExecutor, Function1 function1, Function1 function12, InterfaceC102348j4H interfaceC102348j4H) {
        this.A04 = interfaceC102348j4H;
        this.A00 = interfaceC22884BSs;
        this.A01 = taskExecutor;
        this.A02 = function1;
        this.A03 = function12;
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public AudioStateManagerProxy getAudioStateManagerProxy(String str) {
        return null;
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public void onCall(Call call) {
        C65054Vlt.A13(call);
        InterfaceC102348j4H interfaceC102348j4H = this.A04;
        InterfaceC22884BSs interfaceC22884BSs = this.A00;
        interfaceC102348j4H.invoke(call, interfaceC22884BSs);
        AbstractC81186cHq.A1K(this.A01, interfaceC22884BSs, this.A02, 1);
    }

    @Override // com.facebook.rsys.callmanager.callintentcommon.gen.InitCallCallback
    public void onCallRemoved(Call call) {
        C65054Vlt.A13(call);
        this.A03.invoke(call);
    }
}
