package X;

import android.view.View;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Dcl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26675Dcl implements InterfaceC71351Ygw {
    public Fragment A00;
    public FbUserSession A01;
    public String A02;

    @Override // X.InterfaceC71351Ygw
    public void FMZ(C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(c25611Wa, 0);
        C5NA.A19(1, interfaceC114895n9, interfaceC64471VcI, c26364DOi);
        C65054Vlt.A0x(heterogeneousMap);
        InterfaceC57532Sa7 BfK = interfaceC64471VcI.BfK();
        if (!(BfK instanceof C115155na)) {
            C15700sj.A0G("SaveAllImagesActionDrawerListener", AnonymousClass002.A0P("Tried to save a photo message that wasn't a PhotoMessage: ", BfK.getClass()));
            return;
        }
        C55312RXd c55312RXd = new C55312RXd();
        RRr rRr = new RRr();
        boolean A04 = C193179es.A04(BfK);
        FbUserSession fbUserSession = this.A01;
        AbstractC58782yE.A02(18035).orNull();
        ImmutableList immutableList = ((C115155na) BfK).A00;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            Photo photo = (Photo) it.next();
            A0w.add(new C54989REv(photo.A0I, photo.A0G, photo.A0D, A04, true, false));
        }
        ArrayList A0w2 = AbstractC213719y.A0w(A0w);
        Iterator it2 = A0w.iterator();
        while (it2.hasNext()) {
            it2.next();
            AnonymousClass001.A1M(A0w2, rRr.A00(fbUserSession, "photo", AbstractC166098Op.A00(SettingsSyncData.PASSIVE_VISUAL_CAPTURE_ENABLED_FIELD_NUMBER), this.A02));
        }
        C55312RXd.A09(c25611Wa.A0B, this.A00, fbUserSession, c55312RXd, A0w, A0w2, new C57984Shg(c26364DOi, 66), false);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMb(View view, C25611Wa c25611Wa, InterfaceC114895n9 interfaceC114895n9, C26364DOi c26364DOi, HeterogeneousMap heterogeneousMap, InterfaceC64471VcI interfaceC64471VcI) {
        AbstractC68106X5x.A00(c25611Wa, interfaceC114895n9, c26364DOi, this, heterogeneousMap, interfaceC64471VcI);
    }

    @Override // X.InterfaceC71351Ygw
    public /* synthetic */ void FMd(FbUserSession fbUserSession, C25611Wa c25611Wa, InterfaceC64471VcI interfaceC64471VcI) {
    }
}
