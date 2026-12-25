package X;

import android.util.Base64;
import com.facebook.graphservice.interfaces.Summary;
import com.facebook.traffic.tasosvideobwe.TasosVideoBandwidthEstimateSimplified;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* renamed from: X.FmB, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29979FmB implements InterfaceC83554De {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C29979FmB(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj;
        this.A00 = obj2;
    }

    /* JADX WARN: Code restructure failed: missing block: B:132:0x0106, code lost:
    
        if (r1 > 0) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:41:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Type inference failed for: r1v31, types: [X.4I3, X.4N2] */
    /* JADX WARN: Type inference failed for: r3v10, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r3v9, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.util.AbstractCollection, java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v3, types: [X.fay] */
    /* JADX WARN: Type inference failed for: r8v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.util.AbstractCollection, java.util.ArrayList] */
    @Override // X.InterfaceC83554De
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void EMT(InterfaceC38707Jnt interfaceC38707Jnt) {
        C46212Zw c46212Zw;
        int i;
        InterfaceC101210ihX DaX;
        Summary summary;
        Summary summary2;
        C28376ERv c28376ERv;
        InterfaceC32138GpD E27;
        String str;
        boolean z;
        String BXT;
        F3W f3w;
        ?? A11;
        String str2;
        ?? r8;
        Integer num;
        int intValue;
        Integer num2;
        ?? r3;
        ?? r1;
        String BSn;
        InterfaceC32130Gp5 CYj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC32112Gon interfaceC32112Gon = (InterfaceC32112Gon) interfaceC38707Jnt.DGc();
                if (interfaceC32112Gon != null) {
                    ImmutableList E26 = interfaceC32112Gon.E26();
                    if (!E26.isEmpty()) {
                        r3 = AnonymousClass001.A11();
                        Iterator it = E26.iterator();
                        while (it.hasNext()) {
                            InterfaceC32152GpR interfaceC32152GpR = (InterfaceC32152GpR) it.next();
                            String BSm = interfaceC32152GpR.BSm();
                            if (BSm != null && (BSn = interfaceC32152GpR.BSn()) != null) {
                                r3.add(new C26304DJu(BSm, BSn, interfaceC32152GpR.Cx0(), interfaceC32152GpR.Dhc(), interfaceC32152GpR.EFN() ? interfaceC32152GpR.getItemCount() : 0));
                            }
                        }
                        r1 = (C4N2) this.A00;
                        if (r1.EMz()) {
                            return;
                        }
                        r1.resumeWith(r3);
                        return;
                    }
                }
                r3 = C92368fay.A00;
                r1 = (C4N2) this.A00;
                if (r1.EMz()) {
                }
                break;
            case 1:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                InterfaceC32115Goq interfaceC32115Goq = (InterfaceC32115Goq) interfaceC38707Jnt.DGc();
                if (interfaceC32115Goq == null || (E27 = interfaceC32115Goq.E27()) == null) {
                    C92368fay c92368fay = C92368fay.A00;
                    c28376ERv = new C28376ERv();
                    c28376ERv.A01 = c92368fay;
                    c28376ERv.A00 = null;
                    c28376ERv.A02 = false;
                } else {
                    ImmutableList Blj = E27.Blj();
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = Blj.iterator();
                    while (it2.hasNext()) {
                        InterfaceC32156GpV Cgr = ((InterfaceC32114Gop) it2.next()).Cgr();
                        if (Cgr != null && (BXT = Cgr.BXT()) != null) {
                            String Dhc = Cgr.Dhc();
                            String CTo = Cgr.CTo();
                            if (CTo == null || CTo.length() == 0) {
                                f3w = new F3W();
                                f3w.A00 = null;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            } else {
                                try {
                                    String queryParameter = android.net.Uri.parse(CTo).getQueryParameter("efg");
                                    if (queryParameter == null) {
                                        f3w = new F3W();
                                        f3w.A00 = null;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    } else {
                                        byte[] decode = Base64.decode(queryParameter, 0);
                                        C65054Vlt.A16(decode);
                                        JSONObject A1G = AbstractC213519w.A1G(AbstractC27618Dvy.A16(decode));
                                        if (A1G.has("duration_s")) {
                                            int optInt = A1G.optInt("duration_s", -1);
                                            num2 = Integer.valueOf(optInt);
                                            break;
                                        }
                                        num2 = null;
                                        f3w = new F3W();
                                        f3w.A00 = num2;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    }
                                } catch (Exception unused) {
                                    f3w = new F3W();
                                    f3w.A00 = null;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                            }
                            ImmutableList BP6 = Cgr.BP6();
                            if (BP6.isEmpty()) {
                                A11 = C92368fay.A00;
                            } else {
                                A11 = AnonymousClass001.A11();
                                Iterator it3 = BP6.iterator();
                                while (it3.hasNext()) {
                                    InterfaceC32153GpS interfaceC32153GpS = (InterfaceC32153GpS) it3.next();
                                    String DpH = interfaceC32153GpS.DpH();
                                    if (DpH != null) {
                                        Integer valueOf = interfaceC32153GpS.EJX() ? Integer.valueOf(interfaceC32153GpS.getWidth()) : null;
                                        Integer valueOf2 = interfaceC32153GpS.EE3() ? Integer.valueOf(interfaceC32153GpS.getHeight()) : null;
                                        EnumC53857Qle CTh = interfaceC32153GpS.CTh();
                                        U7Y u7y = new U7Y();
                                        u7y.A03 = DpH;
                                        u7y.A02 = valueOf;
                                        u7y.A01 = valueOf2;
                                        u7y.A00 = CTh;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.add(u7y);
                                    }
                                }
                            }
                            U7Y u7y2 = (U7Y) AbstractC65056Vlv.A0k(A11);
                            Float f = null;
                            if (u7y2 != null && (num = u7y2.A02) != null) {
                                int intValue2 = num.intValue();
                                Integer num3 = u7y2.A01;
                                if (num3 != null && (intValue = num3.intValue()) != 0) {
                                    f = Float.valueOf(intValue2 / intValue);
                                }
                            }
                            InterfaceC32136GpB CzE = Cgr.CzE();
                            if (CzE != null) {
                                str2 = CzE.DeF();
                                ImmutableList D8q = CzE.D8q();
                                r8 = AnonymousClass001.A11();
                                Iterator it4 = D8q.iterator();
                                while (it4.hasNext()) {
                                    InterfaceC32150GpP interfaceC32150GpP = (InterfaceC32150GpP) it4.next();
                                    if (interfaceC32150GpP.EGb()) {
                                        int Cm9 = interfaceC32150GpP.Cm9();
                                        if (interfaceC32150GpP.EFa()) {
                                            int length = interfaceC32150GpP.getLength();
                                            InterfaceC32113Goo Boz = interfaceC32150GpP.Boz();
                                            String DpH2 = Boz != null ? Boz.DpH() : null;
                                            C61374U6q c61374U6q = new C61374U6q();
                                            c61374U6q.A01 = Cm9;
                                            c61374U6q.A00 = length;
                                            c61374U6q.A02 = DpH2;
                                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                            r8.add(c61374U6q);
                                        }
                                    }
                                }
                            } else {
                                str2 = null;
                                r8 = C92368fay.A00;
                            }
                            String BXn = Cgr.BXn();
                            if (BXn == null && (BXn = Cgr.CTo()) == null) {
                                BXn = "";
                            }
                            String CTo2 = Cgr.CTo();
                            String Dj0 = Cgr.Dj0();
                            String B1T = Cgr.B1T();
                            EnumC53857Qle BXh = Cgr.BXh();
                            long DJB = Cgr.EHo() ? 1000 * Cgr.DJB() : 0L;
                            String BCy = Cgr.BCy();
                            String BD0 = Cgr.BD0();
                            String BD2 = Cgr.BD2();
                            Integer num4 = f3w.A00;
                            EVF evf = new EVF();
                            evf.A07 = BXT;
                            evf.A0C = Dhc;
                            evf.A08 = BXn;
                            evf.A09 = CTo2;
                            evf.A0A = B1T;
                            evf.A01 = BXh;
                            evf.A0D = Dj0;
                            evf.A0B = str2;
                            evf.A0F = r8;
                            evf.A00 = DJB;
                            evf.A04 = BCy;
                            evf.A05 = BD0;
                            evf.A06 = BD2;
                            evf.A03 = num4;
                            evf.A02 = f;
                            evf.A0E = A11;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            A112.add(evf);
                        }
                    }
                    InterfaceC32137GpC Cr5 = E27.Cr5();
                    if (Cr5 != null) {
                        str = Cr5.BoL();
                        z = Cr5.C4z();
                    } else {
                        str = null;
                        z = false;
                    }
                    c28376ERv = new C28376ERv();
                    c28376ERv.A01 = A112;
                    c28376ERv.A00 = str;
                    c28376ERv.A02 = z;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C4N2 c4n2 = (C4N2) this.A00;
                if (c4n2.EMz()) {
                    c4n2.resumeWith(c28376ERv);
                    return;
                }
                return;
            case 2:
                C65054Vlt.A13(interfaceC38707Jnt);
                boolean z2 = interfaceC38707Jnt instanceof AbstractC65078VmM;
                boolean z3 = !z2 || (summary2 = ((AbstractC65078VmM) interfaceC38707Jnt).A02) == null ? (DaX = interfaceC38707Jnt.DaX()) == null || DaX.isFinal() : summary2.isFinal || summary2.isNetworkComplete;
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                Object DGc = interfaceC38707Jnt.DGc();
                EnumC614839g C0N = interfaceC38707Jnt.C0N();
                Long valueOf3 = (z2 && (summary = ((AbstractC65078VmM) interfaceC38707Jnt).A02) != null && TasosVideoBandwidthEstimateSimplified.AGE_SOURCE_CACHE.equals(summary.source)) ? Long.valueOf(summary.cachedResponseAge) : null;
                C61235U0p c61235U0p = new C61235U0p();
                c61235U0p.A02 = DGc;
                c61235U0p.A00 = C0N;
                c61235U0p.A03 = z3;
                c61235U0p.A01 = valueOf3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                interfaceC84634Jg.Gjg(c61235U0p);
                if (z3) {
                    interfaceC84634Jg.AdM(null);
                    return;
                }
                return;
            case 3:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((C46212Zw) this.A01).A04(new GWL(interfaceC38707Jnt, 27));
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.PALM_AUTH_ENABLED_FIELD_NUMBER;
                break;
            case 4:
                C65054Vlt.A13(interfaceC38707Jnt);
                ((C46212Zw) this.A01).A04(new GWL(interfaceC38707Jnt, 28));
                c46212Zw = (C46212Zw) this.A00;
                i = SettingsSyncData.CAPTURE_AUTO_REVIEW_FIELD_NUMBER;
                break;
            case 5:
                C65054Vlt.A17(interfaceC38707Jnt, 0);
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz() && AbstractC213619x.A1Z((AtomicBoolean) this.A01)) {
                    c4n22.resumeWith(interfaceC38707Jnt);
                    return;
                }
                return;
            default:
                C65054Vlt.A13(interfaceC38707Jnt);
                InterfaceC32131Gp6 interfaceC32131Gp6 = (InterfaceC32131Gp6) interfaceC38707Jnt.DGc();
                if (interfaceC32131Gp6 == null || (CYj = interfaceC32131Gp6.CYj()) == null || !CYj.DZo()) {
                    ((Function1) this.A00).invoke(AnonymousClass001.A0R("GraphQL pin-or-unpin-thread mutation returned unsuccessful response"));
                    return;
                } else {
                    AbstractC213519w.A1U(this.A01);
                    return;
                }
        }
        c46212Zw.A04(new C57964ShM(i));
    }
}
