package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.5fz, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C110995fz implements InterfaceC110785fb {
    public static final C110995fz A02 = new C110995fz();
    public static final C13Y A01 = new C57742wP(16522);
    public static final InterfaceC44698MgB A00 = InterfaceC22611Fw.A00(AbstractC110595fB.A00);

    @NeverInline
    public final C135946s7 A00() {
        C135946s7 c135946s7 = new C135946s7();
        c135946s7.A00 = AbstractC213619x.A0Y(C5NB.A0J(A01), 2132029228);
        return c135946s7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:60:0x0101, code lost:
    
        if (r1 == 0) goto L70;
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x01a3, code lost:
    
        if (r15.getCount() <= 0) goto L95;
     */
    /* JADX WARN: Removed duplicated region for block: B:54:0x00bf  */
    /* JADX WARN: Removed duplicated region for block: B:90:0x019e  */
    @Override // X.InterfaceC110785fb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        InterfaceC03780Iq AYJ;
        boolean z;
        int[] iArr;
        String DeG;
        String B5f;
        String B5h;
        InterfaceC92246fYt B5W;
        C65054Vlt.A17(c8gr, 1);
        InterfaceC135096qW DAq = c8gr.DAq(i);
        String C9q = (DAq == null || (B5W = DAq.B5W()) == null) ? null : B5W.C9q();
        if (c8gr.DMg(i) != 0) {
            if ((C9q != null && C9q.startsWith("ig_detected_outcome")) || (AbstractC115945pA.A01(i2) && c8gr.ENE(i))) {
                return null;
            }
            if (5 != i2) {
                if ((i2 == 201 || i2 == 202 || i2 == 228 || i2 == 229) && c8gr.CWy(i) == 0 && (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0)) {
                    return null;
                }
                AYJ = AbstractC213719y.A0W().AYJ("Got unknown message in prod build", 794496092);
                if (AYJ != null) {
                }
                if (interfaceC135076qU != null) {
                }
                A00.EKK(new SP4(r8, interfaceC135076qU, c8gr, i2, i, 1));
                return A00();
            }
            if (c8gr.ENE(i) && !c8gr.EQ4(i) && c8gr.CWy(i) == 0 && c8gr.CVQ(i) == 0 && c8gr.B5Z(i) == null && (((DeG = c8gr.DeG(i)) == null || DeG.length() == 0) && c8gr.DAq(i) == null && c8gr.DWE(i) == null && c8gr.B5b(i) == null && (((B5f = c8gr.B5f(i)) == null || B5f.length() == 0) && (((B5h = c8gr.B5h(i)) == null || B5h.length() == 0) && (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0))))) {
                return null;
            }
            AYJ = AbstractC213719y.A0W().AYJ("Got unknown message in prod build", 794496092);
            if (AYJ != null) {
                AYJ.ABj("msgType", c8gr.CWy(i));
                AYJ.ABj("threadType", i2);
                AYJ.ABm("isAdminMessage", c8gr.ENE(i));
                AYJ.ABl("adminMessageIdentifier", C9q);
                Integer B5Z = c8gr.B5Z(i);
                AYJ.ABj("adminMessageType", B5Z != null ? B5Z.intValue() : -1);
                AYJ.ABl("adminMsgCtaType", c8gr.B5h(i));
                String DeG2 = c8gr.DeG(i);
                if (DeG2 != null) {
                    int length = DeG2.length();
                    z = false;
                }
                z = true;
                AYJ.ABm("hasText", !z);
                AYJ.ABm("hasSticker", c8gr.DWE(i) != null);
                if (interfaceC135076qU == null) {
                    AYJ.ABj("attachmentCount", 0);
                    iArr = new int[0];
                } else {
                    int count = interfaceC135076qU.getCount();
                    AYJ.ABj("attachmentCount", count);
                    iArr = new int[count];
                    for (int i3 = 0; i3 < count; i3++) {
                        iArr[i3] = interfaceC135076qU.BAl(i3);
                    }
                }
                AYJ.ABn(iArr);
                AYJ.ABj("messageContentType", c8gr.CVS(i));
                AYJ.ABj("messageContentSubtype", c8gr.CVQ(i));
                AYJ.ABm("isPlaceholder", c8gr.EXX(i));
                AYJ.ABm("isUnsent", c8gr.Ebm(i));
                if (interfaceC135076qU != null && interfaceC135076qU.getCount() != 0) {
                    Integer A002 = AbstractC158477uw.A00(interfaceC135076qU);
                    AYJ.ABj("xmaContentType", A002 != null ? A002.intValue() : -1);
                    AYJ.ABm("hasNonXmaAttachment", interfaceC135076qU.BAl(0) != 7);
                    AYJ.ABj("xmaLayoutType", C5NA.A05(interfaceC135076qU.E8y(0), -1));
                    String BAa = interfaceC135076qU.BAa(0);
                    if (BAa == null) {
                        BAa = "";
                    }
                    AYJ.ABl("attachmentLoggingType", BAa);
                    AYJ.ABl("appVersion", "591.1.0.72.94");
                }
                AYJ.report();
            }
            InterfaceC135076qU interfaceC135076qU2 = interfaceC135076qU != null ? interfaceC135076qU : null;
            A00.EKK(new SP4(interfaceC135076qU2, interfaceC135076qU, c8gr, i2, i, 1));
            return A00();
        }
        return null;
    }
}
