package X;

/* renamed from: X.eb6, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88889eb6 implements InterfaceC91441fL1 {
    public final int $t;
    public final Object A00;

    public C88889eb6(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.InterfaceC91441fL1
    public void FlD() {
        switch (this.$t) {
            case 0:
                C88891eb8 c88891eb8 = (C88891eb8) this.A00;
                if (c88891eb8.A0K) {
                    C86437dpY c86437dpY = c88891eb8.A07;
                    C86437dpY.A00(c86437dpY);
                    if ((c86437dpY.A00 & 1) == 0) {
                        C86437dpY.A00(c86437dpY);
                        if ((c86437dpY.A00 & 2) == 0) {
                            C86437dpY.A00(c86437dpY);
                            if (c86437dpY.A00 != 4) {
                                C86437dpY.A00(c86437dpY);
                                if (c86437dpY.A00 != 8) {
                                    C86437dpY.A00(c86437dpY);
                                    if (c86437dpY.A00 != 16) {
                                    }
                                }
                            }
                            C86437dpY.A00(c86437dpY);
                            c86437dpY.A00 = 0;
                            break;
                        }
                    }
                    C86437dpY.A00(c86437dpY);
                    c86437dpY.A00 = 0;
                    c88891eb8.A0F = false;
                    c88891eb8.A01 = new C90967fCH("Failed to start operation. Operation timed out.");
                    break;
                }
                break;
            case 1:
                C88924ebf c88924ebf = (C88924ebf) this.A00;
                c88924ebf.A03 = 0;
                c88924ebf.A05 = false;
                break;
            case 2:
                C88890eb7 c88890eb7 = (C88890eb7) this.A00;
                c88890eb7.A0B = AnonymousClass001.A0L();
                c88890eb7.A09 = new C90967fCH("Photo capture failed. Still capture timed out.");
                break;
            default:
                AZ3.A04("StillImageCaptureCallback", "The camera did not report the end of the photo's capture sequence in time.");
                break;
        }
    }
}
