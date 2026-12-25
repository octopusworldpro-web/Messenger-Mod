package X;

import com.facebook.locationsharing.mca.MailboxLocationSharingJNI;
import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.oculus.settings.SettingsSyncData;

/* loaded from: classes9.dex */
public final class MIO implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ double A01;
    public final /* synthetic */ C43822MFn A02;

    public MIO(C43822MFn c43822MFn, double d, double d2) {
        this.A00 = d;
        this.A01 = d2;
        this.A02 = c43822MFn;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return AbstractC213519w.A0U(MailboxLocationSharingJNI.dispatchDasmODDOO(4, this.A00, this.A01, AbstractC92359fao.A00(SettingsSyncData.AUDIO_NOISE_REDUCTION_ENABLED_FIELD_NUMBER), sqliteHolder));
    }
}
