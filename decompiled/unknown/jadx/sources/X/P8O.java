package X;

import android.content.Context;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class P8O implements InterfaceC50949PTn {
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0046, code lost:
    
        if ((r12 instanceof X.InterfaceC51766PlI) == false) goto L15;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0048, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0065, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C59412zN.A04(), 72344098421620517L) == false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x00f6, code lost:
    
        if (r1 != false) goto L42;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC50949PTn
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC24801Rh AzX(Context context, PTU ptu, C48728OMp c48728OMp, OZw oZw, InterfaceC50950PTo interfaceC50950PTo) {
        C45225Moj c45225Moj;
        Object obj;
        C46621NUg c46621NUg;
        boolean z;
        int ordinal;
        AbstractC213819z.A1G(context, ptu, interfaceC50950PTo, oZw);
        if (!(interfaceC50950PTo instanceof PAH) || c48728OMp == null || (c45225Moj = c48728OMp.A05) == null) {
            return null;
        }
        PAH pah = (PAH) interfaceC50950PTo;
        P0R p0r = pah.A00;
        Integer num = pah.A03;
        Integer num2 = pah.A01;
        Integer num3 = pah.A02;
        String str = pah.A04;
        Iterator A03 = OZw.A03(InterfaceC51766PlI.class, oZw);
        while (true) {
            if (!A03.hasNext()) {
                break;
            }
            Map.Entry A1B = AnonymousClass001.A1B(A03);
            InterfaceC51739Pkr A1J = AbstractC45133MnC.A1J(A1B);
            obj = A1B.getValue();
            if (AbstractC45134MnD.A1T(InterfaceC51766PlI.class, A1J)) {
            }
        }
        C65054Vlt.A17(p0r, 0);
        boolean z2 = OP8.A01(p0r) != null;
        P0R A00 = OP8.A00(p0r, z2);
        OMO A002 = OMO.A00(num, num2, num3, str, A00.A0H, false);
        AtomicReference atomicReference = new AtomicReference(null);
        C64154VTe c64154VTe = new C64154VTe(9, context, obj, c48728OMp, c45225Moj, oZw, atomicReference, A002, ptu, A00);
        C27252Dok c27252Dok = new C27252Dok(obj, A00, 4);
        EnumC47476Nnf enumC47476Nnf = A00.A07;
        if (enumC47476Nnf != null && ((ordinal = enumC47476Nnf.ordinal()) == 1 || ordinal == 2)) {
            NUL nul = new NUL();
            nul.A01 = A00;
            nul.A00 = c45225Moj;
            nul.A02 = "MetaAIPostComponentMapper";
            nul.A04 = c64154VTe;
            nul.A03 = c27252Dok;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46621NUg = nul;
        } else {
            if (c45225Moj.A0x) {
                throw AbstractC45136MnF.A0f("DEFAULT");
            }
            C46621NUg c46621NUg2 = new C46621NUg();
            c46621NUg2.A01 = A00;
            c46621NUg2.A00 = c45225Moj;
            c46621NUg2.A02 = "MetaAIPostComponentMapper";
            c46621NUg2.A05 = z2;
            c46621NUg2.A04 = c64154VTe;
            c46621NUg2.A03 = c27252Dok;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            c46621NUg = c46621NUg2;
        }
        if (!OXm.A01(c48728OMp.A03, A002)) {
            return c46621NUg;
        }
        OIQ oiq = c48728OMp.A03;
        String str2 = A00.A0M;
        String str3 = A00.A0F;
        if (str3 != null) {
            boolean A1J2 = AbstractC27628Dw9.A1J(str3);
            z = false;
        }
        z = true;
        C48332O5e c48332O5e = new C48332O5e();
        c48332O5e.A00 = str2;
        c48332O5e.A01 = !z;
        c48332O5e.A02 = false;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return new C46631NUq(c46621NUg, AbstractC46112Zk.A0Q(AbstractC46112Zk.A04(C1Yw.A02), null, null, AbstractC213619x.A0K(), null), oiq, A002, null, c48332O5e, atomicReference);
    }
}
