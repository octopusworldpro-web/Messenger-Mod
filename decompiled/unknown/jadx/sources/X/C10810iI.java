package X;

import android.os.Parcel;
import android.os.Parcelable;
import java.lang.ref.WeakReference;

/* renamed from: X.0iI, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C10810iI extends AbstractC10800iH {
    public C10690i6 A00;
    public C10830iK A01;

    @Override // X.AbstractC10800iH
    public /* bridge */ /* synthetic */ Parcelable A00(Object obj) {
        Parcel parcel = (Parcel) obj;
        C10830iK c10830iK = this.A01;
        if (c10830iK == null) {
            return null;
        }
        return c10830iK.A01(parcel);
    }

    @Override // X.AbstractC10800iH
    public /* bridge */ /* synthetic */ boolean A02(int i) {
        return this.A00.A01();
    }

    @Override // X.AbstractC10800iH
    public /* bridge */ /* synthetic */ boolean A04(AbstractC10850iM abstractC10850iM, Object obj) {
        C0IB.A04(!abstractC10850iM.A0A);
        abstractC10850iM.A09 = new WeakReference(obj);
        abstractC10850iM.A0B = true;
        return true;
    }
}
