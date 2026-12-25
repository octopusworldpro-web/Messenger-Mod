package X;

import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Fm4, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C29974Fm4 implements InterfaceC91683fPa {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C29974Fm4(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = obj2;
    }

    @Override // X.InterfaceC91683fPa
    public void EyS() {
        AbstractC92374fb4 abstractC92374fb4;
        Throwable c154237mk;
        switch (this.$t) {
            case 0:
                String A0q = C0PJ.A0q("Upload of file ", ((ELO) this.A00).A00.getPath(), " Cancelled.");
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                c154237mk = new C154237mk(null, A0q, SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_60FPS_FIELD_NUMBER, 0L, true);
                break;
            case 1:
                File file = ((C87320e7J) ((C58792yF) this.A00).element).A01;
                if (file != null) {
                    file.delete();
                }
                abstractC92374fb4 = (AbstractC92374fb4) this.A01;
                c154237mk = new CancellationException();
                break;
            default:
                ((C86999e06) this.A01).A00 = null;
                return;
        }
        abstractC92374fb4.setException(c154237mk);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC91683fPa
    public void F1e(C87097e22 c87097e22) {
        AbstractC92374fb4 abstractC92374fb4;
        String str;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c87097e22);
                AbstractC92374fb4 abstractC92374fb42 = (AbstractC92374fb4) this.A01;
                String str2 = ((ELO) this.A00).A01;
                C65054Vlt.A13(str2);
                ELP elp = new ELP();
                elp.A01 = str2;
                elp.A00 = c87097e22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                str = elp;
                abstractC92374fb4 = abstractC92374fb42;
                break;
            case 1:
                C65054Vlt.A13(c87097e22);
                File file = ((C87320e7J) ((C58792yF) this.A00).element).A01;
                if (file != null) {
                    file.delete();
                }
                AbstractC92374fb4 abstractC92374fb43 = (AbstractC92374fb4) this.A01;
                str = c87097e22.A05;
                abstractC92374fb4 = abstractC92374fb43;
                break;
            default:
                C65054Vlt.A13(c87097e22);
                ((C86999e06) this.A01).A00 = null;
                ((AbstractC92374fb4) this.A00).set(c87097e22);
                return;
        }
        abstractC92374fb4.set(str);
    }

    @Override // X.InterfaceC91683fPa
    public void FAX(C154237mk c154237mk) {
        Object obj;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(c154237mk);
                obj = this.A01;
                break;
            case 1:
                C65054Vlt.A13(c154237mk);
                File file = ((C87320e7J) ((C58792yF) this.A00).element).A01;
                if (file != null) {
                    file.delete();
                }
                obj = this.A01;
                break;
            default:
                C65054Vlt.A13(c154237mk);
                ((C86999e06) this.A01).A00 = null;
                obj = this.A00;
                break;
        }
        ((AbstractC92374fb4) obj).setException(c154237mk);
    }

    @Override // X.InterfaceC91683fPa
    public void FVk(float f) {
    }

    @Override // X.InterfaceC91683fPa
    public void onStart() {
    }
}
