package xplat.wearable.comms.calling.hera.engine.base.kotlin;

import X.AbstractC213519w;
import X.AnonymousClass209;
import X.C0PC;
import X.C0PS;
import X.C107867kt6;
import X.C1F3;
import X.C1F5;
import X.C1FQ;
import X.C20D;
import X.C20J;
import X.C20Z;
import X.C2GC;
import X.C33211nS;
import X.C45175Mnu;
import X.C4I3;
import X.C4N8;
import X.C5N9;
import X.C65054Vlt;
import X.C6ED;
import X.C71869Yq9;
import X.C8ES;
import X.C8FI;
import X.C8FJ;
import X.InterfaceC163428Db;
import X.InterfaceC166088Oo;
import X.InterfaceC27418DsM;
import X.InterfaceC27615Dvv;
import X.InterfaceC27704DxS;
import X.InterfaceC84924Ks;
import com.facebook.soloader.SoLoader;
import com.meta.wearable.comms.calling.hera.engine.base.Any;
import com.meta.wearable.comms.calling.hera.engine.base.Engine;
import com.meta.wearable.comms.calling.hera.engine.base.EngineEnhancer;
import com.meta.wearable.comms.calling.hera.engine.base.EngineFactory;
import com.meta.wearable.comms.calling.hera.engine.base.EngineState;
import com.meta.wearable.comms.calling.hera.engine.base.ModuleInterface;
import dalvik.annotation.optimization.NeverInline;
import java.util.Map;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes4.dex */
public final class WarpEngineBaseImpl implements C8FI, C8FJ, C8ES, InterfaceC163428Db {
    public Engine A00;
    public final C4N8 A01;
    public final InterfaceC27615Dvv A02;
    public final InterfaceC27615Dvv A03;
    public final InterfaceC166088Oo A04;
    public final Map A05;

    public WarpEngineBaseImpl(EngineState engineState, InterfaceC27704DxS interfaceC27704DxS, InterfaceC166088Oo interfaceC166088Oo) {
        this.A04 = interfaceC166088Oo;
        this.A05 = AbstractC213519w.A11();
        InterfaceC27418DsM A00 = C20Z.A00(C0PC.A00, C2GC.A00(new C45175Mnu(null, this)), Integer.MAX_VALUE);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        C20J A01 = C20D.A01(interfaceC27704DxS, A00, interfaceC84924Ks, 1);
        this.A01 = A01;
        C33211nS A02 = C20D.A02(null, interfaceC27704DxS, A01, interfaceC84924Ks);
        this.A03 = A02;
        this.A02 = C20D.A02(engineState, interfaceC27704DxS, new C107867kt6(A02, 5), interfaceC84924Ks);
    }

    @NeverInline
    public Engine A00() {
        Engine engine = this.A00;
        if (engine != null) {
            return engine;
        }
        C65054Vlt.A1C("nativeEngine");
        throw C0PS.createAndThrow();
    }

    @Override // X.C8ES
    public Object Gpa(C4I3 c4i3) {
        return this.A04.Gpa(c4i3);
    }

    @Override // X.C8ES
    public Object Gpb(Function0 function0) {
        return this.A04.Gpb(function0);
    }

    @Override // X.InterfaceC163428Db
    public void dispatchBlocking(Any any) {
        C65054Vlt.A17(any, 0);
        Gpb(new C71869Yq9(this, any, 26));
    }

    @Override // X.C8FJ
    public /* bridge */ EngineEnhancer getNativeEnhancer() {
        return null;
    }

    @Override // X.C8FJ
    public /* bridge */ ModuleInterface getNativeModule() {
        return null;
    }

    @Override // X.C8FI
    public EngineState getState() {
        Object Gpb = this.A04.Gpb(C5N9.A1B(this, 84));
        C65054Vlt.A0r(Gpb);
        return (EngineState) Gpb;
    }

    @Override // X.C8FI
    public InterfaceC27615Dvv getStateFlow() {
        return this.A02;
    }

    @Override // X.C8FI
    public InterfaceC27615Dvv getStateFlowOpt() {
        return this.A03;
    }

    @Override // X.C8FI
    public C4N8 getStateFlowOptNonConflated() {
        return this.A01;
    }

    @Override // X.C8FJ
    public Object load(C4I3 c4i3) {
        Engine create = EngineFactory.CppProxy.create();
        C65054Vlt.A0r(create);
        this.A00 = create;
        return Unit.INSTANCE;
    }

    @Override // X.C8FJ
    public void loadNativeLibraries() {
        SoLoader.loadLibrary("callenginebase");
    }

    /* JADX WARN: Illegal instructions before constructor call */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public WarpEngineBaseImpl() {
        this(r1, r2, new C6ED());
        C1F5 A02 = C1F3.A02(C1FQ.A00);
        EngineState engineState = EngineState.DEFAULT_INSTANCE;
        C65054Vlt.A0r(engineState);
    }
}
