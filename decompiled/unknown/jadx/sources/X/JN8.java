package X;

import android.content.Intent;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Iterator;

/* loaded from: classes8.dex */
public final class JN8 implements InterfaceC83584Dk {
    public double A00;
    public long A01;
    public final MediaResource A02;
    public final ArrayList A03;
    public final /* synthetic */ C36779Ip3 A04;

    public JN8(C36779Ip3 c36779Ip3, MediaResource mediaResource) {
        this.A04 = c36779Ip3;
        this.A02 = mediaResource;
        ArrayList A11 = AnonymousClass001.A11();
        this.A03 = A11;
        A11.add(new JN7(c36779Ip3.A01, c36779Ip3.A0D));
        A11.add(new JN6(c36779Ip3.A0F));
    }

    @Override // X.InterfaceC83584Dk
    public void FVm(long j, long j2) {
        Iterator A10 = AbstractC213519w.A10(this.A03);
        while (A10.hasNext()) {
            ((InterfaceC83584Dk) AbstractC213619x.A0U(A10)).FVm(j, j2);
        }
        C36779Ip3 c36779Ip3 = this.A04;
        long A0A = AbstractC213719y.A0A(c36779Ip3.A05);
        if (A0A - this.A01 >= 15 || j == j2) {
            double d = j / j2;
            if (d != this.A00) {
                this.A00 = d;
                this.A01 = A0A;
                InterfaceC57546SaM interfaceC57546SaM = c36779Ip3.A02;
                Intent A0A2 = AbstractC32166Gq1.A0A(C5N8.A00(SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER), this.A02);
                A0A2.putExtra(C94813gQh.__redex_internal_original_name, d);
                interfaceC57546SaM.GEI(A0A2);
            }
        }
    }
}
