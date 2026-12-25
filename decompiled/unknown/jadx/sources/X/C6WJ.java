package X;

import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.atomic.AtomicReferenceFieldUpdater;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "kotlinx.coroutines.flow.FlowKt__DelayKt$debounceInternal$1", f = "Delay.kt", l = {SettingsSyncData.HOMER_FACTORY_RESET_INTERVAL_MINUTES_FIELD_NUMBER, 415}, m = "invokeSuspend", v = 1)
/* renamed from: X.6WJ, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C6WJ extends AbstractC71813Yot implements Function3 {
    public final /* synthetic */ InterfaceC27418DsM $this_debounceInternal;
    public final /* synthetic */ Function1 $timeoutMillisSelector;
    public int I$0;
    public int I$1;
    public /* synthetic */ Object L$0;
    public /* synthetic */ Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C6WJ(C4I3 c4i3, Function1 function1, InterfaceC27418DsM interfaceC27418DsM) {
        super(3, c4i3);
        this.$timeoutMillisSelector = function1;
        this.$this_debounceInternal = interfaceC27418DsM;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        C6WJ c6wj = new C6WJ((C4I3) obj3, this.$timeoutMillisSelector, this.$this_debounceInternal);
        c6wj.L$0 = obj;
        c6wj.L$1 = obj2;
        return c6wj.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x008c  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00bc A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:35:0x00e4  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:33:0x00ba -> B:8:0x0026). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C4KA A01;
        C58792yF c58792yF;
        C110625fF c110625fF;
        C394820o c394820o;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.L$1;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            A01 = C2G5.A01(C22331En.A00, new C146797Xm(this.$this_debounceInternal, (C4I3) null, 23, 42), interfaceC27704DxS, 0);
            c58792yF = new C58792yF();
        } else if (i == 1) {
            c110625fF = (C110625fF) this.L$4;
            c58792yF = (C58792yF) this.L$3;
            A01 = (C4KA) this.L$2;
            AnonymousClass054.A01(obj);
            c58792yF.element = null;
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater = C394820o.A05;
            c394820o = new C394820o(getContext());
            if (c58792yF.element != null) {
                A7I.A00(new C27710DxY(c58792yF, interfaceC27419DsN, null, 4), c394820o, c110625fF.element);
            }
            c394820o.A07(new C202899yg(null, c58792yF, interfaceC27419DsN), A01.CmW());
            this.L$0 = null;
            this.L$1 = interfaceC27419DsN;
            this.L$2 = A01;
            this.L$3 = c58792yF;
            this.L$4 = null;
            this.L$5 = null;
            this.I$0 = 0;
            this.I$1 = 0;
            this.label = 2;
            if (C394820o.A03(this, c394820o) == enumC23891Lj) {
                return enumC23891Lj;
            }
        } else {
            if (i != 2) {
                throw AbstractC213519w.A0f();
            }
            c58792yF = (C58792yF) this.L$3;
            A01 = (C4KA) this.L$2;
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
        }
        if (c58792yF.element == AbstractC33231nU.A00) {
            c110625fF = new C110625fF();
            if (c58792yF.element != null) {
                Function1 function1 = this.$timeoutMillisSelector;
                C62393Da c62393Da = AbstractC33231nU.A01;
                Object obj2 = c58792yF.element;
                if (obj2 == c62393Da) {
                    obj2 = null;
                }
                long longValue = ((Number) function1.invoke(obj2)).longValue();
                c110625fF.element = longValue;
                if (longValue < 0) {
                    throw AnonymousClass001.A0P("Debounce timeout should not be negative");
                }
                if (longValue == 0) {
                    Object obj3 = c58792yF.element;
                    if (obj3 == c62393Da) {
                        obj3 = null;
                    }
                    this.L$0 = null;
                    this.L$1 = interfaceC27419DsN;
                    this.L$2 = A01;
                    this.L$3 = c58792yF;
                    this.L$4 = c110625fF;
                    this.L$5 = null;
                    this.label = 1;
                    if (interfaceC27419DsN.emit(obj3, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    c58792yF.element = null;
                }
            }
            AtomicReferenceFieldUpdater atomicReferenceFieldUpdater2 = C394820o.A05;
            c394820o = new C394820o(getContext());
            if (c58792yF.element != null) {
            }
            c394820o.A07(new C202899yg(null, c58792yF, interfaceC27419DsN), A01.CmW());
            this.L$0 = null;
            this.L$1 = interfaceC27419DsN;
            this.L$2 = A01;
            this.L$3 = c58792yF;
            this.L$4 = null;
            this.L$5 = null;
            this.I$0 = 0;
            this.I$1 = 0;
            this.label = 2;
            if (C394820o.A03(this, c394820o) == enumC23891Lj) {
            }
            if (c58792yF.element == AbstractC33231nU.A00) {
                return Unit.INSTANCE;
            }
        }
    }
}
