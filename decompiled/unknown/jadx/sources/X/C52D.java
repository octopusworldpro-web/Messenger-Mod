package X;

import com.facebook.messaging.homebase.repository.HomebaseRepository;
import com.facebook.messaging.model.threadkey.ThreadKey;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* renamed from: X.52D, reason: invalid class name */
/* loaded from: classes3.dex */
public final class C52D extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C52D(int i, C4I3 c4i3) {
        super(3, c4i3);
        this.$t = i;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        C4I3 c4i3 = (C4I3) obj3;
        switch (this.$t) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            case 2:
                i = 2;
                break;
            case 3:
                i = 3;
                break;
            case 4:
                i = 4;
                break;
            default:
                i = 5;
                break;
        }
        C52D c52d = new C52D(i, c4i3);
        c52d.A01 = obj;
        c52d.A02 = obj2;
        return c52d.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ab, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0027, code lost:
    
        if (r4.emit(r0, r8) == r5) goto L8;
     */
    /* JADX WARN: Removed duplicated region for block: B:43:0x00f4 A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN;
        Throwable th;
        EnumC23891Lj enumC23891Lj;
        int i;
        String A00;
        String str;
        C58J c58j;
        EnumC23891Lj enumC23891Lj2;
        Long A0O;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AbstractC213619x.A1P(obj);
                    interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                    C58J[] c58jArr = (C58J[]) ((Object[]) this.A02);
                    int length = c58jArr.length;
                    int i2 = 0;
                    while (true) {
                        if (i2 < length) {
                            c58j = c58jArr[i2];
                            if (!C65054Vlt.areEqual(c58j, C7Ee.A00)) {
                                break;
                            } else {
                                i2++;
                            }
                        }
                    }
                    c58j = C7Ee.A00;
                    this.A00 = i;
                    if (interfaceC27419DsN.emit(c58j, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 1:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                th = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    A00 = "MuseAgentContact";
                    str = "Reading the Muse agent contact failed";
                    C15700sj.A0O(A00, th, str);
                    c58j = null;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    if (interfaceC27419DsN.emit(c58j, this) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 2:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                th = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    A00 = AbstractC92359fao.A00(420);
                    str = "Reading the Muse server preview failed";
                    C15700sj.A0O(A00, th, str);
                    c58j = null;
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    if (interfaceC27419DsN.emit(c58j, this) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            case 3:
                PTU ptu = (PTU) this.A01;
                ThreadKey threadKey = (ThreadKey) this.A02;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    HomebaseRepository homebaseRepository = (HomebaseRepository) AbstractC21971Cx.A07(ptu, 1, 147461);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj = homebaseRepository.GAB(threadKey, this);
                    if (obj == enumC23891Lj3) {
                        return enumC23891Lj3;
                    }
                }
                String str2 = (String) obj;
                enumC23891Lj2 = null;
                return (str2 == null || (A0O = C3B9.A0O(str2)) == null || A0O.longValue() <= 0) ? enumC23891Lj2 : A0O;
            case 4:
                Object obj2 = this.A01;
                Object obj3 = this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AbstractC213619x.A1P(obj);
                return AbstractC57732wO.A0O(new C6CO[]{(C6CO) obj2, (C6CO) obj3});
            default:
                InterfaceC27419DsN interfaceC27419DsN2 = (InterfaceC27419DsN) this.A01;
                Throwable th2 = (Throwable) this.A02;
                enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    C124636Kw c124636Kw = new C124636Kw(null, th2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    break;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
        }
    }
}
