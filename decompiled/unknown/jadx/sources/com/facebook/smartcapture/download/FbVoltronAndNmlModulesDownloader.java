package com.facebook.smartcapture.download;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC23096Bae;
import X.AbstractC28461dY;
import X.AbstractC32164Gpz;
import X.C0PS;
import X.C15700sj;
import X.C57822wX;
import X.C65054Vlt;
import X.C8CV;
import X.C98342hf7;
import X.InterfaceC03780Iq;
import X.InterfaceC09020eu;
import X.InterfaceC91561fNH;
import X.KDC;
import android.os.Parcel;
import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.models.ModelLoader;
import java.util.concurrent.Executor;

/* loaded from: classes15.dex */
public final class FbVoltronAndNmlModulesDownloader implements Parcelable {
    public static final Parcelable.Creator CREATOR = new C98342hf7(54);
    public ModelLoader A00;
    public InterfaceC09020eu A01;
    public C8CV A02;
    public Executor A03;

    public static final void A00(FbUserSession fbUserSession, FbVoltronAndNmlModulesDownloader fbVoltronAndNmlModulesDownloader) {
        fbVoltronAndNmlModulesDownloader.A02 = (C8CV) C57822wX.A01(49981);
        fbVoltronAndNmlModulesDownloader.A00 = (ModelLoader) AbstractC213519w.A0m(AbstractC28461dY.A02(fbUserSession, 18314));
        fbVoltronAndNmlModulesDownloader.A03 = KDC.A12();
        fbVoltronAndNmlModulesDownloader.A01 = AbstractC213719y.A0W();
    }

    public static final void A01(FbVoltronAndNmlModulesDownloader fbVoltronAndNmlModulesDownloader, InterfaceC91561fNH interfaceC91561fNH, Throwable th) {
        C15700sj.A0E(AbstractC32164Gpz.A00(76), "Failed to download ID Detector model via NML");
        InterfaceC09020eu interfaceC09020eu = fbVoltronAndNmlModulesDownloader.A01;
        if (interfaceC09020eu == null) {
            C65054Vlt.A1C("unexpectedEventReporter");
            throw C0PS.createAndThrow();
        }
        InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ("download_id_detector_binary", 33888356);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.report();
        }
        interfaceC91561fNH.F7A();
    }

    public static final void A02(FbVoltronAndNmlModulesDownloader fbVoltronAndNmlModulesDownloader, InterfaceC91561fNH interfaceC91561fNH, Throwable th) {
        C15700sj.A0E(AbstractC32164Gpz.A00(76), "Failed to download OCR model(s) via NML");
        InterfaceC09020eu interfaceC09020eu = fbVoltronAndNmlModulesDownloader.A01;
        if (interfaceC09020eu == null) {
            C65054Vlt.A1C("unexpectedEventReporter");
            throw C0PS.createAndThrow();
        }
        InterfaceC03780Iq AYJ = interfaceC09020eu.AYJ("download_ocr_binary", 33888356);
        if (AYJ != null) {
            AYJ.GHr(th);
            AYJ.report();
        }
        interfaceC91561fNH.F7A();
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
