package X;

import java.util.concurrent.CancellationException;
import kotlin.Unit;

/* renamed from: X.20i, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C394320i implements InterfaceC27419DsN {
    public final /* synthetic */ C58792yF A00;
    public final /* synthetic */ InterfaceC27704DxS A01;
    public final /* synthetic */ InterfaceC27419DsN A02;
    public final /* synthetic */ AnonymousClass208 A03;

    public C394320i(C58792yF c58792yF, InterfaceC27704DxS interfaceC27704DxS, InterfaceC27419DsN interfaceC27419DsN, AnonymousClass208 anonymousClass208) {
        this.A00 = c58792yF;
        this.A01 = interfaceC27704DxS;
        this.A03 = anonymousClass208;
        this.A02 = interfaceC27419DsN;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x0048  */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object emit(Object obj, C4I3 c4i3) {
        C3G8 c3g8;
        int i;
        Object obj2 = obj;
        if (c4i3 instanceof C3G8) {
            c3g8 = (C3G8) c4i3;
            if (c3g8.$t == 1) {
                int i2 = c3g8.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c3g8.A00 = i2 - Integer.MIN_VALUE;
                    Object obj3 = c3g8.A04;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c3g8.A00;
                    if (i == 0) {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        obj2 = c3g8.A01;
                        if (obj3 instanceof C04R) {
                            AnonymousClass054.A01(obj3);
                        }
                    } else {
                        if (obj3 instanceof C04R) {
                            throw ((C04R) obj3).exception;
                        }
                        C3F6 c3f6 = (C3F6) this.A00.element;
                        if (c3f6 != null) {
                            c3f6.Aa3(new CancellationException() { // from class: X.4pi
                                @Override // java.lang.Throwable
                                public Throwable fillInStackTrace() {
                                    setStackTrace(new StackTraceElement[0]);
                                    return this;
                                }
                            });
                            c3g8.A01 = obj;
                            c3g8.A02 = c3f6;
                            c3g8.A03 = null;
                            c3g8.A00 = 1;
                            if (c3f6.Ecz(c3g8) == enumC23891Lj) {
                                return enumC23891Lj;
                            }
                        }
                    }
                    C58792yF c58792yF = this.A00;
                    InterfaceC27704DxS interfaceC27704DxS = this.A01;
                    c58792yF.element = C1FN.A03(C0PC.A0N, C22331En.A00, new C3CT(obj2, this.A03, this.A02, null, 10), interfaceC27704DxS);
                    return Unit.INSTANCE;
                }
            }
        }
        c3g8 = new C3G8(c4i3, this);
        Object obj32 = c3g8.A04;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c3g8.A00;
        if (i == 0) {
        }
        C58792yF c58792yF2 = this.A00;
        InterfaceC27704DxS interfaceC27704DxS2 = this.A01;
        c58792yF2.element = C1FN.A03(C0PC.A0N, C22331En.A00, new C3CT(obj2, this.A03, this.A02, null, 10), interfaceC27704DxS2);
        return Unit.INSTANCE;
    }
}
