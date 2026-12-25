package X;

import android.view.MotionEvent;
import android.view.View;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.messages.Message;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.Da9, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26521Da9 implements InterfaceC164028Fr {
    public final Message A00;
    public final InterfaceC27597Dvd A01;
    public final C23468Bib A02;
    public final C24125Bur A03;

    @NeverInline
    public C26521Da9(Message message, InterfaceC27597Dvd interfaceC27597Dvd, C24125Bur c24125Bur, C23468Bib c23468Bib) {
        C65054Vlt.A13(c24125Bur);
        this.A03 = c24125Bur;
        this.A01 = interfaceC27597Dvd;
        this.A00 = message;
        this.A02 = c23468Bib;
    }

    @Override // X.InterfaceC164028Fr
    public void FAT() {
        Message message;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd == null || (message = this.A00) == null) {
            return;
        }
        C24125Bur c24125Bur = this.A03;
        long A0B = AbstractC213719y.A0B(c24125Bur.A01);
        long j = c24125Bur.A00;
        if (j == 0 || A0B - j >= 250) {
            c24125Bur.A00 = A0B;
            interfaceC27597Dvd.Fb1(message);
        }
    }

    @Override // X.InterfaceC164028Fr
    public void FGa(Message message, int i) {
        C65054Vlt.A14(message);
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            interfaceC27597Dvd.Fob(message, i);
        }
    }

    @Override // X.InterfaceC164028Fr
    public void FGb(Message message) {
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            interfaceC27597Dvd.FGb(message);
        }
    }

    @Override // X.InterfaceC164028Fr
    public void FGc() {
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            interfaceC27597Dvd.FGc();
        }
    }

    @Override // X.InterfaceC164028Fr
    public void FGe(Message message) {
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            interfaceC27597Dvd.FGd(message);
        }
    }

    @Override // X.InterfaceC164028Fr
    public void FGg(Message message, EnumC128896eS enumC128896eS) {
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            interfaceC27597Dvd.FGg(message, enumC128896eS);
        }
    }

    @Override // X.InterfaceC164028Fr
    public void FGh(Message message) {
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            interfaceC27597Dvd.FGh(message);
        }
    }

    @Override // X.InterfaceC164028Fr
    public void FKs(MotionEvent motionEvent, View view, VideoAttachmentData videoAttachmentData) {
        Message message;
        InterfaceC27597Dvd interfaceC27597Dvd = this.A01;
        if (interfaceC27597Dvd != null) {
            InterfaceC27601Dvh interfaceC27601Dvh = this.A02;
            if (interfaceC27601Dvh == null && ((message = this.A00) == null || (interfaceC27601Dvh = interfaceC27597Dvd.CGj(message)) == null)) {
                return;
            }
            interfaceC27597Dvd.Euj(videoAttachmentData, motionEvent, view, interfaceC27601Dvh);
        }
    }
}
