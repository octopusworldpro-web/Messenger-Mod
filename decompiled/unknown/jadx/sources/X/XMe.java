package X;

import com.facebook.auth.usersession.FbUserSession;
import java.util.Iterator;
import kotlin.jvm.functions.Function1;

/* loaded from: classes13.dex */
public final class XMe {
    public Function1 A00 = AbstractC57875Sfu.A0y(369);
    public Function1 A01 = AbstractC57875Sfu.A0y(370);

    public final void A00(EnumC67199WnE enumC67199WnE, EnumC182868yn enumC182868yn, EnumC67200WnF enumC67200WnF, EnumC67203WnI enumC67203WnI, FbUserSession fbUserSession, String str, String str2, String str3) {
        Object obj;
        C65054Vlt.A14(str);
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(this.A01, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            AbstractC65051Vlp.A1H(A0P, str);
            AbstractC65051Vlp.A1A(C8Z9.A0O, A0P);
            WIL wil = new WIL();
            wil.A01(enumC67200WnF, "view_name");
            AbstractC65051Vlp.A1B(EnumC67201WnG.PAY_OR_REQUEST_ENTRY, wil);
            AbstractC65048Vlm.A1Q(enumC67199WnE, wil);
            wil.A01(enumC67203WnI, "raw_entry_point");
            wil.A01(enumC182868yn, "thread_type");
            wil.A07("failure_reason", str2);
            Iterator<E> it = X8C.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((EnumC60837Tta) obj).mValue, str3)) {
                        break;
                    }
                }
            }
            EnumC60837Tta enumC60837Tta = (EnumC60837Tta) obj;
            if (enumC60837Tta != null) {
                wil.A01(enumC60837Tta, "in_thread_entry_failed_check");
            }
            AbstractC65049Vln.A1O(A0P, wil);
        }
    }

    public final void A01(EnumC67199WnE enumC67199WnE, EnumC182868yn enumC182868yn, EnumC67203WnI enumC67203WnI, FbUserSession fbUserSession, String str, String str2, String str3, String str4) {
        Object obj;
        C65054Vlt.A14(str);
        AbstractC07230bp A0P = AbstractC65051Vlp.A0P(this.A00, fbUserSession);
        if (InterfaceC07190bl.A00(A0P)) {
            AbstractC65051Vlp.A1H(A0P, str);
            AbstractC65051Vlp.A1A(C8Z9.A0O, A0P);
            WIL wil = new WIL();
            wil.A01(EnumC67200WnF.MESSAGE_THREAD, "view_name");
            AbstractC65051Vlp.A1B(EnumC67201WnG.PAY_OR_REQUEST_ENTRY, wil);
            AbstractC65048Vlm.A1Q(enumC67199WnE, wil);
            wil.A01(enumC67203WnI, "raw_entry_point");
            wil.A01(enumC182868yn, "thread_type");
            wil.A07("outcome", str2);
            if (str3 != null) {
                wil.A07("failure_reason", str3);
            }
            Iterator<E> it = X8C.A00.iterator();
            while (true) {
                if (!it.hasNext()) {
                    obj = null;
                    break;
                } else {
                    obj = it.next();
                    if (C65054Vlt.areEqual(((EnumC60837Tta) obj).mValue, str4)) {
                        break;
                    }
                }
            }
            EnumC60837Tta enumC60837Tta = (EnumC60837Tta) obj;
            if (enumC60837Tta != null) {
                wil.A01(enumC60837Tta, "in_thread_entry_failed_check");
            }
            AbstractC65049Vln.A1O(A0P, wil);
        }
    }
}
