package com.facebook.smartcapture.flow.ocr;

import X.AbstractC23096Bae;
import X.C15700sj;
import X.C65054Vlt;
import X.C74457aAe;
import X.C76652auH;
import X.C78211bQe;
import X.C78218bQl;
import X.C85664Po;
import X.C98342hf7;
import X.InterfaceC80661c7n;
import android.graphics.Bitmap;
import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import java.util.concurrent.ExecutorService;

/* loaded from: classes14.dex */
public final class MlKitOcrDelegate implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(68);
    public volatile transient C74457aAe A00;

    public static final void A00(C74457aAe c74457aAe) {
        try {
            c74457aAe.A01.close();
        } finally {
            try {
            } finally {
            }
        }
    }

    public static final synchronized void A01(C74457aAe c74457aAe, MlKitOcrDelegate mlKitOcrDelegate) {
        synchronized (mlKitOcrDelegate) {
            int i = c74457aAe.A00 - 1;
            c74457aAe.A00 = i;
            if (i == 0 && c74457aAe.A03) {
                A00(c74457aAe);
            }
        }
    }

    public void A02(Bitmap bitmap, InterfaceC80661c7n interfaceC80661c7n, int i) {
        C65054Vlt.A13(bitmap);
        synchronized (this) {
            C74457aAe c74457aAe = this.A00;
            if (c74457aAe != null) {
                c74457aAe.A00++;
                long elapsedRealtime = SystemClock.elapsedRealtime();
                try {
                    C85664Po Fxd = c74457aAe.A01.Fxd(C76652auH.A00(bitmap, i));
                    ExecutorService executorService = c74457aAe.A02;
                    Fxd.A04(new C78218bQl(2, c74457aAe, this, interfaceC80661c7n), executorService).A0B(new C78211bQe(c74457aAe, this, interfaceC80661c7n, elapsedRealtime), executorService);
                    return;
                } catch (Throwable th) {
                    A01(c74457aAe, this);
                    C15700sj.A0H("MlKitOcrDelegate", "Failed to submit frame for recognition", th);
                }
            }
            interfaceC80661c7n.FXb();
        }
    }

    @Override // android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        AbstractC23096Bae.A1C(parcel);
    }
}
