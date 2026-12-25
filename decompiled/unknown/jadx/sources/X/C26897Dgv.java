package X;

import com.facebook.graphql.enums.EnumHelper;
import java.util.Date;
import org.json.JSONException;

/* renamed from: X.Dgv, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26897Dgv implements InterfaceC105915Og {
    public C26921DhQ A00;
    public Integer A01;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26921DhQ c26921DhQ = this.A00;
        return C25802CtD.A00(c26921DhQ.A01, c26921DhQ.A02, c26921DhQ.A00);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x007e  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x008f  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a5  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00b4  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00ae  */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        C24154Bvk c24154Bvk;
        InterfaceC39780KCt interfaceC39780KCt;
        int i;
        InterfaceC22941BVg A00;
        String obj;
        C26921DhQ c26921DhQ = this.A00;
        String str2 = c26921DhQ.A04;
        EnumC84225dCp enumC84225dCp = EnumC84225dCp.A05;
        EnumC84225dCp enumC84225dCp2 = (EnumC84225dCp) EnumHelper.A00(str2, enumC84225dCp);
        if (enumC84225dCp2 == enumC84225dCp) {
            return AbstractC121205zs.A00(C0PJ.A0c("unrecognized transcription status ", str2), "FbnUpdateMessageTranscriptionDeltaApplicator");
        }
        if (c6Vu != null) {
            C6Vv A0k = AbstractC23093Bab.A0k(c26921DhQ.A02, c6Vu.A01);
            if (A0k != null && (c24154Bvk = (C24154Bvk) A0k.A02.get(c26921DhQ.A01)) != null) {
                int intValue = this.A01.intValue();
                if (intValue == 0) {
                    interfaceC39780KCt = c24154Bvk.A00;
                    i = -1181644773;
                } else {
                    if (intValue != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    interfaceC39780KCt = c24154Bvk.A00;
                    i = -1440017444;
                }
                String Cnd = interfaceC39780KCt.Cnd(i);
                String str3 = c26921DhQ.A03;
                if (Cnd != null) {
                    String A002 = D8U.A00(Cnd);
                    if (A002 == null) {
                        try {
                            A00 = InterfaceC135096qW.A00(AbstractC213519w.A1G(Cnd)).AjW();
                        } catch (StackOverflowError unused) {
                            A002 = "stack_overflow";
                        } catch (JSONException unused2) {
                            A002 = "parsing";
                        }
                        InterfaceC27363DrE GVE = (!C21781Bw.A00() ? new C76(C71933YrF.A03(C71941YrN.A00)) : new C1T()).GVE(enumC84225dCp2);
                        if (str3 == null) {
                            str3 = "";
                        }
                        GVE.GW4(str3);
                        A00.GWl(GVE);
                        obj = AbstractC135986sB.A00(A00.AXo()).toString();
                        if (obj != null) {
                            return AbstractC121205zs.A00("failed to merge transcription metadata", "FbnUpdateMessageTranscriptionDeltaApplicator");
                        }
                        C24175Bw7 A0B = c24154Bvk.A0B();
                        if (intValue != 0) {
                            A0B.A0F(obj);
                        } else {
                            A0B.A00.GKp(obj, "readonly_metadata_dataclass", "readonly_metadata_dataclass");
                        }
                        C24154Bvk A09 = A0B.A09();
                        return C26915DhJ.A00(A09, A09.A0N(), A09.A0Q(), A09.A0O(), new Date(AbstractC213819z.A09(C24154Bvk.A04(A09))));
                    }
                    AbstractC26322DLu.A01("transcription", A002, Cnd.length());
                }
                A00 = AbstractC52157PsG.A00();
                InterfaceC27363DrE GVE2 = (!C21781Bw.A00() ? new C76(C71933YrF.A03(C71941YrN.A00)) : new C1T()).GVE(enumC84225dCp2);
                if (str3 == null) {
                }
                GVE2.GW4(str3);
                A00.GWl(GVE2);
                obj = AbstractC135986sB.A00(A00.AXo()).toString();
                if (obj != null) {
                }
            }
        }
        return AbstractC23094Bac.A0R("FbnUpdateMessageTranscriptionDeltaApplicator", "message not found");
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnUpdateMessageTranscriptionDeltaApplicator";
    }
}
