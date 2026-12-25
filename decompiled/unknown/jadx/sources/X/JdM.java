package X;

import androidx.compose.runtime.MutableState;
import java.util.concurrent.TimeUnit;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

/* loaded from: classes8.dex */
public final class JdM extends AbstractC71813Yot implements Function3 {
    public final int $t = 1;
    public int A00;
    public long A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public final Object A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdM(C4I3 c4i3, Function0 function0) {
        super(3, c4i3);
        this.A05 = function0;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        JdM jdM;
        if (this.$t != 0) {
            jdM = new JdM((C4I3) obj3, (Function0) this.A05);
            jdM.A02 = obj;
            jdM.A03 = obj2;
        } else {
            long j = ((C98281hdA) obj2).A00;
            InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A03;
            MutableState mutableState = (MutableState) this.A02;
            jdM = new JdM((InterfaceC101545iqW) this.A05, mutableState, (C4I3) obj3, interfaceC27704DxS);
            jdM.A04 = obj;
            jdM.A01 = j;
        }
        return jdM.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0099 A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0050 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        long A0F;
        C89406ejt c89406ejt;
        Object obj2 = obj;
        if (this.$t == 0) {
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                InterfaceC101602irT interfaceC101602irT = (InterfaceC101602irT) this.A04;
                long j = this.A01;
                C1FN.A07(new C92467fcr(this.A05, this.A02, (C4I3) null, 2, j), (InterfaceC27704DxS) this.A03);
                this.A00 = 1;
                obj2 = interfaceC101602irT.GjY(this);
                if (obj2 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            } else {
                if (i != 1) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
            }
            boolean A1T = AnonymousClass001.A1T(obj2);
            C1FN.A07(new JdF(this.A05, this.A02, (C4I3) null, 1, 42, A1T), (InterfaceC27704DxS) this.A03);
            return Unit.INSTANCE;
        }
        InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
        Number number = (Number) this.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        int i2 = this.A00;
        if (i2 == 0) {
            AnonymousClass054.A01(obj2);
            A0F = AbstractC213719y.A0F((Function0) this.A05);
            long A09 = AbstractC213519w.A09(A0F);
            if (number != null) {
                long longValue = number.longValue();
                if (longValue == -1 || longValue > A09) {
                    c89406ejt = C89406ejt.A00;
                    this.A02 = interfaceC27419DsN;
                    this.A03 = number;
                    this.A01 = A0F;
                    this.A00 = 1;
                    if (interfaceC27419DsN.emit(c89406ejt, this) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
            }
            c89406ejt = null;
            this.A02 = interfaceC27419DsN;
            this.A03 = number;
            this.A01 = A0F;
            this.A00 = 1;
            if (interfaceC27419DsN.emit(c89406ejt, this) == enumC23891Lj2) {
            }
        } else {
            if (i2 != 1) {
                if (i2 != 2) {
                    AnonymousClass054.A01(obj2);
                    return Unit.INSTANCE;
                }
                A0F = this.A01;
                AnonymousClass054.A01(obj2);
                this.A02 = null;
                this.A03 = null;
                this.A04 = null;
                this.A01 = A0F;
                this.A00 = 3;
                if (interfaceC27419DsN.emit(null, this) == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                return Unit.INSTANCE;
            }
            A0F = this.A01;
            AnonymousClass054.A01(obj2);
        }
        if (number != null) {
            long longValue2 = number.longValue();
            if (longValue2 != -1) {
                long millis = TimeUnit.SECONDS.toMillis(longValue2) - A0F;
                if (millis > 0) {
                    this.A02 = interfaceC27419DsN;
                    this.A03 = null;
                    this.A04 = null;
                    this.A01 = A0F;
                    this.A00 = 2;
                    if (C1TV.A01(this, millis) == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                    this.A02 = null;
                    this.A03 = null;
                    this.A04 = null;
                    this.A01 = A0F;
                    this.A00 = 3;
                    if (interfaceC27419DsN.emit(null, this) == enumC23891Lj2) {
                    }
                }
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public JdM(InterfaceC101545iqW interfaceC101545iqW, MutableState mutableState, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        super(3, c4i3);
        this.A03 = interfaceC27704DxS;
        this.A02 = mutableState;
        this.A05 = interfaceC101545iqW;
    }
}
