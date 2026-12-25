package X;

import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import java.util.ArrayList;
import kotlin.jvm.functions.Function0;

/* renamed from: X.CNl, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24971CNl extends AbstractC24801Rh {
    public final Photo A00;
    public final Function0 A01;
    public final InterfaceC102348j4H A02;
    public final boolean A03;

    public C24971CNl(Photo photo, Function0 function0, InterfaceC102348j4H interfaceC102348j4H, boolean z) {
        this.A00 = photo;
        this.A03 = z;
        this.A01 = function0;
        this.A02 = interfaceC102348j4H;
    }

    @Override // X.AbstractC24801Rh
    public C1HM render(C2KW c2kw) {
        C1Yw A0O = AbstractC23097Baf.A0O(AbstractC46112Zk.A07(C1Yw.A02));
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new C24995COj(this.A00, DfG.A00, C0PC.A00, this.A01, this.A02, this.A03));
        return new C2LR(A0O, null, null, null, null, null, null, null, null, A11, false);
    }
}
