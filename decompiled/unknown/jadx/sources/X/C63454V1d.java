package X;

import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* renamed from: X.V1d, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63454V1d implements InterfaceC80676c83 {
    public final /* synthetic */ int A00;
    public final /* synthetic */ C6C4 A01;
    public final /* synthetic */ Function1 A02;

    public C63454V1d(C6C4 c6c4, Function1 function1, int i) {
        this.A02 = function1;
        this.A01 = c6c4;
        this.A00 = i;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        C15700sj.A0H(C5N8.A00(1247), "User safety settings sync failed", th);
        AbstractC213619x.A1W(false, this.A02);
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        InterfaceC64844ViS interfaceC64844ViS;
        InterfaceC64843ViR Doe;
        InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
        if (interfaceC38707Jnt == null || (interfaceC64844ViS = (InterfaceC64844ViS) interfaceC38707Jnt.DGc()) == null || (Doe = interfaceC64844ViS.Doe()) == null) {
            AbstractC57877Sfw.A1W(this.A02);
            return;
        }
        C6C4 c6c4 = this.A01;
        int i = this.A00;
        Function1 function1 = this.A02;
        ImmutableList CdC = Doe.AQG().CdC();
        if (CdC.isEmpty()) {
            AbstractC57877Sfw.A1W(function1);
            return;
        }
        Iterator<E> it = CdC.iterator();
        while (it.hasNext()) {
            InterfaceC64976Vka interfaceC64976Vka = (InterfaceC64976Vka) it.next();
            C57948Sh6 c57948Sh6 = new C57948Sh6(i, 30, interfaceC64976Vka, function1);
            if (interfaceC64976Vka.ECM()) {
                String A00 = C6mO.A00(interfaceC64976Vka.DO4());
                C110375ef c110375ef = c6c4.A03;
                C65054Vlt.A13(A00);
                Object obj2 = c110375ef.A00.get(A00);
                if (obj2 == null) {
                    obj2 = EnumC110395eh.A04;
                }
                boolean BJM = interfaceC64976Vka.BJM();
                C6C4.A00(c6c4, A00, BJM);
                c6c4.A04.A00(new C57298SQa(c57948Sh6, obj2, c6c4, A00, 16), interfaceC64976Vka.DO4(), BJM);
            } else {
                c57948Sh6.invoke(AnonymousClass001.A0L());
            }
        }
    }
}
