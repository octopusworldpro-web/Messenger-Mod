package X;

import java.io.OutputStream;
import java.util.List;
import java.util.function.Function;
import kotlin.jvm.functions.Function0;

/* renamed from: X.1Fw, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public interface InterfaceC22611Fw {
    static C1G4 A00(final C4KT c4kt) {
        C65054Vlt.A17(c4kt, 0);
        final C4KT c4kt2 = c4kt;
        String C9o = c4kt.C9o();
        C65054Vlt.A17(C9o, 0);
        C4KT c4kt3 = (C4KT) C22631Fy.A03.get(new C1G1(C9o));
        if (c4kt3 != null) {
            c4kt2 = c4kt.Aga(c4kt3.BKm(), c4kt3.CaY(), c4kt3.EMz(), c4kt3.Bzw(), c4kt3.DRv());
        }
        C1G4 c1g4 = (C1G4) C1G4.A09.computeIfAbsent(new C1G1(c4kt.C9o()), new Function() { // from class: X.1G5
            @Override // java.util.function.Function
            public /* bridge */ /* synthetic */ Object apply(Object obj) {
                C4KT c4kt4 = C4KT.this;
                String C9o2 = c4kt4.C9o();
                C65054Vlt.A17(C9o2, 0);
                return new C1G4(C1G7.A00, c4kt4, c4kt2, C9o2);
            }
        });
        if (c1g4 != null) {
            return c1g4;
        }
        C65054Vlt.A0k();
        throw C0PS.createAndThrow();
    }

    void AlF(String str, Object... objArr);

    void AlG(Function0 function0);

    void AqW(String str, Object... objArr);

    void AqX(Throwable th, Function0 function0);

    void AqY(Function0 function0);

    String BKs();

    List BpS();

    int BpZ();

    String C9p();

    java.util.Map CaD();

    java.util.Map D9d();

    void EKJ(String str, Object... objArr);

    void EKK(Function0 function0);

    boolean EMz();

    void GpQ(String str, Object... objArr);

    void GpR(Function0 function0);

    boolean GrG(OutputStream outputStream, Function0 function0);

    void clear();
}
