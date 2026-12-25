package X;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import kotlin.jvm.functions.Function3;

/* loaded from: classes7.dex */
public final class GTA extends AbstractC71813Yot implements Function3 {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public final String A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GTA(String str, C4I3 c4i3, int i) {
        super(3, c4i3);
        this.$t = i;
        this.A03 = str;
    }

    @Override // kotlin.jvm.functions.Function3
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2, Object obj3) {
        int i;
        int i2 = this.$t;
        C4I3 c4i3 = (C4I3) obj3;
        String str = this.A03;
        switch (i2) {
            case 0:
                i = 0;
                break;
            case 1:
                i = 1;
                break;
            default:
                i = 2;
                break;
        }
        GTA gta = new GTA(str, c4i3, i);
        gta.A01 = obj;
        gta.A02 = obj2;
        return gta.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:38:0x008d A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0072 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x00fe A[RETURN] */
    /* JADX WARN: Type inference failed for: r2v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r2v7, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        InterfaceC27419DsN interfaceC27419DsN;
        Throwable th;
        EnumC23891Lj enumC23891Lj;
        int i;
        String str;
        String str2;
        ?? A0h;
        java.util.Set set;
        switch (this.$t) {
            case 0:
                interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                th = (Throwable) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                i = 1;
                if (this.A00 == 0) {
                    AnonymousClass054.A01(obj);
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    str = this.A03;
                    str2 = "getMessageSharingStateFlow failed: threadFbid=";
                    C15700sj.A0H("HomebaseRepositoryImpl", C0PJ.A0c(str2, str), th);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    if (interfaceC27419DsN.emit(null, this) == enumC23891Lj) {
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
                    if (th instanceof CancellationException) {
                        throw th;
                    }
                    str = this.A03;
                    str2 = "getThreadChromeFlow failed: threadFbid=";
                    C15700sj.A0H("HomebaseRepositoryImpl", C0PJ.A0c(str2, str), th);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = i;
                    if (interfaceC27419DsN.emit(null, this) == enumC23891Lj) {
                    }
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                return Unit.INSTANCE;
            default:
                java.util.Map map = (java.util.Map) this.A01;
                F4J f4j = (F4J) this.A02;
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                java.util.Map map2 = f4j.A00;
                String str3 = this.A03;
                FLb fLb = (FLb) map2.get(str3);
                if ("connected".equals(str3)) {
                    LinkedHashSet A00 = AbstractC59482zW.A00(map.keySet(), fLb != null ? fLb.A00 : C92365fav.A00);
                    A0h = AnonymousClass001.A11();
                    Iterator it = A00.iterator();
                    while (it.hasNext()) {
                        AbstractC27623Dw3.A1B(A0h, it, map);
                    }
                } else {
                    A0h = AbstractC27619Dvz.A0h(map);
                }
                HashSet A15 = AnonymousClass001.A15();
                ArrayList A11 = AnonymousClass001.A11();
                for (Object obj2 : A0h) {
                    C5NB.A1W(((EOP) obj2).A08, obj2, A15, A11);
                }
                ArrayList A112 = AnonymousClass001.A11();
                Iterator it2 = A11.iterator();
                while (it2.hasNext()) {
                    Object next = it2.next();
                    EOP eop = (EOP) next;
                    if (str3 != null) {
                        if (!str3.equals("connected")) {
                            if (str3.equals("custom")) {
                                if (eop.A09) {
                                    if (fLb != null) {
                                        if (!fLb.A01) {
                                        }
                                    }
                                }
                            } else if (fLb == null) {
                                set = C92365fav.A00;
                                if (!set.contains(eop.A08)) {
                                }
                            }
                            set = fLb.A00;
                            if (!set.contains(eop.A08)) {
                            }
                        } else if (eop.A00 == EFW.A03) {
                        }
                    }
                    A112.add(next);
                }
                return A112;
        }
    }
}
