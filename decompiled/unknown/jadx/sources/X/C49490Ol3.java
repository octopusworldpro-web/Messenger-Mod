package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.consumption.archive.grid.MsgrQuicksnapArchiveGridViewModel;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.facebook.messaging.quicksnap.usecase.archive.MsgrQuicksnapMarkDeletedUsecase;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Ol3, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49490Ol3 implements PUN {
    public final /* synthetic */ NXN A00;

    public C49490Ol3(NXN nxn) {
        this.A00 = nxn;
    }

    @Override // X.PUN
    public void F4j() {
        List list;
        OK9 ok9;
        NXN nxn = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn.A09;
        List A0I = msgrQuicksnapArchiveGridViewModel.A0I(nxn.A0M);
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : A0I) {
            String str = ((MsgrQuicksnapArchive) obj).A08;
            C65054Vlt.A13(str);
            InterfaceC23883BqS interfaceC23883BqS = msgrQuicksnapArchiveGridViewModel.A0b;
            if (interfaceC23883BqS == null) {
                java.util.Set set = msgrQuicksnapArchiveGridViewModel.A0M;
                if (set != null && set.contains(str)) {
                }
                A11.add(obj);
            } else {
                Object value = msgrQuicksnapArchiveGridViewModel.A0c.getValue();
                C124626Kv c124626Kv = value instanceof C124626Kv ? (C124626Kv) value : null;
                OFT oft = (OFT) interfaceC23883BqS.getValue();
                java.util.Map map = (java.util.Map) ((MsgrQuicksnapArchiveRepositoryImpl) MsgrQuicksnapMarkDeletedUsecase.A00(msgrQuicksnapArchiveGridViewModel.A0H)).A0n.getValue();
                C65054Vlt.A13(oft);
                C65054Vlt.A17(map, 1);
                C48027Nwm c48027Nwm = new C48027Nwm();
                c48027Nwm.A00 = oft;
                c48027Nwm.A01 = map;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (c124626Kv == null || (ok9 = (OK9) c124626Kv.A00) == null || (list = ok9.A02) == null) {
                    list = C92368fay.A00;
                }
                if (MsgrQuicksnapArchiveGridViewModel.A08(c48027Nwm, msgrQuicksnapArchiveGridViewModel, list).get(str) != EnumC67030Wju.A02) {
                    A11.add(obj);
                }
            }
        }
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
            if (!A0T.A0D) {
                FbUserSession fbUserSession = nxn.A05;
                C48908OXu.A02(EnumC67205WnK.A0E, EnumC173198hu.A09, fbUserSession, OQo.A00(nxn.A04, AbstractC23098Bag.A0i(A0T.A03.A06), fbUserSession, msgrQuicksnapArchiveGridViewModel.A0J));
            }
        }
        nxn.A0b.invoke(A11);
        msgrQuicksnapArchiveGridViewModel.A0J();
    }

    @Override // X.PUN
    public void FD2() {
        NXN nxn = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn.A09;
        List A0I = msgrQuicksnapArchiveGridViewModel.A0I(nxn.A0M);
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
            FbUserSession fbUserSession = nxn.A05;
            OQo A00 = OQo.A00(nxn.A04, AbstractC23098Bag.A0i(A0T.A03.A06), fbUserSession, msgrQuicksnapArchiveGridViewModel.A0J);
            C48908OXu.A02(EnumC67205WnK.A0U, EnumC173198hu.A09, fbUserSession, A00);
        }
        nxn.A0c.invoke(A0I);
    }

    @Override // X.PUN
    public void FbZ() {
        NXN nxn = this.A00;
        InterfaceC27615Dvv interfaceC27615Dvv = NXN.A0q;
        MsgrQuicksnapArchiveGridViewModel msgrQuicksnapArchiveGridViewModel = nxn.A09;
        List A0I = msgrQuicksnapArchiveGridViewModel.A0I(nxn.A0M);
        Iterator it = A0I.iterator();
        while (it.hasNext()) {
            MsgrQuicksnapArchive A0T = AbstractC45133MnC.A0T(it);
            FbUserSession fbUserSession = nxn.A05;
            OQo A00 = OQo.A00(nxn.A04, AbstractC23098Bag.A0i(A0T.A03.A06), fbUserSession, msgrQuicksnapArchiveGridViewModel.A0J);
            C48908OXu.A02(EnumC67205WnK.A0r, EnumC173198hu.A09, fbUserSession, A00);
        }
        nxn.A0d.invoke(A0I);
    }
}
