package X;

import java.util.Arrays;
import java.util.concurrent.atomic.AtomicInteger;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function3;

@DebugMetadata(c = "kotlinx.coroutines.flow.internal.CombineKt$combineInternal$2", f = "Combine.kt", l = {51, 73, 76}, m = "invokeSuspend", v = 1)
/* renamed from: X.210, reason: invalid class name */
/* loaded from: classes2.dex */
public final class AnonymousClass210 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Function0 $arrayFactory;
    public final /* synthetic */ InterfaceC27418DsM[] $flows;
    public final /* synthetic */ InterfaceC27419DsN $this_combineInternal;
    public final /* synthetic */ Function3 $transform;
    public int I$0;
    public int I$1;
    public int I$2;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AnonymousClass210(C4I3 c4i3, Function0 function0, Function3 function3, InterfaceC27419DsN interfaceC27419DsN, InterfaceC27418DsM[] interfaceC27418DsMArr) {
        super(2, c4i3);
        this.$flows = interfaceC27418DsMArr;
        this.$arrayFactory = function0;
        this.$transform = function3;
        this.$this_combineInternal = interfaceC27419DsN;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        AnonymousClass210 anonymousClass210 = new AnonymousClass210(c4i3, this.$arrayFactory, this.$transform, this.$this_combineInternal, this.$flows);
        anonymousClass210.L$0 = obj;
        return anonymousClass210;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        AnonymousClass210 anonymousClass210 = new AnonymousClass210((C4I3) obj2, this.$arrayFactory, this.$transform, this.$this_combineInternal, this.$flows);
        anonymousClass210.L$0 = obj;
        return anonymousClass210.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:13:0x0125, code lost:
    
        if (r1 == r9) goto L50;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0108, code lost:
    
        if (r5 != 0) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x0127, code lost:
    
        return r9;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r15v0, types: [X.1ci, X.4OK] */
    /* JADX WARN: Type inference failed for: r15v1, types: [X.4KA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v2, types: [X.4KA, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r15v6, types: [X.4KA] */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8 */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:36:0x00c9 -> B:12:0x0108). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int length;
        Object[] objArr;
        ?? A01;
        int i;
        byte[] bArr;
        int i2;
        Object obj2;
        Object invoke;
        InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i3 = this.label;
        if (i3 == 0) {
            if (obj instanceof C04R) {
                throw ((C04R) obj).exception;
            }
            length = this.$flows.length;
            if (length != 0) {
                objArr = new Object[length];
                Arrays.fill(objArr, 0, length, AbstractC33231nU.A02);
                Integer num = C0PC.A00;
                A01 = C20K.A01(num, length);
                AtomicInteger atomicInteger = new AtomicInteger(length);
                i = 0;
                int i4 = 0;
                do {
                    C1FN.A03(num, C22331En.A00, new AnonymousClass212(atomicInteger, null, A01, this.$flows, i4), interfaceC27704DxS);
                    i4++;
                } while (i4 < length);
                bArr = new byte[length];
                i2 = length;
            }
            return Unit.INSTANCE;
        }
        if (i3 == 1) {
            i = this.I$2;
            length = this.I$1;
            i2 = this.I$0;
            bArr = (byte[]) this.L$4;
            C4KA c4ka = (C4KA) this.L$2;
            objArr = (Object[]) this.L$1;
            if (obj instanceof C04R) {
                AnonymousClass054.A01(obj);
            }
            obj2 = ((C21A) obj).A00;
            A01 = c4ka;
            if (obj2 instanceof C21B) {
                obj2 = null;
            }
            AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
            if (anonymousClass219 != null) {
                while (true) {
                    int i5 = anonymousClass219.A00;
                    Object obj3 = objArr[i5];
                    objArr[i5] = anonymousClass219.A01;
                    if (obj3 == AbstractC33231nU.A02) {
                        length--;
                    }
                    if (bArr[i5] != i) {
                        bArr[i5] = (byte) i;
                        Object Gje = A01.Gje();
                        if (Gje instanceof C21B) {
                            Gje = null;
                        }
                        anonymousClass219 = (AnonymousClass219) Gje;
                        if (anonymousClass219 != null) {
                        }
                    }
                    if (length == 0) {
                        Object invoke2 = this.$arrayFactory.invoke();
                        if (invoke2 == null) {
                            Function3 function3 = this.$transform;
                            InterfaceC27419DsN interfaceC27419DsN = this.$this_combineInternal;
                            this.L$0 = null;
                            this.L$1 = objArr;
                            this.L$2 = A01;
                            this.L$3 = null;
                            this.L$4 = bArr;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.I$0 = i2;
                            this.I$1 = length;
                            this.I$2 = i;
                            this.label = 2;
                            invoke = function3.invoke(interfaceC27419DsN, objArr, this);
                        } else {
                            System.arraycopy(objArr, 0, invoke2, 0, objArr.length);
                            Function3 function32 = this.$transform;
                            InterfaceC27419DsN interfaceC27419DsN2 = this.$this_combineInternal;
                            this.L$0 = null;
                            this.L$1 = objArr;
                            this.L$2 = A01;
                            this.L$3 = null;
                            this.L$4 = bArr;
                            this.L$5 = null;
                            this.L$6 = null;
                            this.I$0 = i2;
                            this.I$1 = length;
                            this.I$2 = i;
                            this.label = 3;
                            invoke = function32.invoke(interfaceC27419DsN2, invoke2, this);
                        }
                        if (invoke != enumC23891Lj) {
                            length = 0;
                        }
                    }
                }
            }
            return Unit.INSTANCE;
        }
        if (i3 != 2 && i3 != 3) {
            throw AbstractC213519w.A0f();
        }
        i = this.I$2;
        length = this.I$1;
        i2 = this.I$0;
        bArr = (byte[]) this.L$4;
        A01 = (C4KA) this.L$2;
        objArr = (Object[]) this.L$1;
        if (obj instanceof C04R) {
            AnonymousClass054.A01(obj);
        }
        i = (byte) (i + 1);
        this.L$0 = null;
        this.L$1 = objArr;
        this.L$2 = A01;
        this.L$3 = null;
        this.L$4 = bArr;
        this.L$5 = null;
        this.L$6 = null;
        this.I$0 = i2;
        this.I$1 = length;
        this.I$2 = i;
        this.label = 1;
        obj2 = A01.G0w(this);
        A01 = A01;
    }
}
