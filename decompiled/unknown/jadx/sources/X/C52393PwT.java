package X;

/* renamed from: X.PwT, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52393PwT extends AbstractC146867Xu {
    public final /* synthetic */ C52392PwS A00;
    public final /* synthetic */ String A01;

    public C52393PwT(C52392PwS c52392PwS, String str) {
        this.A00 = c52392PwS;
        this.A01 = str;
    }

    @Override // X.AbstractC146867Xu
    public void A0F(Integer num, Integer num2) {
        C65054Vlt.A14(num2);
        C52392PwS c52392PwS = this.A00;
        if (c52392PwS.A01) {
            boolean z = true;
            if (num2 != C0PC.A00) {
                z = false;
                if (num2 != C0PC.A01) {
                    return;
                }
            }
            c52392PwS.A01 = false;
            C52414Pwr c52414Pwr = (C52414Pwr) AbstractC213519w.A0l(c52392PwS.A0C);
            int hashCode = this.A01.hashCode();
            C13Y c13y = c52414Pwr.A00;
            if (AbstractC51770PlM.A1Z(c13y, hashCode)) {
                AbstractC213519w.A0Z(c13y).markerAnnotate(16263390, hashCode, "camera_init_success", z);
                AbstractC213519w.A0Z(c13y).markerPoint(16263390, hashCode, "camera_init_end");
            }
        }
    }
}
