package com.facebook.messaging.aibot.plugins.feedback.aibuttonrail;

import X.AbstractC06590Wk;
import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC23096Bae;
import X.AbstractC23543Bk1;
import X.AbstractC43162Ke;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.BNF;
import X.C138986xU;
import X.C13Y;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23J;
import X.C25611Wa;
import X.C2LC;
import X.C43342Ky;
import X.C57742wP;
import X.C5N9;
import X.C65054Vlt;
import X.C8FN;
import X.C8GK;
import X.C8GL;
import X.CHG;
import X.InterfaceC23861Bq2;
import X.InterfaceC27484Dtb;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.Message;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class AIButtonRailDecorator {
    public static final C13Y A09 = new C57742wP(17190);
    public AbstractC06590Wk A00;
    public FbUserSession A01;
    public C13Y A02;
    public InterfaceC23861Bq2 A03;
    public C8GK A04;
    public C138986xU A05;
    public C8GL A06;
    public C23468Bib A07;
    public Capabilities A08;

    /* JADX WARN: Removed duplicated region for block: B:22:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0058  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0022  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C1HM A00(C1HM c1hm, C25611Wa c25611Wa) {
        ImageAttachmentData imageAttachmentData;
        C138986xU c138986xU;
        LinkedHashMap linkedHashMap;
        Iterator<E> it;
        String str;
        FbUserSession fbUserSession;
        BotResponseMetadata botResponseMetadata;
        Object obj;
        C23468Bib c23468Bib = this.A07;
        Message message = c23468Bib.A03;
        if (AbstractC23543Bk1.A08(message)) {
            List list = c23468Bib.A0S;
            if (!list.isEmpty()) {
                imageAttachmentData = (ImageAttachmentData) list.get(0);
                c138986xU = this.A05;
                if (c138986xU == null) {
                    C65054Vlt.A17(message, 0);
                    HashMap A01 = C138986xU.A01(message, c138986xU);
                    linkedHashMap = AbstractC213519w.A11();
                    Iterator A17 = AnonymousClass001.A17(A01);
                    while (A17.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A17);
                        if (((C8FN) A1B.getValue()).GaC(c25611Wa.A0B, imageAttachmentData, message, c23468Bib.A05, this.A08, false)) {
                            AnonymousClass002.A0r(linkedHashMap, A1B);
                        }
                    }
                } else {
                    linkedHashMap = null;
                }
                ImmutableList immutableList = InterfaceC27484Dtb.A01;
                ArrayList A11 = AnonymousClass001.A11();
                it = immutableList.iterator();
                while (it.hasNext()) {
                    Object next = it.next();
                    if (linkedHashMap != null && (obj = linkedHashMap.get(next)) != null) {
                        A11.add(obj);
                    }
                }
                List A1D = AbstractC65056Vlv.A1D(A11, 4);
                str = (message != null || (botResponseMetadata = message.A0y) == null) ? null : botResponseMetadata.A0E;
                fbUserSession = this.A01;
                if (C65054Vlt.areEqual(str, ((FbUserSessionImpl) fbUserSession).A02) || A1D == null || A1D.isEmpty() || this.A04 == null || c23468Bib.A05 == null) {
                    return c1hm;
                }
                ArrayList A0v = AbstractC166118Or.A0v(A1D);
                Iterator it2 = A1D.iterator();
                while (it2.hasNext()) {
                    A0v.add(((C8FN) it2.next()).AiU(c25611Wa.A0B, imageAttachmentData, message, "button_rail"));
                }
                View view = c138986xU != null ? c138986xU.A00 : null;
                C23J c23j = C1Yw.A02;
                ArrayList A0m = AbstractC213619x.A0m(c1hm);
                C1Yw A00 = c23j.A00(AbstractC43162Ke.A0Z(c23j, C5N9.A0Z(C2LC.A0M()), AbstractC23096Bae.A0m(10)));
                ArrayList A112 = AnonymousClass001.A11();
                MigColorScheme CaL = this.A03.CaL();
                BNF bnf = new BNF(0, view, c25611Wa, this);
                C65054Vlt.A17(fbUserSession, 0);
                C65054Vlt.A0w(CaL);
                CHG chg = new CHG();
                chg.A00 = fbUserSession;
                chg.A02 = A1D;
                chg.A03 = A0v;
                chg.A01 = CaL;
                chg.A04 = bnf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A112.add(chg);
                A0m.add(new C43342Ky(A00, null, null, null, null, null, null, null, A112, false));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A0m, false);
            }
        }
        imageAttachmentData = null;
        c138986xU = this.A05;
        if (c138986xU == null) {
        }
        ImmutableList immutableList2 = InterfaceC27484Dtb.A01;
        ArrayList A113 = AnonymousClass001.A11();
        it = immutableList2.iterator();
        while (it.hasNext()) {
        }
        List A1D2 = AbstractC65056Vlv.A1D(A113, 4);
        if (message != null) {
        }
        fbUserSession = this.A01;
        if (C65054Vlt.areEqual(str, ((FbUserSessionImpl) fbUserSession).A02)) {
        }
        return c1hm;
    }
}
