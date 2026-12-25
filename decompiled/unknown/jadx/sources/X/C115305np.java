package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.google.common.collect.ImmutableList;

/* renamed from: X.5np, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C115305np {
    public final ImmutableList A00;

    public C115305np(ImmutableList immutableList) {
        this.A00 = immutableList;
    }

    public final InterfaceC57532Sa7 A00(InterfaceC114895n9 interfaceC114895n9, Capabilities capabilities, InterfaceC57532Sa7 interfaceC57532Sa7) {
        InterfaceC57532Sa7 Gmj;
        if (interfaceC57532Sa7 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
        } else {
            if (interfaceC57532Sa7.D2a() != EnumC135316qt.A05) {
                return interfaceC57532Sa7;
            }
            AbstractC27097DkO it = this.A00.iterator();
            if (it != null) {
                while (it.hasNext()) {
                    C8EJ c8ej = (C8EJ) it.next();
                    if (c8ej == null) {
                        C65054Vlt.A0k();
                    } else {
                        if (interfaceC57532Sa7 instanceof AbstractC152927kC) {
                            AbstractC152927kC abstractC152927kC = (AbstractC152927kC) interfaceC57532Sa7;
                            ImmutableList immutableList = abstractC152927kC.A00;
                            ImmutableList.Builder builder = ImmutableList.builder();
                            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                            while (A0I.hasNext()) {
                                AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) A0I.next();
                                try {
                                    C65054Vlt.A16(abstractC51798Plt);
                                    InterfaceC57532Sa7 Fxx = c8ej.Fxx(interfaceC114895n9, capabilities, abstractC51798Plt);
                                    C65054Vlt.A18(Fxx, "null cannot be cast to non-null type S of com.facebook.xapp.messaging.threadview.processor.ProcessMerger.Companion.processCompositeMessage");
                                    builder.add(Fxx);
                                } catch (ClassCastException unused) {
                                    builder.add((Object) abstractC51798Plt);
                                }
                            }
                            ImmutableList A00 = AbstractC61853Ay.A00(builder);
                            AbstractC152917kB A04 = abstractC152927kC.A04();
                            A04.A06(A00);
                            A04.A00 = A00;
                            interfaceC57532Sa7 = A04.A00();
                        }
                        interfaceC57532Sa7 = c8ej.Fxx(interfaceC114895n9, capabilities, interfaceC57532Sa7);
                    }
                }
                if (interfaceC57532Sa7 instanceof AbstractC152927kC) {
                    AbstractC152927kC abstractC152927kC2 = (AbstractC152927kC) interfaceC57532Sa7;
                    ImmutableList immutableList2 = abstractC152927kC2.A00;
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    AbstractC27097DkO A0I2 = AbstractC213619x.A0I(immutableList2);
                    while (A0I2.hasNext()) {
                        AbstractC51798Plt abstractC51798Plt2 = (AbstractC51798Plt) A0I2.next();
                        if (abstractC51798Plt2 != null) {
                            try {
                                Gmj = abstractC51798Plt2.Gmj(EnumC135316qt.A02);
                            } catch (ClassCastException unused2) {
                                builder2.add((Object) abstractC51798Plt2);
                            }
                        } else {
                            Gmj = null;
                        }
                        C65054Vlt.A18(Gmj, "null cannot be cast to non-null type S of com.facebook.xapp.messaging.threadview.processor.ProcessMerger.Companion.updateCompositeMessageProcessingState");
                        builder2.add(Gmj);
                    }
                    ImmutableList A002 = AbstractC61853Ay.A00(builder2);
                    AbstractC152917kB A042 = abstractC152927kC2.A04();
                    A042.A06(A002);
                    A042.A00 = A002;
                    interfaceC57532Sa7 = A042.A00();
                }
                return interfaceC57532Sa7.Gmj(EnumC135316qt.A02);
            }
            C65054Vlt.A19(it, "INVOKE_RETURN");
        }
        throw C0PS.createAndThrow();
    }
}
