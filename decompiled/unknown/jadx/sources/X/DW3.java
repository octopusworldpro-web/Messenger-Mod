package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.messaging.encryptedbackups.hsm.ui.viewdata.viewstate.ViewState;

/* loaded from: classes6.dex */
public final class DW3 implements C4D7 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public DW3(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        if (this.$t != 0) {
            if (!(obj instanceof C6SK)) {
                C15700sj.A0E("NetworkVerificationDisplayQrCodeViewData", "ListenForPakeMessages Fail");
                return;
            }
            C15700sj.A0E("NetworkVerificationDisplayQrCodeViewData", "ListenForPakeMessages Success");
            C26061D1c c26061D1c = (C26061D1c) this.A00;
            ((C42652Ho) AbstractC21971Cx.A07(c26061D1c.A03, 1, 17367)).A0M(Long.parseLong(this.A01), false);
            MutableLiveData mutableLiveData = c26061D1c.A02;
            DOZ doz = (DOZ) mutableLiveData.getValue();
            if (doz == null) {
                doz = new DOZ(null, null, null, null, true, false, false);
            }
            AbstractC23096Bae.A0A(c26061D1c.A04).A00(mutableLiveData, new DOZ(doz.A00, doz.A01, doz.A03, doz.A02, doz.A06, doz.A05, true));
            return;
        }
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        boolean z = abstractC73753Zz2 instanceof C72204YxC;
        DS8 ds8 = (DS8) this.A00;
        C26237DDs c26237DDs = ds8.A0D;
        if (!z) {
            C5NA.A0d(c26237DDs.A01).flowMarkPoint(c26237DDs.A00, "DELETE_BACKUP_SUCCESS");
            ds8.A06(this.A01);
            return;
        }
        C5NA.A0d(c26237DDs.A01).flowMarkPoint(c26237DDs.A00, "DELETE_BACKUP_FAILED");
        Exception exc = ((C72204YxC) abstractC73753Zz2).A00;
        if (exc != null) {
            String message = exc.getMessage();
            if (message == null) {
                message = "";
            }
            AbstractC23096Bae.A0A(ds8.A08).A01(ds8.A04, new ViewState.SomeError(message));
        }
    }
}
