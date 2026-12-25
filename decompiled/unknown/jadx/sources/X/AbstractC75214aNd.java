package X;

import android.app.Activity;
import android.nfc.NfcAdapter;

/* renamed from: X.aNd, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public abstract class AbstractC75214aNd {
    public static C75454aRg A00;

    public static final void A00(Activity activity) {
        C76750awt c76750awt;
        NfcAdapter nfcAdapter;
        if (!AbstractC213819z.A1R()) {
            throw AnonymousClass001.A0R("stopNfcScan() must be called on the main thread.");
        }
        Object obj = C76750awt.A04;
        synchronized (obj) {
            c76750awt = C76750awt.A03;
        }
        if (c76750awt != null && (nfcAdapter = c76750awt.A00) != null) {
            nfcAdapter.disableReaderMode(activity);
        }
        synchronized (obj) {
            C76750awt.A03 = null;
        }
        A00 = null;
    }
}
