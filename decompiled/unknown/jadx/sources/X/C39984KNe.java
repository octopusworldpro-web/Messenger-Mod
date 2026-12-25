package X;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import com.facebook.litho.ComponentTree;
import com.facebook.litho.LithoView;
import com.facebook.messaging.msys.thread.schedulemessage.service.MessengerScheduleMessageSender;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import kotlin.jvm.functions.Function0;

/* renamed from: X.KNe, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C39984KNe extends C65062Vm2 implements InterfaceC44559Mdu {
    public static final String __redex_internal_original_name = "ScheduledMessagesListFragment";
    public MigColorScheme A00;
    public PTU A01;
    public OZ5 A02;
    public Function0 A03;
    public LithoView A04;
    public OMW A05;
    public InterfaceC44683Mfu A06;

    public static final void A01(C39984KNe c39984KNe) {
        OMW omw;
        Context context = c39984KNe.getContext();
        if (context == null || (omw = c39984KNe.A05) == null) {
            return;
        }
        MessengerScheduleMessageSender messengerScheduleMessageSender = new MessengerScheduleMessageSender(omw.A00);
        OZ5 oz5 = omw.A01;
        AbstractC48448OAf.A00(context, messengerScheduleMessageSender, omw.A00, oz5 != null ? new OZ5(null, C0PC.A0N, C0PC.A0Y, omw.A02, oz5.A07, 88) : null, null, omw.A02, new C50835PPb(omw, 10));
    }

    public static final void A02(C39984KNe c39984KNe) {
        LithoView lithoView;
        MigColorScheme migColorScheme;
        OMW omw;
        Context context = c39984KNe.getContext();
        if (context == null || (lithoView = c39984KNe.A04) == null || (migColorScheme = c39984KNe.A00) == null || (omw = c39984KNe.A05) == null) {
            return;
        }
        KDA.A0v(ComponentTree.A02(context, c39984KNe, omw.A00(AbstractC23095Bad.A0H(context), migColorScheme, new VX5(omw, c39984KNe, 11))), lithoView);
    }

    @Override // X.InterfaceC44559Mdu
    public void GFl(InterfaceC44683Mfu interfaceC44683Mfu) {
        this.A06 = interfaceC44683Mfu;
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        LithoView A0G;
        int i;
        int A02 = C07F.A02(1374670881);
        Context requireContext = requireContext();
        PTU ptu = this.A01;
        if (ptu == null) {
            ptu = AbstractC68010X2d.A00(requireArguments());
            if (ptu == null) {
                A0G = KD9.A0G(requireContext);
                i = -1556214850;
                C07F.A08(i, A02);
                return A0G;
            }
            this.A01 = ptu;
        }
        if (this.A00 == null) {
            this.A00 = AbstractC213719y.A0O();
        }
        String string = requireArguments().getString("thread_id");
        if (string == null) {
            A0G = KD9.A0G(requireContext);
            i = -795900279;
        } else {
            this.A05 = new OMW(ptu, this.A02, string, KD9.A0z(this, 31), this.A03);
            A0G = KD9.A0G(requireContext);
            this.A04 = A0G;
            A02(this);
            i = 128676935;
        }
        C07F.A08(i, A02);
        return A0G;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        int A02 = C07F.A02(-848537276);
        super.onDestroyView();
        this.A04 = null;
        C07F.A08(1016040487, A02);
    }

    @Override // X.C65062Vm2, androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle bundle) {
        C65054Vlt.A13(view);
        super.onViewCreated(view, bundle);
        OZ5 oz5 = this.A02;
        if (oz5 != null) {
            oz5.A04("list_sheet", C92366faw.A00);
        }
        InterfaceC44683Mfu interfaceC44683Mfu = this.A06;
        if (interfaceC44683Mfu != null) {
            interfaceC44683Mfu.G8U(AbstractC23094Bac.A0W(this, 2132030367));
        }
        InterfaceC44683Mfu interfaceC44683Mfu2 = this.A06;
        if (interfaceC44683Mfu2 != null) {
            interfaceC44683Mfu2.G8w(new MDD(C57822wX.A01(17211), this, 1));
        }
        OMW omw = this.A05;
        if (omw != null) {
            omw.A01();
        }
    }
}
