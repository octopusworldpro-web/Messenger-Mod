package X;

import android.content.Context;
import android.view.MotionEvent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.model.messages.GroupPollingInfoProperties;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.share.Share;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.user.model.UserKey;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.Bt5, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public abstract class AbstractC24033Bt5 implements InterfaceC27599Dvf {
    public InterfaceC27599Dvf A00;

    @Override // X.InterfaceC27385Drg
    public void AzA(MotionEvent motionEvent) {
        this.A00.AzA(motionEvent);
    }

    @Override // X.InterfaceC27386Drh
    public InterfaceC27601Dvh CGj(Message message) {
        return this.A00.CGj(message);
    }

    @Override // X.InterfaceC27379Dra
    public void Euz(C23468Bib c23468Bib) {
        this.A00.Euz(c23468Bib);
    }

    @Override // X.InterfaceC27428DsY
    public void EvB(C86151dk8 c86151dk8) {
        this.A00.EvB(c86151dk8);
    }

    @Override // X.InterfaceC27428DsY
    public void EvC(C86151dk8 c86151dk8) {
        this.A00.EvC(c86151dk8);
    }

    @Override // X.InterfaceC27380Drb
    public void Ex3(FbUserSession fbUserSession, C23468Bib c23468Bib) {
        this.A00.Ex3(fbUserSession, c23468Bib);
    }

    @Override // X.InterfaceC27388Drj
    public void FQj(AbstractC65201Vod abstractC65201Vod) {
        this.A00.FQj(abstractC65201Vod);
    }

    @Override // X.InterfaceC27382Drd
    public void FRM(FbUserSession fbUserSession, Message message) {
        this.A00.FRM(fbUserSession, message);
    }

    @Override // X.InterfaceC27429DsZ
    public void FSV(ImageAttachmentData imageAttachmentData, C23468Bib c23468Bib) {
        this.A00.FSV(imageAttachmentData, c23468Bib);
    }

    @Override // X.InterfaceC27383Dre
    public void FTz(GroupPollingInfoProperties groupPollingInfoProperties) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27384Drf
    public void FXD(C23468Bib c23468Bib, Capabilities capabilities) {
        this.A00.FXD(c23468Bib, capabilities);
    }

    @Override // X.InterfaceC27387Dri
    public void FdX(View view, Message message, ThreadSummary threadSummary) {
        this.A00.FdX(view, message, threadSummary);
    }

    @Override // X.InterfaceC27381Drc
    public void FeB(Share share) {
        this.A00.FeB(share);
    }

    @Override // X.DrW
    public void Fge(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, C23468Bib c23468Bib, Capabilities capabilities) {
        this.A00.Fge(context, abstractC06590Wk, fbUserSession, c23468Bib, capabilities);
    }

    @Override // X.InterfaceC27430Dsa
    public void Fob(Message message, int i) {
        this.A00.Fob(message, i);
    }

    @Override // X.InterfaceC27473DtM
    public void FpP(C55050RHx c55050RHx) {
        this.A00.FpP(c55050RHx);
    }

    @Override // X.InterfaceC27473DtM
    public void FpQ(C55050RHx c55050RHx) {
        this.A00.FpQ(c55050RHx);
    }

    @Override // X.InterfaceC27473DtM
    public void FpR(String str) {
        this.A00.FpR(str);
    }

    @Override // X.InterfaceC27473DtM
    public void FpS(String str) {
        this.A00.FpS(str);
    }

    @Override // X.InterfaceC27473DtM
    public void FpU(String str) {
        this.A00.FpU(str);
    }

    @Override // X.InterfaceC163188Bv
    public void G97(View view, UserKey userKey) {
        throw C0PS.createAndThrow();
    }

    @Override // X.InterfaceC27429DsZ
    public void GW7(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A00.GW7(interfaceC23861Bq2);
    }

    @Override // X.InterfaceC27430Dsa
    public void GXi(InterfaceC23861Bq2 interfaceC23861Bq2) {
        this.A00.GXi(interfaceC23861Bq2);
    }
}
