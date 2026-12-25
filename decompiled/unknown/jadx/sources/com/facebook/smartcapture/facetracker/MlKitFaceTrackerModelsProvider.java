package com.facebook.smartcapture.facetracker;

import X.AbstractC75071aLG;
import X.AbstractC91774ho;
import X.AnonymousClass001;
import X.C65054Vlt;
import X.C76313alW;
import X.C76652auH;
import X.C78198bQR;
import X.C84287dEK;
import X.C85664Po;
import X.C92366faw;
import X.C98342hf7;
import X.Zg2;
import android.content.Context;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* loaded from: classes14.dex */
public final class MlKitFaceTrackerModelsProvider implements FaceTrackerModelsProvider {
    public static final Parcelable.Creator CREATOR = new C98342hf7(63);
    public GmsMlKitFaceDetectorProvider A00;

    @Override // com.facebook.smartcapture.facetracker.FaceTrackerModelsProvider
    public Map Cbk(Context context) {
        Bitmap bitmap;
        C65054Vlt.A17(context, 0);
        Zg2 zg2 = null;
        try {
            try {
                if (!C76313alW.A00.A01(context)) {
                    throw new C84287dEK("Failed to initialize ML Kit", null);
                }
                Zg2 A00 = AbstractC75071aLG.A00();
                try {
                    bitmap = Bitmap.createBitmap(32, 32, Bitmap.Config.ARGB_8888);
                    C65054Vlt.A0r(bitmap);
                } catch (C84287dEK e) {
                    e = e;
                } catch (InterruptedException e2) {
                    e = e2;
                } catch (LinkageError e3) {
                    e = e3;
                    bitmap = null;
                } catch (CancellationException e4) {
                    e = e4;
                } catch (ExecutionException e5) {
                    e = e5;
                } catch (TimeoutException e6) {
                    e = e6;
                } catch (Exception e7) {
                    e = e7;
                } catch (Throwable th) {
                    th = th;
                    bitmap = null;
                }
                try {
                    C85664Po Fxd = A00.Fxd(C76652auH.A00(bitmap, 0));
                    Fxd.A0A(new C78198bQR(bitmap, A00, 1), GmsMlKitFaceDetectorProvider.A01);
                    AbstractC91774ho.A01(Fxd, TimeUnit.SECONDS, 30L);
                    return C92366faw.A00;
                } catch (C84287dEK e8) {
                    e = e8;
                    throw e;
                } catch (InterruptedException e9) {
                    e = e9;
                    AnonymousClass001.A1D();
                    throw new C84287dEK("Failed to load the ML Kit face detection model", e);
                } catch (LinkageError e10) {
                    e = e10;
                    zg2 = A00;
                    throw new C84287dEK("Failed to link the ML Kit face detection model", e);
                } catch (CancellationException e11) {
                    e = e11;
                    throw new C84287dEK("Failed to load the ML Kit face detection model", e);
                } catch (ExecutionException e12) {
                    e = e12;
                    throw new C84287dEK("Failed to load the ML Kit face detection model", e);
                } catch (TimeoutException e13) {
                    e = e13;
                    throw new C84287dEK("Failed to load the ML Kit face detection model", e);
                } catch (Exception e14) {
                    e = e14;
                    throw new C84287dEK("Failed to load the ML Kit face detection model", e);
                } catch (Throwable th2) {
                    th = th2;
                    zg2 = A00;
                    if (zg2 != null) {
                        zg2.close();
                    }
                    if (bitmap != null) {
                        bitmap.recycle();
                    }
                    throw th;
                }
            } catch (Throwable th3) {
                th = th3;
            }
        } catch (C84287dEK e15) {
            throw e15;
        } catch (InterruptedException e16) {
            e = e16;
        } catch (LinkageError e17) {
            e = e17;
            bitmap = null;
        } catch (CancellationException e18) {
            e = e18;
        } catch (ExecutionException e19) {
            e = e19;
        } catch (TimeoutException e20) {
            e = e20;
        } catch (Exception e21) {
            e = e21;
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        C65054Vlt.A13(parcel);
        parcel.writeParcelable(this.A00, i);
    }
}
