package X;

import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.os.Handler;

/* renamed from: X.VmV, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public class C65087VmV extends C4QO implements InterfaceC71303Yg7 {
    public final int A00;
    public final float A01;
    public final int A02;

    public C65087VmV(int i, float f, int i2) {
        this.A00 = i;
        this.A01 = f;
        this.A02 = i2;
    }

    @Override // X.C4QO
    public android.net.Uri A00(Context context) {
        int i = this.A00;
        Resources resources = context.getResources();
        return new Uri.Builder().scheme("android.resource").authority(resources.getResourcePackageName(i)).appendPath(resources.getResourceTypeName(i)).appendPath(resources.getResourceEntryName(i)).build();
    }

    @Override // X.C4QO
    public C4QO A01(float f, int i) {
        return new C65087VmV(this.A00, f, i);
    }

    @Override // X.C4QO
    public boolean A02(C137926vh c137926vh) {
        c137926vh.A08(this.A00, 1, this.A01);
        return true;
    }

    @Override // X.C4QO
    public boolean A03(C137926vh c137926vh) {
        int i = this.A00;
        synchronized (c137926vh) {
            if (c137926vh.A01 != null) {
                throw AnonymousClass001.A0R("Playing sound already requested, please stop it first");
            }
            c137926vh.A01 = new YO2(c137926vh, i);
            Handler handler = c137926vh.A07;
            if (handler != null) {
                handler.post(c137926vh.A01);
            } else {
                c137926vh.A05.execute(c137926vh.A01);
            }
        }
        return true;
    }

    @Override // X.C4QO
    public boolean A04(C137926vh c137926vh) {
        c137926vh.A08(this.A00, 1, this.A01);
        return true;
    }

    @Override // X.C4QO
    public boolean A05(C137926vh c137926vh, float f, int i) {
        C5NA.A1D(AbstractC213719y.A0G(), AbstractC213719y.A0K());
        c137926vh.A08(this.A00, i, f);
        return true;
    }

    @Override // X.InterfaceC71303Yg7
    public int Bh4() {
        return this.A02;
    }

    @Override // X.InterfaceC71303Yg7
    public float Dyf() {
        return this.A01;
    }
}
