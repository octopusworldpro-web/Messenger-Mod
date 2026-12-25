package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes8.dex */
public final class JdO extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdO(C37723JNa c37723JNa, ThreadKey threadKey, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = 2;
        this.A02 = c37723JNa;
        this.A01 = threadKey;
    }

    public static Object A01(Object obj, Throwable th, JdO jdO, InterfaceC27419DsN interfaceC27419DsN) {
        AnonymousClass054.A01(obj);
        C124636Kw c124636Kw = new C124636Kw(null, th);
        jdO.A01 = null;
        jdO.A02 = null;
        jdO.A00 = 1;
        return interfaceC27419DsN.emit(c124636Kw, jdO);
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        JdO jdO;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                jdO = new JdO(i, c4i3);
                jdO.A01 = obj;
                jdO.A02 = obj2;
                break;
            case 1:
                i = 1;
                jdO = new JdO(i, c4i3);
                jdO.A01 = obj;
                jdO.A02 = obj2;
                break;
            case 2:
                jdO = new JdO((C37723JNa) this.A02, (ThreadKey) this.A01, c4i3);
                break;
            case 3:
                i = 3;
                jdO = new JdO(i, c4i3);
                jdO.A01 = obj;
                jdO.A02 = obj2;
                break;
            case 4:
                i = 4;
                jdO = new JdO(i, c4i3);
                jdO.A01 = obj;
                jdO.A02 = obj2;
                break;
            default:
                i = 5;
                jdO = new JdO(i, c4i3);
                jdO.A01 = obj;
                jdO.A02 = obj2;
                break;
        }
        return jdO.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x0017, code lost:
    
        if (A01(r5, r2, r4, r3) == r1) goto L8;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        C45328MqZ c45328MqZ;
        switch (this.$t) {
            case 0:
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (obj3 != null) {
                    return obj2;
                }
                return null;
            case 1:
                List list = (List) this.A01;
                Object obj4 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                enumC23891Lj = null;
                if (obj4 != null && list != null && (c45328MqZ = (C45328MqZ) AbstractC65056Vlv.A0k(list)) != null) {
                    return c45328MqZ.A02;
                }
                return enumC23891Lj;
            case 2:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                ((C37723JNa) this.A02).A06.remove(this.A01);
                if (((C37723JNa) this.A02).A06.isEmpty()) {
                    ((C37723JNa) this.A02).A02.GkP();
                }
                return Unit.INSTANCE;
            case 3:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                Throwable th = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (A01(obj, th, this, interfaceC27419DsN) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 4:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Throwable th2 = (Throwable) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    if (A01(obj, th2, this, interfaceC27419DsN2) == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                InterfaceC27419DsN interfaceC27419DsN3 = (InterfaceC27419DsN) this.A01;
                Throwable th3 = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdO(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }
}
