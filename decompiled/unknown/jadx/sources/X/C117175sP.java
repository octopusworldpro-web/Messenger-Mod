package X;

import android.content.SharedPreferences;
import android.util.Base64;
import com.meta.connectivity.airshield.security.PrivateKey;
import com.meta.wearable.acdc.sdk.store.AppRecordStore$Companion;

/* renamed from: X.5sP, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C117175sP {
    public static C117175sP A02;
    public static C117175sP A03;
    public static final AppRecordStore$Companion A04 = new AppRecordStore$Companion();
    public static final Object A05 = AnonymousClass001.A0W();
    public SharedPreferences A00;
    public C0T4 A01;

    private final void A00() {
        synchronized (A05) {
            SharedPreferences.Editor edit = this.A00.edit();
            PrivateKey privateKey = ((C68S) this.A01.getValue()).A00;
            edit.putString("acdc-app-private-key", privateKey != null ? Base64.encodeToString(privateKey.serialize(), 2) : null).apply();
        }
    }

    public final void A01() {
        synchronized (A05) {
            ((C68S) this.A01.getValue()).A00 = null;
            A00();
        }
    }

    public final void A02(PrivateKey privateKey) {
        synchronized (A05) {
            ((C68S) this.A01.getValue()).A00 = privateKey;
            A00();
        }
    }
}
