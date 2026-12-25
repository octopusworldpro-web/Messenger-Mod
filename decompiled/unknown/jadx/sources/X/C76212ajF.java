package X;

import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.message.multiselect.event.EnterMultiSelectEvent;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* renamed from: X.ajF, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76212ajF {
    public final C13Y A00;
    public final PTU A01;

    @NeverInline
    public C76212ajF(PTU ptu) {
        C65054Vlt.A13(ptu);
        this.A01 = ptu;
        this.A00 = AbstractC21971Cx.A01(ptu, 49229);
    }

    public static final void A00(ThreadKey threadKey, C22409B6p c22409B6p, InterfaceC92356fag interfaceC92356fag, C76212ajF c76212ajF, EnumC116175pf enumC116175pf, InterfaceC57532Sa7 interfaceC57532Sa7, boolean z) {
        C65054Vlt.A17(interfaceC57532Sa7, 0);
        C108645bN BfQ = ((C108995c1) AbstractC213519w.A0l(c76212ajF.A00)).BfQ(threadKey);
        AtomicReference atomicReference = BfQ.A02;
        C116305pv c116305pv = (C116305pv) atomicReference.get();
        if (c116305pv == null) {
            c116305pv = C116305pv.A03;
        }
        C108665bP c108665bP = BfQ.A01;
        C65054Vlt.A14(c108665bP);
        List singletonList = Collections.singletonList(interfaceC57532Sa7.getId());
        boolean EO6 = interfaceC57532Sa7.EO6();
        if (c22409B6p == null) {
            c22409B6p = c116305pv.A00;
            if (c116305pv.A01 != enumC116175pf) {
                c22409B6p = null;
            }
        }
        for (Object obj : singletonList) {
            C116305pv c116305pv2 = (C116305pv) atomicReference.get();
            if (c116305pv2 == null || c116305pv2.A01 != enumC116175pf) {
                c116305pv2 = C116305pv.A03;
            }
            C137566v0 c137566v0 = new C137566v0();
            c137566v0.A02 = z;
            c137566v0.A03 = false;
            c137566v0.A01 = EO6;
            c137566v0.A00 = interfaceC57532Sa7;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            java.util.Map map = c116305pv2.A02;
            LinkedHashMap A11 = map.isEmpty() ? AbstractC213519w.A11() : new LinkedHashMap(map);
            if (obj != null) {
                A11.put(obj, c137566v0);
            }
            c108665bP.A00(new C116305pv(c22409B6p, enumC116175pf, AbstractC45141MnL.A0I(A11)));
        }
        C116305pv c116305pv3 = (C116305pv) atomicReference.get();
        int i = 0;
        if (c116305pv3 != null) {
            java.util.Map map2 = c116305pv3.A02;
            if (!map2.isEmpty()) {
                Iterator A19 = AnonymousClass001.A19(map2);
                while (A19.hasNext()) {
                    if (((C137566v0) AbstractC213719y.A0m(A19)).A02) {
                        i++;
                    }
                }
            }
        }
        EnterMultiSelectEvent enterMultiSelectEvent = new EnterMultiSelectEvent();
        enterMultiSelectEvent.A01 = enumC116175pf;
        enterMultiSelectEvent.A00 = i;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        interfaceC92356fag.AtP(enterMultiSelectEvent);
    }
}
