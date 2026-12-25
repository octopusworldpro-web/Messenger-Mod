package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.google.common.collect.ImmutableList;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;

/* renamed from: X.eNG, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88074eNG implements InterfaceC38706Jns {
    public FbUserSession A00;
    public C13Y A01;
    public C13Y A02;
    public C13Y A03;
    public C13Y A04;
    public C85782ddv A05;
    public C86160dkI A06;
    public boolean A07;

    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a9, code lost:
    
        if (r13 == null) goto L38;
     */
    /* JADX WARN: Removed duplicated region for block: B:59:0x00e3  */
    /* JADX WARN: Removed duplicated region for block: B:64:0x0124 A[Catch: Exception -> 0x014e, TryCatch #0 {Exception -> 0x014e, blocks: (B:43:0x00ac, B:45:0x00b3, B:48:0x00be, B:50:0x00c3, B:56:0x00db, B:57:0x00dd, B:61:0x00e6, B:62:0x011c, B:64:0x0124, B:65:0x0137, B:67:0x013b, B:69:0x013f, B:71:0x0143, B:78:0x010a, B:79:0x00f9, B:81:0x0105, B:82:0x0149, B:83:0x014d, B:85:0x00d5, B:86:0x00d8), top: B:42:0x00ac }] */
    /* JADX WARN: Removed duplicated region for block: B:79:0x00f9 A[Catch: Exception -> 0x014e, TryCatch #0 {Exception -> 0x014e, blocks: (B:43:0x00ac, B:45:0x00b3, B:48:0x00be, B:50:0x00c3, B:56:0x00db, B:57:0x00dd, B:61:0x00e6, B:62:0x011c, B:64:0x0124, B:65:0x0137, B:67:0x013b, B:69:0x013f, B:71:0x0143, B:78:0x010a, B:79:0x00f9, B:81:0x0105, B:82:0x0149, B:83:0x014d, B:85:0x00d5, B:86:0x00d8), top: B:42:0x00ac }] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(C88074eNG c88074eNG, C85084dSQ c85084dSQ, InterfaceC92268fZF interfaceC92268fZF) {
        String DX8;
        EnumC84218dCi enumC84218dCi;
        boolean z;
        Integer num;
        int intValue;
        EnumC47526NoT A08;
        InterfaceC92249fYw DXH = interfaceC92268fZF.DXH();
        if (DXH != null && (DX8 = DXH.DX8()) != null) {
            OKC okc = null;
            if (!AbstractC27628Dw9.A1J(DX8)) {
                ImmutableList B4F = interfaceC92268fZF.B4F();
                ArrayList A11 = AnonymousClass001.A11();
                Iterator<E> it = B4F.iterator();
                while (it.hasNext()) {
                    String id = ((InterfaceC92161fXW) it.next()).getId();
                    if (id != null) {
                        A11.add(id);
                    }
                }
                java.util.Set A1K = AbstractC65056Vlv.A1K(A11);
                String str = ((FbUserSessionImpl) c88074eNG.A00).A02;
                long creationTime = interfaceC92268fZF.getCreationTime();
                EnumC84218dCi DgG = DXH.DgG();
                C65054Vlt.A0x(A1K);
                if (!AbstractC27628Dw9.A1J(DX8) && creationTime > 0 && DgG == (enumC84218dCi = EnumC84218dCi.A03) && A1K.contains(str)) {
                    TimeUnit timeUnit = TimeUnit.SECONDS;
                    long longValue = Long.valueOf(timeUnit.toMillis(creationTime)).longValue();
                    OLG olg = c85084dSQ.A00;
                    if (olg != null) {
                        long creationTime2 = interfaceC92268fZF.getCreationTime();
                        EnumC84218dCi DgG2 = DXH.DgG();
                        EnumC58478SqH DWx = DXH.DWx();
                        if (olg.A00() && DWx != EnumC58478SqH.A02 && !AbstractC27628Dw9.A1J(DX8) && creationTime2 > 0 && DgG2 == enumC84218dCi && A1K.contains(str)) {
                            okc = new OKC(olg, str, DX8, timeUnit.toMillis(creationTime2));
                        }
                        z = true;
                    }
                    z = false;
                    try {
                        C86160dkI c86160dkI = c88074eNG.A06;
                        boolean z2 = false;
                        if (c85084dSQ.A02 && !AbstractC65056Vlv.A1Q(c86160dkI.A02, c85084dSQ.A01)) {
                            z2 = true;
                        }
                        boolean z3 = false;
                        if (c85084dSQ.A03 && !AbstractC65056Vlv.A1Q(c86160dkI.A03, c85084dSQ.A01)) {
                            z3 = true;
                        }
                        if (z) {
                            if (z2) {
                                num = C0PC.A00;
                            } else if (z3) {
                                num = C0PC.A01;
                            }
                            intValue = num.intValue();
                            if (intValue == 0) {
                                A08 = intValue != 1 ? ((C49141Of0) AbstractC213519w.A0l(c88074eNG.A03)).A0A(EnumC47496Nnz.A05, str, DX8, longValue) : ((C49141Of0) AbstractC213519w.A0l(c88074eNG.A03)).A09(EnumC47496Nnz.A05, str, DX8, longValue);
                            } else {
                                C49141Of0 c49141Of0 = (C49141Of0) AbstractC213519w.A0l(c88074eNG.A03);
                                EnumC47496Nnz enumC47496Nnz = EnumC47496Nnz.A05;
                                if (okc == null) {
                                    throw AnonymousClass001.A0O();
                                }
                                A08 = c49141Of0.A08(okc, enumC47496Nnz);
                            }
                            if (4 - A08.ordinal() == 0) {
                                C15700sj.A0L("StoryPublicationHistoryRecorder", AnonymousClass000.A00(FilterIds.ENHANCE), A08.name());
                            }
                            if (A08 != EnumC47526NoT.A05 || A08 == EnumC47526NoT.A07 || A08 == EnumC47526NoT.A06 || A08 == EnumC47526NoT.A02) {
                                return true;
                            }
                        }
                        num = C0PC.A0C;
                        intValue = num.intValue();
                        if (intValue == 0) {
                        }
                        if (4 - A08.ordinal() == 0) {
                        }
                        return A08 != EnumC47526NoT.A05 ? true : true;
                    } catch (Exception e) {
                        C15700sj.A0O("StoryPublicationHistoryRecorder", e, AbstractC213419v.A00(299));
                        return false;
                    }
                }
            }
        }
        return false;
    }

    public final synchronized void A01(InterfaceC92268fZF interfaceC92268fZF, String str) {
        InterfaceC92249fYw DXH;
        String DX8;
        if (!this.A07 && str.equals(((FbUserSessionImpl) this.A00).A02) && (DXH = interfaceC92268fZF.DXH()) != null && (DX8 = DXH.DX8()) != null) {
            C85782ddv c85782ddv = this.A05;
            C57941Sgz c57941Sgz = new C57941Sgz(interfaceC92268fZF, this, 77);
            java.util.Map map = c85782ddv.A00;
            Object obj = map.get(DX8);
            if (obj != null && AnonymousClass001.A1T(c57941Sgz.invoke(obj)) && map.get(DX8) == obj) {
                map.remove(DX8);
            }
        }
    }

    @Override // X.InterfaceC38706Jns
    public synchronized void Acv() {
        this.A07 = true;
        C86160dkI c86160dkI = this.A06;
        c86160dkI.A00.clear();
        c86160dkI.A01.clear();
        c86160dkI.A02.clear();
        c86160dkI.A03.clear();
        this.A05.A00.clear();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acw(FbUserSession fbUserSession) {
        Acv();
    }

    @Override // X.InterfaceC38706Jns
    public /* synthetic */ void Acx(FbUserSession fbUserSession, boolean z) {
        AbstractC36906IrP.A00(this, fbUserSession);
    }
}
