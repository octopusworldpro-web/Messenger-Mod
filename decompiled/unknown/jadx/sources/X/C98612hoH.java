package X;

import android.os.Build;
import android.view.View;
import android.view.ViewStructure;
import android.view.autofill.AutofillId;
import android.view.contentcapture.ContentCaptureSession;
import java.util.Objects;
import redex.C$StoreFenceHelper;

/* renamed from: X.hoH, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C98612hoH implements InterfaceC101460ioN {
    public View A00;
    public Object A01;

    public static C98612hoH A00(View view, ContentCaptureSession contentCaptureSession) {
        C98612hoH c98612hoH = new C98612hoH();
        c98612hoH.A01 = contentCaptureSession;
        c98612hoH.A00 = view;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c98612hoH;
    }

    @Override // X.InterfaceC101460ioN
    public AutofillId Epv(long j) {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        ContentCaptureSession contentCaptureSession = (ContentCaptureSession) this.A01;
        AutofillId autofillId = this.A00.getAutofillId();
        C95589ggR c95589ggR = new C95589ggR();
        c95589ggR.A00 = autofillId;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return AbstractC98207hav.A01((AutofillId) ((C95589ggR) Objects.requireNonNull(c95589ggR)).A00, contentCaptureSession, j);
    }

    @Override // X.InterfaceC101460ioN
    public C95590ggS EqD(AutofillId autofillId, long j) {
        if (Build.VERSION.SDK_INT < 29) {
            return null;
        }
        ViewStructure A00 = AbstractC98207hav.A00(autofillId, (ContentCaptureSession) this.A01, j);
        C95590ggS c95590ggS = new C95590ggS();
        c95590ggS.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c95590ggS;
    }

    @Override // X.InterfaceC101460ioN
    public void Er3(ViewStructure viewStructure) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC98207hav.A02(viewStructure, (ContentCaptureSession) this.A01);
        }
    }

    @Override // X.InterfaceC101460ioN
    public void Er4(AutofillId autofillId) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC98207hav.A03(autofillId, (ContentCaptureSession) this.A01);
        }
    }

    @Override // X.InterfaceC101460ioN
    public void Er5(AutofillId autofillId, CharSequence charSequence) {
        if (Build.VERSION.SDK_INT >= 29) {
            AbstractC98207hav.A04(autofillId, (ContentCaptureSession) this.A01, charSequence);
        }
    }

    @Override // X.InterfaceC101460ioN
    public void flush() {
        if (Build.VERSION.SDK_INT >= 29) {
            ContentCaptureSession contentCaptureSession = (ContentCaptureSession) this.A01;
            AutofillId autofillId = this.A00.getAutofillId();
            C95589ggR c95589ggR = new C95589ggR();
            c95589ggR.A00 = autofillId;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            AbstractC98207hav.A05((AutofillId) ((C95589ggR) Objects.requireNonNull(c95589ggR)).A00, contentCaptureSession, new long[]{Long.MIN_VALUE});
        }
    }
}
