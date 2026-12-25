package X;

import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.P7i, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C50469P7i implements InterfaceC27419DsN {
    public final /* synthetic */ long A00;
    public final /* synthetic */ MsgrQuicksnapArchiveRepositoryImpl A01;
    public final /* synthetic */ String A02;
    public final /* synthetic */ Function0 A03;
    public final /* synthetic */ C395320w A04;
    public final /* synthetic */ C58792yF A05;
    public final /* synthetic */ C3F6 A06;
    public final /* synthetic */ boolean A07;
    public final /* synthetic */ boolean A08;
    public final /* synthetic */ boolean A09;

    public C50469P7i(MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl, String str, Function0 function0, C395320w c395320w, C58792yF c58792yF, C3F6 c3f6, long j, boolean z, boolean z2, boolean z3) {
        this.A01 = msgrQuicksnapArchiveRepositoryImpl;
        this.A02 = str;
        this.A07 = z;
        this.A05 = c58792yF;
        this.A06 = c3f6;
        this.A00 = j;
        this.A04 = c395320w;
        this.A08 = z2;
        this.A09 = z3;
        this.A03 = function0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f8, code lost:
    
        if (r15.C4z() != true) goto L61;
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x014f, code lost:
    
        if (r15.C4z() == true) goto L84;
     */
    @Override // X.InterfaceC27419DsN
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object emit(Object obj, C4I3 c4i3) {
        InterfaceC51162Pat interfaceC51162Pat;
        ArrayList arrayList;
        Unit unit;
        String str;
        boolean z;
        InterfaceC51160Par B1l;
        InterfaceC51159Paq BvI;
        InterfaceC51160Par B1l2;
        InterfaceC51159Paq BvI2;
        InterfaceC51442Pfy B9K;
        O8J o8j = (O8J) obj;
        boolean z2 = o8j instanceof C124626Kv;
        if (z2) {
            interfaceC51162Pat = (InterfaceC51162Pat) ((C124626Kv) o8j).A00;
        } else if (o8j instanceof C124556Ko) {
            Object obj2 = ((C124556Ko) o8j).A00;
            String str2 = this.A02;
            boolean z3 = this.A07;
            if (str2 != null || z3) {
                obj2 = null;
            }
            interfaceC51162Pat = (InterfaceC51162Pat) obj2;
        } else {
            if (!(o8j instanceof C124636Kw)) {
                throw AbstractC213519w.A1A();
            }
            interfaceC51162Pat = null;
        }
        if (interfaceC51162Pat != null) {
            MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = this.A01;
            OEA oea = (OEA) AbstractC213519w.A0l(msgrQuicksnapArchiveRepositoryImpl.A0M);
            Function0 function0 = msgrQuicksnapArchiveRepositoryImpl.A0a;
            C65054Vlt.A13(function0);
            C13Y c13y = oea.A00;
            ((C107045kW0) AbstractC213519w.A0l(c13y)).A00 = function0;
            MsgrQuicksnapArchiveRepositoryImpl.A0D(msgrQuicksnapArchiveRepositoryImpl);
            boolean A03 = C37051vd.A03();
            InterfaceC51161Pas Dw7 = interfaceC51162Pat.Dw7();
            if (Dw7 == null || (B1l2 = Dw7.B1l()) == null || (BvI2 = B1l2.BvI()) == null || (B9K = BvI2.B9K()) == null) {
                arrayList = null;
            } else {
                ImmutableList Cjm = B9K.Cjm();
                arrayList = AnonymousClass001.A11();
                AbstractC27097DkO A0I = AbstractC213619x.A0I(Cjm);
                while (A0I.hasNext()) {
                    MsgrQuicksnapArchive A00 = ((C107045kW0) AbstractC213519w.A0l(c13y)).A00(((InterfaceC51158Pap) A0I.next()).AFz(), A03);
                    if (A00 != null) {
                        arrayList.add(A00);
                    }
                }
            }
        } else {
            arrayList = null;
        }
        MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl2 = this.A01;
        C58792yF c58792yF = this.A05;
        C3F6 c3f6 = this.A06;
        long j = this.A00;
        C395320w c395320w = this.A04;
        String str3 = this.A02;
        boolean z4 = this.A08;
        boolean z5 = this.A09;
        Function0 function02 = this.A03;
        synchronized (msgrQuicksnapArchiveRepositoryImpl2) {
            c58792yF.element = null;
            boolean A0K = MsgrQuicksnapArchiveRepositoryImpl.A0K(msgrQuicksnapArchiveRepositoryImpl2);
            if (msgrQuicksnapArchiveRepositoryImpl2.A0v || !((c3f6 == null || c3f6.EMz()) && !A0K && j == msgrQuicksnapArchiveRepositoryImpl2.A01)) {
                c395320w.element = false;
                unit = Unit.INSTANCE;
            } else {
                if (interfaceC51162Pat != null && arrayList != null) {
                    InterfaceC51161Pas Dw72 = interfaceC51162Pat.Dw7();
                    InterfaceC51442Pfy B9K2 = (Dw72 == null || (B1l = Dw72.B1l()) == null || (BvI = B1l.BvI()) == null) ? null : BvI.B9K();
                    InterfaceC51441Pfx CrX = B9K2 != null ? B9K2.CrX() : null;
                    if (str3 == null) {
                        boolean z6 = CrX != null;
                        z = MsgrQuicksnapArchiveRepositoryImpl.A0P(msgrQuicksnapArchiveRepositoryImpl2, arrayList, z6, z4);
                        if (z5) {
                            PVA pva = (PVA) AbstractC21971Cx.A07(msgrQuicksnapArchiveRepositoryImpl2.A0E, 1, 196855);
                            ArrayList A0w = AbstractC213719y.A0w(arrayList);
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                AbstractC45135MnE.A1P(A0w, it);
                            }
                            str = null;
                            pva.G1T(null, A0w);
                        } else {
                            str = null;
                        }
                    } else {
                        str = null;
                        MsgrQuicksnapArchiveRepositoryImpl.A02(msgrQuicksnapArchiveRepositoryImpl2).A03(str3, arrayList, MsgrQuicksnapArchiveRepositoryImpl.A00(msgrQuicksnapArchiveRepositoryImpl2));
                        z = false;
                    }
                    MsgrQuicksnapArchiveRepositoryImpl.A0F(msgrQuicksnapArchiveRepositoryImpl2);
                    if (str3 == null) {
                        msgrQuicksnapArchiveRepositoryImpl2.A06 = false;
                    }
                    if (!z) {
                        InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveRepositoryImpl2.A0b;
                        String BoL = CrX != null ? CrX.BoL() : str;
                        boolean z7 = CrX != null;
                        if (AbstractC213619x.A1a(z7)) {
                            str = BoL;
                        }
                        interfaceC23883BqS.GXE(str);
                    }
                    if (str3 == null && z2) {
                        int size = B9K2 != null ? B9K2.Cjm().size() : 0;
                        int size2 = arrayList.size();
                        C46815Nao c46815Nao = new C46815Nao();
                        c46815Nao.A01 = size;
                        c46815Nao.A00 = size2;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        c58792yF.element = c46815Nao;
                    }
                    c395320w.element = true;
                    function02.invoke();
                }
                unit = Unit.INSTANCE;
            }
        }
        return unit;
    }
}
