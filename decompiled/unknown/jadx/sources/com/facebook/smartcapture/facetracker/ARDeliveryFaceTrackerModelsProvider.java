package com.facebook.smartcapture.facetracker;

import X.AbstractC213619x;
import X.AbstractC21971Cx;
import X.AbstractC51771PlN;
import X.AbstractC81184cHo;
import X.AnonymousClass001;
import X.C21306AdI;
import X.C65054Vlt;
import X.C84287dEK;
import X.C84434dGv;
import X.C84585dJV;
import X.C88081eNO;
import X.C88093eNa;
import X.C98342hf7;
import android.content.Context;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.cameracore.ardelivery.model.VersionedCapability;
import java.util.Map;
import java.util.concurrent.CountDownLatch;
import java.util.concurrent.atomic.AtomicReference;
import redex.C$StoreFenceHelper;

/* loaded from: classes15.dex */
public final class ARDeliveryFaceTrackerModelsProvider implements FaceTrackerModelsProvider {
    public static final Parcelable.Creator CREATOR = new C98342hf7(57);
    public VersionedCapability A00;

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider
    public Map Cbk(Context context) {
        C65054Vlt.A13(context);
        FbUserSession A0A = AbstractC51771PlN.A0A(context);
        C84434dGv c84434dGv = new C84434dGv();
        c84434dGv.A00 = A0A;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        AtomicReference A12 = AbstractC81184cHo.A12();
        CountDownLatch countDownLatch = new CountDownLatch(1);
        ((C21306AdI) AbstractC21971Cx.A07(c84434dGv.A00, 1, 66006)).Bm7(new C88081eNO(new C88093eNa(this, countDownLatch, A12), c84434dGv));
        try {
            countDownLatch.await();
            C84585dJV c84585dJV = (C84585dJV) A12.get();
            if (c84585dJV == null) {
                throw new C84287dEK("Model load failed due to an unspecified error.", null);
            }
            Map map = c84585dJV.A01;
            if (map != null) {
                return map;
            }
            Exception exc = c84585dJV.A00;
            if (exc != null) {
                throw new C84287dEK("Model load failed.", exc);
            }
            throw new C84287dEK("Model load failed due to an unspecified cause.", null);
        } catch (InterruptedException e) {
            AnonymousClass001.A1D();
            throw new C84287dEK("Model load was interrupted.", e);
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        AbstractC213619x.A0t(parcel, this.A00);
    }
}
