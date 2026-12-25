package X;

import android.content.Context;
import android.view.OrientationEventListener;
import java.util.Iterator;

/* renamed from: X.cXq, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C82125cXq extends OrientationEventListener {
    public long A00;
    public EnumC84246dDb A01;
    public final /* synthetic */ C85001dR3 A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C82125cXq(Context context, C85001dR3 c85001dR3) {
        super(context, 2);
        this.A02 = c85001dR3;
    }

    private final void A00(EnumC84246dDb enumC84246dDb) {
        C85001dR3 c85001dR3 = this.A02;
        c85001dR3.A03 = enumC84246dDb;
        Iterator it = c85001dR3.A07.iterator();
        while (it.hasNext()) {
            ((InterfaceC91386fK5) it.next()).F62(c85001dR3.A03);
        }
    }

    @Override // android.view.OrientationEventListener
    public void onOrientationChanged(int i) {
        if (i != -1) {
            C85001dR3 c85001dR3 = this.A02;
            if (c85001dR3.A03 == null) {
                A00(EnumC84246dDb.A00(i));
                return;
            }
            if (((int) Math.min((int) Math.abs(r0.degrees - i), 360 - r0)) > 65) {
                EnumC84246dDb A00 = EnumC84246dDb.A00(i);
                if (this.A01 != A00) {
                    this.A01 = A00;
                    this.A00 = AbstractC213719y.A0A(c85001dR3.A02) + 300;
                    return;
                } else if (AbstractC213719y.A0A(c85001dR3.A02) < this.A00) {
                    return;
                } else {
                    A00(this.A01);
                }
            }
            this.A01 = null;
        }
    }
}
