package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.smartcapture.logging.IdCaptureLogger;
import com.facebook.smartcapture.ui.DefaultIdCaptureUi;
import com.facebook.smartcapture.view.IdCaptureBaseActivity;

/* renamed from: X.gEa, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC94510gEa extends AbstractC93142fpb {
    public static final String __redex_internal_original_name = "DependencyLinkingFragment";
    public EnumC95058gWS A00 = EnumC95058gWS.A05;
    public IdCaptureLogger A01;
    public DefaultIdCaptureUi A02;
    public boolean A03;
    public boolean A04;
    public Bundle A05;

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.AbstractC93142fpb, androidx.fragment.app.Fragment
    public void onAttach(Context context) {
        C65054Vlt.A13(context);
        super.onAttach(context);
        if (context instanceof InterfaceC102319j3S) {
            IdCaptureBaseActivity idCaptureBaseActivity = (IdCaptureBaseActivity) ((InterfaceC102319j3S) context);
            idCaptureBaseActivity.A2a();
            this.A02 = idCaptureBaseActivity.A08;
            this.A01 = idCaptureBaseActivity.A2b();
            this.A05 = idCaptureBaseActivity.A2a().A03;
            this.A00 = idCaptureBaseActivity.A2a().A00();
            this.A04 = idCaptureBaseActivity.A2a().A0U;
            this.A03 = idCaptureBaseActivity.A2a().A0X;
            idCaptureBaseActivity.A2a();
        }
    }
}
