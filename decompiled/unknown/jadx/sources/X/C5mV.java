package X;

import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.Iterator;
import org.json.JSONArray;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* renamed from: X.5mV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5mV implements InterfaceC111725hG {
    public static final C5mV A00 = new C5mV();
    public static final InterfaceC27349Dqv A01 = C5mW.A00;

    public static final C1617285l A00(C8GR c8gr, int i) {
        EnumC25824Ctk enumC25824Ctk;
        Object obj;
        C82R c82r = (C82R) C57822wX.A01(229687);
        String CVl = c8gr.CVl(i);
        C65054Vlt.A17(CVl, 0);
        java.util.Map map = c82r.A03;
        if (map == null) {
            synchronized (c82r) {
                map = c82r.A03;
                if (map == null) {
                    if (!c82r.A00) {
                        AbstractC213719y.A0U(c82r.A01).G2l(c82r.A02, C82R.A04);
                        c82r.A00 = true;
                    }
                    String A0w = C5NB.A0w(AbstractC213719y.A0U(c82r.A01), C82R.A04);
                    if (A0w.length() == 0) {
                        map = C92366faw.A00;
                    } else {
                        try {
                            JSONArray jSONArray = new JSONArray(A0w);
                            C1Cu c1Cu = new C1Cu();
                            int length = jSONArray.length();
                            for (int i2 = 0; i2 < length; i2++) {
                                JSONArray jSONArray2 = jSONArray.getJSONArray(i2);
                                Iterator<E> it = EnumC84225dCp.A00.iterator();
                                while (true) {
                                    if (!it.hasNext()) {
                                        obj = null;
                                        break;
                                    }
                                    obj = it.next();
                                    if (((EnumC84225dCp) obj).name().equals(jSONArray2.getString(1))) {
                                        break;
                                    }
                                }
                                EnumC84225dCp enumC84225dCp = (EnumC84225dCp) obj;
                                if (enumC84225dCp != null) {
                                    String string = jSONArray2.getString(0);
                                    C65054Vlt.A0r(string);
                                    String string2 = jSONArray2.getString(2);
                                    C65054Vlt.A0r(string2);
                                    C157007sP c157007sP = new C157007sP();
                                    c157007sP.A00 = enumC84225dCp;
                                    c157007sP.A01 = string2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    c1Cu.put(string, c157007sP);
                                }
                            }
                            map = C3B2.A06(c1Cu);
                        } catch (JSONException unused) {
                            C15700sj.A0F("VoiceNoteTranscriptResults", "Unreadable voice note transcript results");
                            map = C92366faw.A00;
                        }
                    }
                    c82r.A03 = map;
                }
            }
        }
        C157007sP c157007sP2 = (C157007sP) map.get(CVl);
        if (c157007sP2 != null) {
            int ordinal = c157007sP2.A00.ordinal();
            if (ordinal == 2) {
                enumC25824Ctk = EnumC25824Ctk.A05;
            } else if (ordinal == 1) {
                enumC25824Ctk = EnumC25824Ctk.A02;
            }
            String str = c157007sP2.A01;
            C65054Vlt.A17(str, 0);
            C1617285l c1617285l = new C1617285l();
            c1617285l.A01 = str;
            c1617285l.A00 = enumC25824Ctk;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            return c1617285l;
        }
        return null;
    }

    public static final boolean A01(C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Capabilities capabilities;
        if (c134876q2.A02 != 229 || (capabilities = c135046qP.A00) == null || !capabilities.A00(14)) {
            return false;
        }
        C6q5 c6q5 = c135046qP.A02;
        return String.valueOf(c8gr.DMg(i)).equals(c6q5 != null ? c6q5.A0B : null);
    }

    @Override // X.InterfaceC111725hG
    public InterfaceC27349Dqv CHv() {
        return A01;
    }

    /* JADX WARN: Code restructure failed: missing block: B:56:0x00dd, code lost:
    
        if (r2 == null) goto L58;
     */
    @Override // X.InterfaceC111725hG
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ InterfaceC27350Dqw CZt(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C8CQ c8cq, InterfaceC22888BSw interfaceC22888BSw, C8AQ c8aq, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        EnumC25824Ctk enumC25824Ctk;
        String DeF;
        C1617285l A002;
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (c8aq == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(5)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC135076qU == null || interfaceC135076qU.getCount() == 0 || interfaceC135076qU.BAl(0) != 5) {
            return null;
        }
        C135366qz c135366qz = (C135366qz) c8aq;
        InterfaceC135096qW DAq = c135366qz.A01.DAq(c135366qz.A00);
        C8KY Dl8 = DAq != null ? DAq.Dl8() : null;
        C57762wR c57762wR = new C57762wR(65852);
        if (Dl8 != null) {
            int ordinal = Dl8.DVT().ordinal();
            if (ordinal == 3) {
                enumC25824Ctk = EnumC25824Ctk.A03;
            } else if (ordinal == 2) {
                enumC25824Ctk = EnumC25824Ctk.A05;
            } else if (ordinal == 4) {
                enumC25824Ctk = EnumC25824Ctk.A06;
            } else {
                if (ordinal != 1) {
                    return null;
                }
                enumC25824Ctk = EnumC25824Ctk.A02;
            }
            DeF = Dl8.DeF();
        } else {
            if (A01(c8gr, c135046qP, c134876q2, i) && (A002 = A00(c8gr, i)) != null) {
                return A002;
            }
            if (!((C167888Wq) c57762wR.DrS()).A00() && !A01(c8gr, c135046qP, c134876q2, i)) {
                return null;
            }
            switch (AbstractC136796tV.A01(Integer.valueOf(c8gr.DMV(i))).ordinal()) {
                case 0:
                case 2:
                    enumC25824Ctk = EnumC25824Ctk.A04;
                    break;
                case 1:
                default:
                    return null;
            }
        }
        DeF = "";
        return new C1617285l(enumC25824Ctk, DeF);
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
