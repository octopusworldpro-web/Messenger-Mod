package X;

import android.content.Context;
import androidx.lifecycle.ViewModel;
import com.facebook.messaging.hatchkit.MessengerHatchHostServices;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.actions.HatchActionRepository;
import com.meta.hatch.ui.chat.actions.HatchProductRepository;
import com.meta.hatch.ui.chat.actions.HatchWidgetDestinationRepository;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import com.meta.hatch.ui.chat.view.HatchChatViewModel;
import com.meta.hatch.ui.chat.view.HatchMediaRepository;
import com.meta.hatch.ui.settings.credentials.HatchCredentialsRepository;
import java.util.LinkedHashMap;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.EBk, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C28029EBk extends M0B {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C28029EBk(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5) {
        this.$t = i;
        this.A03 = obj3;
        this.A01 = obj;
        this.A00 = obj4;
        this.A02 = obj5;
        this.A04 = obj2;
    }

    @Override // X.M0B
    public /* bridge */ /* synthetic */ ViewModel A00() {
        if (this.$t != 0) {
            HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A03;
            Context context = (Context) this.A01;
            HatchChatViewModel hatchChatViewModel = (HatchChatViewModel) this.A00;
            return new E1N((C27654Dwb) this.A04, hatchAttachmentFile, new HatchMediaRepository(context, hatchChatViewModel.A0T, hatchChatViewModel.A0V, (FKS) this.A02, null), FIH.A00(AbstractC29430FWh.A01(hatchAttachmentFile)));
        }
        Context context2 = (Context) this.A01;
        HatchChatViewModel hatchChatViewModel2 = (HatchChatViewModel) this.A02;
        HatchChatClient hatchChatClient = hatchChatViewModel2.A0T;
        HatchMediaStore hatchMediaStore = hatchChatViewModel2.A0V;
        C30529Fzt c30529Fzt = hatchChatViewModel2.A0R;
        InterfaceC32064Gnp interfaceC32064Gnp = (InterfaceC32064Gnp) this.A03;
        GWL gwl = new GWL(hatchChatViewModel2, 49);
        C27239DoX c27239DoX = new C27239DoX(hatchChatViewModel2, 27);
        Function1 function1 = (Function1) this.A04;
        Function1 function12 = (Function1) this.A00;
        AbstractC213819z.A1G(context2, hatchChatClient, hatchMediaStore, c30529Fzt);
        C65054Vlt.A0x(interfaceC32064Gnp);
        C27831E0f c27831E0f = new C27831E0f();
        c27831E0f.A01 = hatchChatClient;
        Context A0B = AbstractC27618Dvy.A0B(context2);
        C30528Fzs c30528Fzs = new C30528Fzs();
        c30528Fzs.A00 = A0B;
        c30528Fzs.A0A = hatchChatClient;
        c30528Fzs.A0B = hatchMediaStore;
        c30528Fzs.A0L = gwl;
        c30528Fzs.A0D = c30529Fzt;
        c30528Fzs.A0J = c27239DoX;
        c30528Fzs.A0M = function1;
        c30528Fzs.A0K = function12;
        c30528Fzs.A0E = interfaceC32064Gnp;
        C1F5 A06 = MessengerHatchHostServices.A06(hatchChatClient);
        c30528Fzs.A0N = A06;
        Context A0B2 = AbstractC27618Dvy.A0B(A0B);
        HatchActionRepository hatchActionRepository = new HatchActionRepository();
        hatchActionRepository.A00 = A0B2;
        hatchActionRepository.A01 = hatchChatClient;
        hatchActionRepository.A02 = hatchMediaStore;
        hatchActionRepository.A04 = AnonymousClass001.A0W();
        hatchActionRepository.A03 = AnonymousClass001.A0E(A0B2.getCacheDir(), AnonymousClass002.A0M(C008904r.A00(), "/", AnonymousClass001.A0y("hatch_actions/", FVQ.A02(hatchChatClient.A0J))));
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c30528Fzs.A02 = hatchActionRepository;
        HatchWidgetDestinationRepository hatchWidgetDestinationRepository = new HatchWidgetDestinationRepository();
        hatchWidgetDestinationRepository.A00 = hatchChatClient;
        hatchWidgetDestinationRepository.A01 = c30529Fzt;
        C92366faw A0N = AbstractC45141MnL.A0N();
        hatchWidgetDestinationRepository.A05 = C3DZ.A00(A0N);
        InterfaceC27615Dvv interfaceC27615Dvv = c30529Fzt.A0B;
        if (interfaceC27615Dvv == null) {
            interfaceC27615Dvv = AbstractC23093Bab.A17(new FNJ(null, null, null, null, C100867ibV.A01, C100624iUe.A03));
        }
        hatchWidgetDestinationRepository.A08 = interfaceC27615Dvv;
        hatchWidgetDestinationRepository.A03 = C5NB.A19();
        hatchWidgetDestinationRepository.A07 = C3DZ.A00(A0N);
        hatchWidgetDestinationRepository.A06 = C3DZ.A00(A0N);
        hatchWidgetDestinationRepository.A02 = AnonymousClass001.A0W();
        hatchWidgetDestinationRepository.A04 = C5NB.A19();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c30528Fzs.A09 = hatchWidgetDestinationRepository;
        C28246EMn c28246EMn = new C28246EMn();
        c28246EMn.A02 = hatchChatClient;
        c28246EMn.A00 = hatchActionRepository;
        c28246EMn.A01 = hatchWidgetDestinationRepository;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c30528Fzs.A08 = c28246EMn;
        c30528Fzs.A0O = C2GC.A01(new C27638DwJ(c30528Fzs, null, 32));
        c30528Fzs.A0W = ((HatchCredentialsRepository) hatchChatClient.A0W.getValue()).A0A;
        C62403Db A00 = C3DZ.A00(A0N);
        c30528Fzs.A0Q = A00;
        c30528Fzs.A0V = AbstractC27617Dvx.A0v(A00);
        c30528Fzs.A0I = C0T0.A01(new C45159Mnd(c30528Fzs, 28));
        C52196Psv c52196Psv = new C52196Psv(AbstractC27620Dw0.A0V(hatchChatClient).A0O, 2);
        InterfaceC84924Ks interfaceC84924Ks = AnonymousClass209.A00;
        c30528Fzs.A0S = C20D.A02(C92365fav.A00, A06, c52196Psv, interfaceC84924Ks);
        c30528Fzs.A0T = C20D.A02(A0N, A06, new G75(AbstractC27620Dw0.A0V(hatchChatClient).A0O, 1), interfaceC84924Ks);
        c30528Fzs.A0H = AbstractC213519w.A11();
        C30525FzV c30525FzV = new C30525FzV();
        c30525FzV.A02 = hatchChatClient;
        c30525FzV.A03 = AnonymousClass001.A0W();
        c30525FzV.A05 = AbstractC213519w.A11();
        c30525FzV.A04 = AbstractC213519w.A11();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c30528Fzs.A05 = c30525FzV;
        HatchProductRepository A01 = HatchProductRepository.A01(hatchChatClient);
        c30528Fzs.A04 = A01;
        c30528Fzs.A0X = A01.A08;
        c30528Fzs.A0C = (FpE) hatchChatClient.DJq(FpE.class, new C65124Vn8(hatchChatClient, 42));
        F34 f34 = new F34();
        f34.A00 = A0B;
        f34.A01 = hatchChatClient;
        f34.A03 = A06;
        f34.A02 = AbstractC213519w.A12();
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c30528Fzs.A03 = f34;
        c30528Fzs.A0F = AnonymousClass001.A0W();
        c30528Fzs.A01 = AnonymousClass001.A07();
        c30528Fzs.A0P = AbstractC27620Dw0.A19(false);
        c30528Fzs.A0G = new LinkedHashMap(16, 0.75f, true);
        C62403Db A002 = C3DZ.A00(A0N);
        c30528Fzs.A0R = A002;
        c30528Fzs.A0U = AbstractC27617Dvx.A0v(A002);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c27831E0f.A00 = c30528Fzs;
        hatchChatClient.A0J(c30528Fzs);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c27831E0f;
    }
}
