package X;

import androidx.lifecycle.SavedStateHandle;
import androidx.lifecycle.ViewModel;
import com.facebook.messaging.sendtomany.flowstate.SendToManyDeliveries;
import com.facebook.messaging.sendtomany.flowstate.SendToManyFlowState;
import com.facebook.messaging.sendtomany.flowstate.SendToManyListScreen;
import com.facebook.messaging.sendtomany.flowstate.SendToManySaveListOffer;
import com.facebook.messaging.sendtomany.flowstate.SendToManySelection;
import com.facebook.messaging.sendtomany.lists.SendToManyListId;
import com.facebook.messaging.sendtomany.model.SendToManyAttachment;
import com.facebook.messaging.sendtomany.model.SendToManyDraftMedia;
import com.facebook.messaging.sendtomany.model.SendToManyMediaPick;
import com.facebook.messaging.sendtomany.model.SendToManyRecipientKey;
import com.facebook.messaging.sendtomany.picker.controller.SendToManyPickerController;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* loaded from: classes11.dex */
public final class Q25 extends ViewModel {
    public SavedStateHandle A00;
    public C54411QwD A01;
    public C54406Qvy A02;
    public REL A03;
    public C54397Qvi A04;
    public RX6 A05;
    public C54344QuM A06;
    public C54287QtA A07;
    public C54485QxT A08;
    public C54485QxT A09;
    public InterfaceC57510SZh A0A;
    public RKT A0B;
    public SendToManyPickerController A0C;
    public HashSet A0D;
    public HashSet A0E;
    public Function0 A0F;
    public Function0 A0G;
    public Function0 A0H;
    public Function1 A0I;
    public C4OK A0J;
    public C4OK A0K;
    public InterfaceC27418DsM A0L;
    public InterfaceC27418DsM A0M;
    public InterfaceC23883BqS A0N;
    public InterfaceC27615Dvv A0O;

    public static SendToManyFlowState A00(Q61 q61) {
        return Q61.A03(q61).A06();
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x002f, code lost:
    
        if (r1.A0A.getValue() != null) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final RRD A01(Q25 q25) {
        C56257RrU c56257RrU;
        List list;
        SYP syp = (SYP) q25.A0C.A09.getValue();
        SendToManyFlowState sendToManyFlowState = (SendToManyFlowState) q25.A0N.getValue();
        InterfaceC27615Dvv CMd = q25.A0A.CMd();
        STD std = (STD) CMd.getValue();
        RX6 rx6 = q25.A05;
        boolean z = rx6.A0B.getValue() != null;
        SendToManyListId sendToManyListId = (SendToManyListId) q25.A01.A05.getValue();
        String str = sendToManyListId != null ? sendToManyListId.A00 : null;
        STD std2 = (STD) CMd.getValue();
        return new RRD(sendToManyFlowState, std, syp, str, (!(std2 instanceof C56257RrU) || (c56257RrU = (C56257RrU) std2) == null || (list = c56257RrU.A00) == null || list.size() <= 1) ? 0 : AbstractC51770PlM.A08(q25.A0F), z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000e, code lost:
    
        if (r13.A03.A04.isEmpty() != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(SendToManyFlowState sendToManyFlowState, Q25 q25) {
        boolean z = sendToManyFlowState.A0A;
        SendToManyFlowState A01 = SendToManyFlowState.A01(null, sendToManyFlowState, null, null, null, null, null, null, 8159, false, z, false, false, false);
        q25.A00.set("send_to_many_flow_state", AbstractC02570Dc.A00(A01));
        q25.A0N.GXE(A01);
    }

    public static final void A03(SendToManyFlowState sendToManyFlowState, Q25 q25) {
        A02(SendToManyFlowState.A01(null, sendToManyFlowState, null, null, null, null, null, null, 8159, false, true, false, false, false), q25);
    }

    public static final void A04(Q25 q25) {
        SendToManyFlowState A01;
        q25.A02.A00();
        q25.A07();
        q25.A0D();
        SendToManyFlowState A06 = q25.A06();
        SendToManySelection sendToManySelection = A06.A03;
        if (sendToManySelection.A01 != null) {
            A01 = SendToManyFlowState.A01(null, A06, null, null, new SendToManySelection(null, sendToManySelection.A05, sendToManySelection.A00), null, null, null, 8190, false, false, false, false, false);
            A02(A01, q25);
        }
    }

    public static final void A05(Q25 q25, List list, Function0 function0) {
        SendToManyFlowState A01;
        SendToManyFlowState A06 = q25.A06();
        SendToManyAttachment sendToManyAttachment = A06.A04;
        if (sendToManyAttachment instanceof SendToManyAttachment.Expression) {
            return;
        }
        List A0D = A06.A0D();
        HashSet A15 = AnonymousClass001.A15();
        Iterator it = A0D.iterator();
        while (it.hasNext()) {
            A15.add(((SendToManyMediaPick) it.next()).A00);
        }
        List A0C = A06.A0C();
        ArrayList A0w = AbstractC213719y.A0w(A0C);
        Iterator it2 = A0C.iterator();
        while (it2.hasNext()) {
            A0w.add(((SendToManyDraftMedia) it2.next()).A00.A00);
        }
        LinkedHashSet A00 = AbstractC59482zW.A00(A0w, A15);
        HashSet A152 = AnonymousClass001.A15();
        ArrayList A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            C5NB.A1W(((SendToManyMediaPick) obj).A00, obj, A152, A11);
        }
        ArrayList A112 = AnonymousClass001.A11();
        Iterator it3 = A11.iterator();
        while (it3.hasNext()) {
            Object next = it3.next();
            if (!A00.contains(((SendToManyMediaPick) next).A00)) {
                A112.add(next);
            }
        }
        SendToManyAttachment A002 = SendToManyAttachment.Media.A00(A0C, AbstractC65056Vlv.A0z(A112, A0D), AbstractC213719y.A1a(function0));
        if (A002.equals(sendToManyAttachment)) {
            return;
        }
        A01 = SendToManyFlowState.A01(null, A06, null, null, null, A002, null, null, 8187, false, false, false, false, false);
        A03(A01, q25);
    }

    public final SendToManyFlowState A06() {
        return (SendToManyFlowState) this.A0N.getValue();
    }

    public final void A07() {
        SendToManyFlowState A01;
        C54287QtA c54287QtA = this.A07;
        RRD rrd = (RRD) c54287QtA.A01.invoke();
        SendToManyFlowState sendToManyFlowState = rrd.A02;
        if (!(sendToManyFlowState.A02 instanceof SendToManySaveListOffer.Prompting) || rrd.A0C) {
            return;
        }
        Function1 function1 = c54287QtA.A03;
        A01 = SendToManyFlowState.A01(null, sendToManyFlowState, null, SendToManySaveListOffer.Declined.A00, null, null, null, null, 7679, false, false, false, false, false);
        function1.invoke(A01);
    }

    public final void A08() {
        SendToManyFlowState A06 = A06();
        if (A06.A00.A00 == 0) {
            HashSet hashSet = this.A0D;
            List A0D = A06.A0D();
            AbstractC65058Vlx.A1b(A0D, hashSet);
            Function1 function1 = this.A0I;
            List A0C = A06.A0C();
            ArrayList A11 = AnonymousClass001.A11();
            Iterator it = A0C.iterator();
            while (it.hasNext()) {
                MediaResource mediaResource = ((SendToManyDraftMedia) it.next()).A01;
                AbstractC65058Vlx.A1b(AbstractC57732wO.A0O(new android.net.Uri[]{mediaResource.A0H, mediaResource.A0F}), A11);
            }
            ArrayList A0w = AbstractC213719y.A0w(A0D);
            Iterator it2 = A0D.iterator();
            while (it2.hasNext()) {
                A0w.add(((SendToManyMediaPick) it2.next()).A00);
            }
            ArrayList A0z = AbstractC65056Vlv.A0z(A0w, A11);
            HashSet hashSet2 = this.A0E;
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it3 = A0z.iterator();
            while (it3.hasNext()) {
                Object next = it3.next();
                if (hashSet2.add(next)) {
                    A112.add(next);
                }
            }
            function1.invoke(A112);
        }
    }

    public final void A09(REK rek) {
        SendToManyFlowState A01;
        C65054Vlt.A17(rek, 0);
        SendToManyFlowState A06 = A06();
        A01 = SendToManyFlowState.A01(SendToManyDeliveries.A01(A06.A00, new C52269PuE(rek, 22)), A06, null, null, null, null, null, null, 8183, false, false, false, false, false);
        A02(A01, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x0023, code lost:
    
        if (r1 != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void A0A(STJ stj) {
        boolean z;
        SendToManyRecipientKey.Group group;
        SendToManyFlowState A06 = A06();
        boolean z2 = stj instanceof C56288Rs6;
        if (z2 || stj.equals(C56289Rs7.A00)) {
            z = true;
        } else {
            if (!stj.equals(C56290Rs8.A00)) {
                throw AbstractC213519w.A1A();
            }
            z = false;
        }
        boolean z3 = A06.A09;
        if (!z2 || (group = ((C56288Rs6) stj).A00) == null) {
            group = A06.A06;
        }
        A02(SendToManyFlowState.A01(null, A06, null, null, null, null, group, null, FilterIds.VIDEO_STRETCH_BLUR, z3, false, false, false, false), this);
    }

    public final void A0B(String str) {
        this.A00.set("send_to_many_query", str);
        this.A0C.A08.GXE(str);
    }

    public final void A0C(String str) {
        EnumC53703Qj6 enumC53703Qj6;
        REL rel = this.A03;
        SendToManyListScreen sendToManyListScreen = RRD.A00(rel.A01).A01;
        if (C65054Vlt.areEqual(sendToManyListScreen, SendToManyListScreen.Chooser.A00)) {
            enumC53703Qj6 = EnumC53703Qj6.A02;
        } else {
            if (sendToManyListScreen != null) {
                if (!(sendToManyListScreen instanceof SendToManyListScreen.Sheet)) {
                    throw AbstractC213519w.A1A();
                }
                return;
            }
            enumC53703Qj6 = EnumC53703Qj6.A03;
        }
        if (REL.A00(rel, enumC53703Qj6)) {
            rel.A00.A00(str, new SMl(enumC53703Qj6, rel, (C4I3) null, 12, 42));
        }
    }

    public final boolean A0D() {
        SendToManyFlowState A01;
        REL rel = this.A03;
        SendToManyFlowState A00 = RRD.A00(rel.A01);
        if (!C65054Vlt.areEqual(A00.A01, SendToManyListScreen.Chooser.A00)) {
            return false;
        }
        AbstractC23096Bae.A1Y(rel.A00.A03);
        Function1 function1 = rel.A04;
        A01 = SendToManyFlowState.A01(null, A00, null, null, null, null, null, null, 8063, false, false, false, false, false);
        function1.invoke(A01);
        return true;
    }

    public final boolean A0E() {
        SendToManyAttachment sendToManyAttachment = A06().A04;
        return sendToManyAttachment instanceof SendToManyAttachment.Media ? ((SendToManyAttachment.Media) sendToManyAttachment).A02 : AbstractC213719y.A1a(this.A0H);
    }

    public final boolean A0F() {
        SendToManyFlowState A01;
        SendToManyFlowState A06 = A06();
        if (!A06.A0A) {
            return false;
        }
        A01 = SendToManyFlowState.A01(null, A06, null, null, null, null, null, null, 8159, false, false, false, false, false);
        A02(A01, this);
        return true;
    }
}
