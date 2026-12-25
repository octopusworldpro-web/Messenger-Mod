package X;

import com.meta.hatch.model.HatchAttachmentFile;
import kotlin.Unit;

/* renamed from: X.Gcr, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31440Gcr extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31440Gcr(InterfaceC101521ipr interfaceC101521ipr, C27720Dxi c27720Dxi, String str, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        this.A05 = str;
        this.A04 = c27720Dxi;
        switch (i3) {
            case 1:
            case 2:
            case 9:
                this.A02 = j;
                this.A03 = interfaceC101521ipr;
                break;
            default:
                this.A03 = interfaceC101521ipr;
                this.A02 = j;
                break;
        }
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int i = this.$t;
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        switch (i) {
            case 0:
                String str = this.A05;
                long j = this.A02;
                AbstractC29455FXq.A03(A0H, (InterfaceC101521ipr) this.A03, (FMs) this.A04, str, F9E.A00(this.A00), this.A01, j);
                break;
            case 1:
            case 2:
                String str2 = this.A05;
                FU3.A00(A0H, (InterfaceC101521ipr) this.A03, (C27720Dxi) this.A04, str2, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 3:
            case 4:
                HatchAttachmentFile hatchAttachmentFile = (HatchAttachmentFile) this.A03;
                AbstractC29437FWs.A00(A0H, (InterfaceC101521ipr) this.A04, hatchAttachmentFile, this.A05, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 5:
            case 6:
            default:
                HatchAttachmentFile hatchAttachmentFile2 = (HatchAttachmentFile) this.A03;
                FYP.A02(A0H, (InterfaceC101521ipr) this.A04, hatchAttachmentFile2, this.A05, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 7:
                AbstractC29432FWj.A00(A0H, (InterfaceC101521ipr) this.A03, (AbstractC97451hGw) this.A04, this.A05, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 8:
                String str3 = this.A05;
                C27720Dxi c27720Dxi = (C27720Dxi) this.A04;
                FQO.A00(A0H, (InterfaceC101521ipr) this.A03, c27720Dxi, str3, F9E.A00(this.A00), this.A01, this.A02);
                break;
            case 9:
                String str4 = this.A05;
                AbstractC29346FRd.A00(A0H, (InterfaceC101521ipr) this.A03, (C27720Dxi) this.A04, str4, F9E.A00(this.A00), this.A01, this.A02);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31440Gcr(Object obj, Object obj2, String str, int i, int i2, int i3, long j) {
        super(2);
        this.$t = i3;
        this.A04 = obj2;
        this.A05 = str;
        this.A02 = j;
        this.A03 = obj;
        this.A00 = i;
        this.A01 = i2;
    }
}
