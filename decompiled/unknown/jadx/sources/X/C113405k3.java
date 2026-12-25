package X;

import org.json.JSONObject;

/* renamed from: X.5k3, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C113405k3 implements InterfaceC111725hG {
    public static final C113405k3 A00 = new C113405k3();
    public static final C113425k5 A01 = C113425k5.A00;

    public static final Long A00(String str) {
        if (str != null && str.length() != 0) {
            try {
                JSONObject A1G = AbstractC213519w.A1G(str);
                if (A1G.has("transcript_id")) {
                    Object obj = A1G.get("transcript_id");
                    if (obj instanceof Integer) {
                        return Long.valueOf(AnonymousClass001.A00(obj));
                    }
                    C65054Vlt.A18(obj, C4NA.A00(1));
                    return (Long) obj;
                }
            } catch (Exception e) {
                C15700sj.A0H("CallSummaryMessageMetadataAdder", "Failed to parse transcript id from blob", e);
                return null;
            }
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* bridge */ /* synthetic */ InterfaceC27349Dqv CHv() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x002f, code lost:
    
        if (r0 == null) goto L15;
     */
    @Override // X.InterfaceC111725hG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0 && interfaceC135076qU.BAl(0) == 7) {
            Integer BAK = interfaceC135076qU.BAK(0);
            Integer BAM = interfaceC135076qU.BAM(0);
            Long A002 = BAK != null ? A00(interfaceC135076qU.Bax(0)) : null;
            if (BAM != null) {
                if (A002 == null) {
                    A002 = A00(interfaceC135076qU.BbO(0));
                }
                return new C89411ejy(A002.longValue());
            }
        }
        return null;
    }

    @Override // X.InterfaceC111725hG
    public Integer DEo() {
        return null;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EQR() {
        return false;
    }

    @Override // X.InterfaceC111725hG
    public /* synthetic */ boolean EWd() {
        return false;
    }
}
