package X;

import android.os.Parcelable;
import com.facebook.xapp.messaging.model.secondarydata.ParcelableSecondaryData;
import com.google.common.collect.ImmutableMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.3lZ, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C72663lZ {
    public final java.util.Map A00;

    public C72663lZ(java.util.Map map) {
        C65054Vlt.A13(map);
        AnonymousClass050 anonymousClass050 = new AnonymousClass050(map.size());
        this.A00 = anonymousClass050;
        anonymousClass050.putAll(map);
    }

    public final ParcelableSecondaryData A00() {
        ImmutableMap copyOf = ImmutableMap.copyOf(this.A00);
        ParcelableSecondaryData parcelableSecondaryData = new ParcelableSecondaryData();
        parcelableSecondaryData.A00 = copyOf;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return parcelableSecondaryData;
    }

    public final void A01(Parcelable parcelable) {
        C65054Vlt.A13(parcelable);
        String canonicalName = parcelable.getClass().getCanonicalName();
        if (canonicalName == null) {
            throw AnonymousClass001.A0R("Unable to determine name of class. Use a dedicated string-key or make your class a top-level class.");
        }
        this.A00.put(Integer.valueOf(canonicalName.hashCode() + 31), parcelable);
    }

    public C72663lZ() {
        this.A00 = new AnonymousClass050();
    }
}
