package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class NVD extends AbstractC24801Rh {
    public final float A00;
    public final int A01;
    public final C46212Zw A02;
    public final InterfaceC64498Vcj A03;
    public final Photo A04;
    public final Long A05;
    public final Function0 A06;
    public final InterfaceC102348j4H A07;
    public final boolean A08;

    public NVD(C46212Zw c46212Zw, InterfaceC64498Vcj interfaceC64498Vcj, Photo photo, Long l, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, float f, int i, boolean z) {
        this.A04 = photo;
        this.A00 = f;
        this.A08 = z;
        this.A01 = i;
        this.A05 = l;
        this.A03 = interfaceC64498Vcj;
        this.A02 = c46212Zw;
        this.A07 = interfaceC102348j4H;
        this.A06 = function0;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C02460Cn[] A01 = C02460Cn.A01(C56812ua.class, new C56812ua());
        Integer num = C0PC.A00;
        boolean z = this.A08;
        Photo photo = this.A04;
        int i = this.A01;
        float f = this.A00;
        DfF dfF = new DfF();
        dfF.A01 = i;
        dfF.A00 = f;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return KD9.A0J(new C24995COj(photo, dfF, num, new C45210MoT(this, 24), this.A07, z), A01, null);
    }
}
