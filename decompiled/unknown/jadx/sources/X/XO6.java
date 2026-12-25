package X;

import android.content.Context;
import android.text.TextUtils;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;
import org.json.JSONException;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public abstract class XO6 {
    public static void A00(InterfaceC71288Yfs interfaceC71288Yfs, InterfaceC71458Yip interfaceC71458Yip, InterfaceC71458Yip interfaceC71458Yip2, C8P1 c8p1) {
        if (interfaceC71458Yip != null) {
            int BRe = interfaceC71458Yip2.BRe();
            C67460WrW c67460WrW = new C67460WrW();
            c67460WrW.A01 = interfaceC71458Yip;
            c67460WrW.A00 = BRe;
            C65404Vs3 c65404Vs3 = AbstractC68950Xey.A01(c8p1).A01;
            InterfaceC71458Yip interfaceC71458Yip3 = c67460WrW.A01;
            c65404Vs3.A00.A03(c8p1.A00, interfaceC71458Yip3.DYk()).A03(c67460WrW, interfaceC71288Yfs, c8p1);
        }
    }

    public int A01() {
        if ((this instanceof WZQ) || (this instanceof WZP)) {
            return 36;
        }
        if (this instanceof WZO) {
            return 40;
        }
        if (this instanceof WZN) {
            return 35;
        }
        if (this instanceof WZM) {
            return 40;
        }
        return !(this instanceof WZL) ? 38 : 36;
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0129, code lost:
    
        if (r2 == null) goto L52;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object A02(C65403Vs2 c65403Vs2, InterfaceC71458Yip interfaceC71458Yip, C8P1 c8p1) {
        int i;
        InterfaceC71458Yip interfaceC71458Yip2;
        if (this instanceof WZQ) {
            InterfaceC71405Yhr A01 = c65403Vs2.A01(c8p1, interfaceC71458Yip.getString(40));
            return Boolean.valueOf(A01 != null ? A01.Aut(AbstractC68950Xey.A01(c8p1), C68259XBy.A00(interfaceC71458Yip.CL2(35))) : false);
        }
        if (this instanceof WZP) {
            InterfaceC71405Yhr A012 = c65403Vs2.A01(c8p1, interfaceC71458Yip.getString(40));
            if (A012 == null) {
                return null;
            }
            return A012.DrQ(AbstractC68950Xey.A01(c8p1), C68259XBy.A00(interfaceC71458Yip.CL2(35)));
        }
        if (this instanceof WZO) {
            InterfaceC71458Yip CbW = interfaceC71458Yip.CbW(36);
            if (CbW == null) {
                C15700sj.A0E("NTRefSwitchReferenceSubscriber", "Template on is null in NTRefSwitchReferenceSubscriber");
                return null;
            }
            C65404Vs3 c65404Vs3 = AbstractC68950Xey.A01(c8p1).A01;
            Context context = c8p1.A00;
            Object A02 = c65404Vs3.A00.A03(context, CbW.DYk()).A02(c65403Vs2, CbW, c8p1);
            Iterator it = InterfaceC71458Yip.A03(interfaceC71458Yip).iterator();
            while (true) {
                if (!it.hasNext()) {
                    break;
                }
                InterfaceC71458Yip A13 = AbstractC65048Vlm.A13(it);
                if (XXP.A02(A02, XXP.A00(c8p1, A13.getString(36)))) {
                    interfaceC71458Yip2 = A13.CbW(38);
                }
            }
            interfaceC71458Yip2 = interfaceC71458Yip.CbW(35);
            if (interfaceC71458Yip2 == null) {
                return null;
            }
            return AbstractC68950Xey.A01(c8p1).A01.A00.A03(context, interfaceC71458Yip2.DYk()).A02(c65403Vs2, interfaceC71458Yip2, c8p1);
        }
        if (this instanceof WZN) {
            String A022 = InterfaceC71458Yip.A02(interfaceC71458Yip);
            Object obj = null;
            if (TextUtils.isEmpty(A022)) {
                return null;
            }
            try {
                obj = C68951Xez.A00(AbstractC213519w.A1G(A022).get("v"));
                return obj;
            } catch (JSONException e) {
                AbstractC68755XbD.A01(c8p1, e);
                return obj;
            }
        }
        if (this instanceof WZM) {
            InterfaceC71458Yip CbW2 = interfaceC71458Yip.CbW(36);
            C68259XBy A00 = C68259XBy.A00(interfaceC71458Yip.CL2(38));
            InterfaceC71405Yhr A013 = c65403Vs2.A01(c8p1, interfaceC71458Yip.getString(42));
            C68951Xez.A06(A013, "Cannot find state %s");
            Object DrQ = A013.DrQ(AbstractC68950Xey.A01(c8p1), A00);
            if (!(DrQ instanceof List)) {
                AbstractC68755XbD.A03(c8p1, "Received non List value to for-each on.");
                return AnonymousClass001.A11();
            }
            LinkedList linkedList = new LinkedList();
            Iterator A0g = AbstractC27617Dvx.A0g(DrQ);
            while (A0g.hasNext()) {
                Object next = A0g.next();
                if (next instanceof java.util.Map) {
                    Object obj2 = ((java.util.Map) next).get("__key");
                    if (obj2 instanceof String) {
                        linkedList.add(X53.A00(A00, A013, CbW2, c8p1, (String) obj2, interfaceC71458Yip.getString(35)));
                    } else {
                        AbstractC68755XbD.A03(c8p1, "Received a for each item with invalid or no __key.");
                    }
                } else {
                    AbstractC68755XbD.A03(c8p1, "Received a for each item that is not a Map.");
                }
            }
            return linkedList;
        }
        if (this instanceof WZL) {
            C65054Vlt.A13(interfaceC71458Yip);
            C65054Vlt.A14(c8p1);
            MigColorScheme A014 = Y0B.A01(c8p1);
            C65054Vlt.A13(A014);
            boolean A0H = MigColorScheme.A0H(A014);
            int i2 = 40;
            int i3 = OcrPresenceGate.OPAQUE;
            if (A0H) {
                i2 = 35;
                i3 = -1;
            }
            return Integer.toHexString(interfaceC71458Yip.BSp(c8p1, i2, i2, i3));
        }
        WZK wzk = (WZK) this;
        String string = interfaceC71458Yip.getString(35);
        MigColorScheme A015 = Y0B.A01(c8p1);
        Integer A002 = X55.A00(A015, string);
        if (A002 != null) {
            i = A002.intValue();
        } else {
            boolean A0H2 = MigColorScheme.A0H(A015);
            AbstractC213519w.A0I(wzk.A00).Gd6("NTMigSemanticColorReferenceSubscriber", C0PJ.A11(AbstractC213419v.A00(SettingsSyncData.MUSIC_CONCURRENCY_ENABLED_FIELD_NUMBER), A0H2 ? "dark" : "light", " semantic color: ", string));
            i = OcrPresenceGate.OPAQUE;
            if (A0H2) {
                i = -1;
            }
        }
        return Integer.toHexString(i);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x0038, code lost:
    
        if (r1 != null) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A03(C67460WrW c67460WrW, InterfaceC71288Yfs interfaceC71288Yfs, C8P1 c8p1) {
        java.util.Set set;
        C66570WZo c66570WZo;
        C66570WZo c66570WZo2;
        InterfaceC71405Yhr interfaceC71405Yhr;
        if (this instanceof WZQ) {
            InterfaceC71458Yip interfaceC71458Yip = c67460WrW.A01;
            int BRe = interfaceC71458Yip.BRe();
            String string = interfaceC71458Yip.getString(40);
            List CL2 = interfaceC71458Yip.CL2(35);
            int i = c67460WrW.A00;
            C68259XBy A00 = C68259XBy.A00(CL2);
            C66571WZp c66571WZp = new C66571WZp();
            c66571WZp.A03 = AbstractC213519w.A0y(c8p1);
            c66571WZp.A01 = BRe;
            c66571WZp.A00 = i;
            c66571WZp.A02 = A00;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC71405Yhr A01 = AbstractC68950Xey.A04(c8p1).A01(c8p1, string);
            interfaceC71405Yhr = A01;
            c66570WZo2 = c66571WZp;
            c66570WZo = c66571WZp;
        } else if (this instanceof WZP) {
            InterfaceC71458Yip interfaceC71458Yip2 = c67460WrW.A01;
            String string2 = interfaceC71458Yip2.getString(40);
            List CL22 = interfaceC71458Yip2.CL2(35);
            C65401Vs0 A012 = AbstractC68950Xey.A01(c8p1);
            C68259XBy A002 = C68259XBy.A00(CL22);
            C66569WZn c66569WZn = new C66569WZn();
            c66569WZn.A01 = AbstractC213519w.A0y(A012);
            c66569WZn.A00 = A002;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC71405Yhr A013 = AbstractC68950Xey.A04(c8p1).A01(c8p1, string2);
            interfaceC71405Yhr = A013;
            c66570WZo2 = c66569WZn;
            if (A013 == null) {
                AbstractC68755XbD.A02(c8p1, AnonymousClass001.A0R(StringFormatUtil.formatStrLocaleSafe("No state scope found for state ID %s; was it initialized properly?", string2)));
                return;
            }
        } else {
            if (this instanceof WZO) {
                InterfaceC71458Yip interfaceC71458Yip3 = c67460WrW.A01;
                int i2 = c67460WrW.A00;
                Y0D y0d = new Y0D();
                y0d.A03 = new C0QQ();
                y0d.A02 = AbstractC213519w.A0y(c8p1);
                y0d.A01 = interfaceC71458Yip3;
                y0d.A00 = i2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A00(y0d, interfaceC71458Yip3.CbW(36), interfaceC71458Yip3, c8p1);
                A00(y0d, interfaceC71458Yip3.CbW(35), interfaceC71458Yip3, c8p1);
                Iterator it = InterfaceC71458Yip.A03(interfaceC71458Yip3).iterator();
                while (it.hasNext()) {
                    A00(y0d, AbstractC65048Vlm.A13(it).CbW(38), interfaceC71458Yip3, c8p1);
                }
                set = y0d.A03;
                set.add(interfaceC71288Yfs);
            }
            if ((this instanceof WZN) || !(this instanceof WZM)) {
                return;
            }
            InterfaceC71458Yip interfaceC71458Yip4 = c67460WrW.A01;
            int BRe2 = interfaceC71458Yip4.BRe();
            String string3 = interfaceC71458Yip4.getString(42);
            C68259XBy A003 = C68259XBy.A00(interfaceC71458Yip4.CL2(38));
            int i3 = c67460WrW.A00;
            C66570WZo c66570WZo3 = new C66570WZo();
            c66570WZo3.A03 = AbstractC213519w.A0y(c8p1);
            c66570WZo3.A01 = BRe2;
            c66570WZo3.A02 = A003;
            c66570WZo3.A00 = i3;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            InterfaceC71405Yhr A014 = AbstractC68950Xey.A04(c8p1).A01(c8p1, string3);
            C68951Xez.A06(A014, "Cannot find state %s");
            interfaceC71405Yhr = A014;
            c66570WZo2 = c66570WZo3;
        }
        interfaceC71405Yhr.A8e(AbstractC68950Xey.A01(c8p1), c66570WZo2);
        c66570WZo = c66570WZo2;
        set = ((Y0W) c66570WZo).A00;
        set.add(interfaceC71288Yfs);
    }
}
