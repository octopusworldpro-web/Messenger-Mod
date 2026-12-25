package X;

import android.graphics.Bitmap;
import com.meta.hatch.model.HatchAttachmentFile;
import com.meta.hatch.ui.chat.media.HatchMediaStore;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;

/* renamed from: X.GZd, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31240GZd extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final int A00;
    public final int A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final String A06;
    public final boolean A07;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31240GZd(Object obj, Object obj2, Object obj3, Object obj4, String str, int i, int i2, int i3, boolean z) {
        super(2);
        this.$t = i3;
        this.A05 = obj;
        this.A06 = str;
        this.A04 = obj4;
        this.A03 = obj3;
        this.A02 = obj2;
        this.A07 = z;
        this.A00 = i;
        this.A01 = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        switch (this.$t) {
            case 0:
                InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z = this.A07;
                AbstractC29454FXp.A07((AbstractC75996aei) this.A03, (AbstractC75997aej) this.A04, A0H, (InterfaceC101521ipr) this.A05, this.A06, (Function3) this.A02, F9E.A00(this.A00), this.A01, z);
                break;
            case 1:
                InterfaceC05310Qg A0H2 = AbstractC27618Dvy.A0H(obj, obj2);
                boolean z2 = this.A07;
                Function0 function0 = (Function0) this.A05;
                FQB.A02(A0H2, (InterfaceC101521ipr) this.A02, this.A06, function0, (Function0) this.A03, (Function0) this.A04, F9E.A00(this.A00), this.A01, z2);
                break;
            case 2:
                InterfaceC05310Qg A0H3 = AbstractC27618Dvy.A0H(obj, obj2);
                String str = this.A06;
                HatchMediaStore hatchMediaStore = (HatchMediaStore) this.A02;
                FY2.A04(A0H3, (InterfaceC101521ipr) this.A03, hatchMediaStore, str, (Function0) this.A05, (Function0) this.A04, F9E.A00(this.A00), this.A01, this.A07);
                break;
            case 3:
            case 4:
            default:
                InterfaceC05310Qg A0H4 = AbstractC27618Dvy.A0H(obj, obj2);
                C28280ENv c28280ENv = (C28280ENv) this.A02;
                boolean z3 = this.A07;
                FZP.A07(A0H4, (InterfaceC101521ipr) this.A04, (HatchAttachmentFile) this.A03, c28280ENv, (EEM) this.A05, this.A06, F9E.A00(this.A00), this.A01, z3);
                break;
            case 5:
                InterfaceC05310Qg A0H5 = AbstractC27618Dvy.A0H(obj, obj2);
                String str2 = this.A06;
                InterfaceC101521ipr interfaceC101521ipr = (InterfaceC101521ipr) this.A02;
                EET eet = (EET) this.A04;
                FQV.A00(A0H5, interfaceC101521ipr, (FO9) this.A05, eet, str2, (Function0) this.A03, F9E.A00(this.A00), this.A01, this.A07);
                break;
            case 6:
                InterfaceC05310Qg A0H6 = AbstractC27618Dvy.A0H(obj, obj2);
                String str3 = this.A06;
                EFd eFd = (EFd) this.A02;
                Function0 function02 = (Function0) this.A05;
                boolean z4 = this.A07;
                FWA.A03(A0H6, (InterfaceC101521ipr) this.A03, eFd, str3, function02, (Function0) this.A04, F9E.A00(this.A00), this.A01, z4);
                break;
            case 7:
                InterfaceC05310Qg A0H7 = AbstractC27618Dvy.A0H(obj, obj2);
                Bitmap bitmap = (Bitmap) this.A05;
                String str4 = this.A06;
                Function1 function1 = (Function1) this.A04;
                Function0 function03 = (Function0) this.A03;
                FQZ.A01(bitmap, A0H7, (InterfaceC101521ipr) this.A02, str4, function03, function1, F9E.A00(this.A00), this.A01, this.A07);
                break;
        }
        return Unit.INSTANCE;
    }
}
