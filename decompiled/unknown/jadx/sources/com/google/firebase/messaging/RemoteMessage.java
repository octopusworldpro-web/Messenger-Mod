package com.google.firebase.messaging;

import X.AbstractC51012jP;
import X.AnonymousClass050;
import X.C1012851b;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.android.gms.common.internal.safeparcel.AbstractSafeParcelable;
import java.util.Map;

/* loaded from: classes3.dex */
public final class RemoteMessage extends AbstractSafeParcelable {
    public static final Parcelable.Creator CREATOR = new C1012851b(9);
    public Bundle A00;
    public Map A01;

    public final int A00() {
        Bundle bundle = this.A00;
        String string = bundle.getString("google.original_priority");
        if (string == null) {
            string = bundle.getString("google.priority");
        }
        if ("high".equals(string)) {
            return 1;
        }
        return "normal".equals(string) ? 2 : 0;
    }

    public final int A01() {
        Bundle bundle = this.A00;
        String string = bundle.getString("google.delivered_priority");
        if (string == null) {
            if (ConstantsKt.CAMERA_ID_BACK.equals(bundle.getString("google.priority_reduced"))) {
                return 2;
            }
            string = bundle.getString("google.priority");
        }
        if ("high".equals(string)) {
            return 1;
        }
        return !"normal".equals(string) ? 0 : 2;
    }

    public final Map A02() {
        Map map = this.A01;
        if (map != null) {
            return map;
        }
        Bundle bundle = this.A00;
        AnonymousClass050 anonymousClass050 = new AnonymousClass050();
        for (String str : bundle.keySet()) {
            Object obj = bundle.get(str);
            if ((obj instanceof String) && !str.startsWith("google.") && !str.startsWith("gcm.") && !str.equals("from") && !str.equals("message_type") && !str.equals("collapse_key")) {
                anonymousClass050.put(str, obj);
            }
        }
        this.A01 = anonymousClass050;
        return anonymousClass050;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int A00 = AbstractC51012jP.A00(parcel);
        AbstractC51012jP.A02(this.A00, parcel, 2);
        AbstractC51012jP.A05(parcel, A00);
    }
}
