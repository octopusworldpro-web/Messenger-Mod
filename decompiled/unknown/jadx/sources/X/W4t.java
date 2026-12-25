package X;

import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.threadview.plugins.quickpromotion.triggers.mediasend.ThreadViewMediaSendTrigger;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes13.dex */
public final class W4t implements C8FQ {
    public final /* synthetic */ ThreadViewMediaSendTrigger A00;

    public W4t(ThreadViewMediaSendTrigger threadViewMediaSendTrigger) {
        this.A00 = threadViewMediaSendTrigger;
    }

    @Override // X.C8FQ
    public void Ev0() {
    }

    @Override // X.C8FQ
    public void F1q() {
    }

    @Override // X.C8FQ
    public void F1v() {
    }

    @Override // X.C8FQ
    public void FNA(Message message) {
        ThreadViewMediaSendTrigger threadViewMediaSendTrigger = this.A00;
        ImmutableList immutableList = message.A1L;
        C65054Vlt.A0r(immutableList);
        if ((immutableList instanceof Collection) && immutableList.isEmpty()) {
            return;
        }
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            EnumC135206qh enumC135206qh = ((MediaResource) it.next()).A0R;
            if (enumC135206qh == EnumC135206qh.A0F || enumC135206qh == EnumC135206qh.A0H) {
                InterfaceC71110Ycv interfaceC71110Ycv = threadViewMediaSendTrigger.A00;
                if (interfaceC71110Ycv != null) {
                    interfaceC71110Ycv.GjP(C2IY.A02, W5I.A06, null);
                    return;
                }
                return;
            }
        }
    }

    @Override // X.C8FQ
    public void onResume() {
    }
}
