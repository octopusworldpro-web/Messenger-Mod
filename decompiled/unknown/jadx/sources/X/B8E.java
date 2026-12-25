package X;

import com.facebook.messaging.model.threadkey.ThreadKey;

/* loaded from: classes5.dex */
public abstract class B8E {
    public static final boolean A00(ThreadKey threadKey, InterfaceC64471VcI interfaceC64471VcI) {
        if (threadKey.A1e()) {
            InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
            C193169er c193169er = (C193169er) InterfaceC21838ArV.A01(interfaceC64471VcI).A05(C193169er.A01);
            if (C65054Vlt.areEqual(c193169er != null ? c193169er.A00 : null, BfK) && !BfK.EO6() && BAE.A00(BfK, "hts_human_agent_header", "hts_support_survey_card") == null) {
                return true;
            }
        }
        return false;
    }
}
