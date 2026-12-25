package X;

import com.facebook.locationsharing.core.models.Location;
import java.util.Iterator;

/* renamed from: X.b7I, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77075b7I implements InterfaceC80641c7S {
    public final /* synthetic */ C72598ZAn A00;

    public C77075b7I(C72598ZAn c72598ZAn) {
        this.A00 = c72598ZAn;
    }

    @Override // X.InterfaceC80641c7S
    public void F8y(C73726ZyZ c73726ZyZ) {
        Iterator it = ((AbstractC96254gtD) this.A00).A00.iterator();
        while (it.hasNext()) {
            ((InterfaceC44691Mg3) it.next()).onError(c73726ZyZ);
        }
    }

    @Override // X.InterfaceC80641c7S
    public void FKb(J84 j84) {
        try {
            Location A00 = AbstractC75014aKA.A00(j84);
            Iterator it = ((AbstractC96254gtD) this.A00).A00.iterator();
            while (it.hasNext()) {
                ((InterfaceC57558Sak) it.next()).onSuccess(A00);
            }
        } catch (C73712Zy8 e) {
            Iterator it2 = ((AbstractC96254gtD) this.A00).A00.iterator();
            while (it2.hasNext()) {
                ((InterfaceC44691Mg3) it2.next()).onError(e);
            }
        }
    }
}
