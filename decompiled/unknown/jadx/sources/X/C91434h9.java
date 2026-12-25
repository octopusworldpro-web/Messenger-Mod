package X;

import android.database.Cursor;
import android.database.sqlite.SQLiteDatabase;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;

/* renamed from: X.4h9, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes3.dex */
public final class C91434h9 implements InterfaceC163468Df {
    public final C13Y A04 = new C57742wP(114747);
    public final C13Y A01 = new C57742wP(114704);
    public final C13Y A02 = new C57742wP(17819);
    public final C13Y A00 = new C57742wP(21);
    public final InterfaceC07450cF A03 = new C1014551v(this, 24);

    @Override // X.InterfaceC163468Df
    public String DQd() {
        return "ServerMutedUntilPostUpgradeInit";
    }

    @Override // X.InterfaceC163468Df
    public void init() {
        int i;
        int A03 = C07F.A03(1527189207);
        if (this.A04.DrS() == EnumC15320s4.A0B || !((C4L2) this.A02.DrS()).EV1()) {
            i = -1913727259;
        } else {
            C13Y c13y = this.A01;
            FbSharedPreferences fbSharedPreferences = (FbSharedPreferences) c13y.DrS();
            C21391Aa c21391Aa = C1ES.A4Y;
            if (fbSharedPreferences.EH4(c21391Aa)) {
                i = -515358057;
            } else {
                SQLiteDatabase Azh = ((C99334wC) this.A03.DrS()).A00.Azh();
                Cursor cursor = null;
                long j = 0;
                try {
                    try {
                        cursor = Azh.query("properties", new String[]{"value"}, C0PJ.A0q("key", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{"server_muted_until"}, null, null, null);
                        if (cursor.moveToFirst()) {
                            j = cursor.getLong(0);
                            Azh.delete("properties", C0PJ.A0q("key", InbandTelemetryBweEstimate.KEY_VALUE_SEPARATOR, "?"), new String[]{"server_muted_until"});
                        }
                    } catch (IllegalStateException e) {
                        ((InterfaceC12850nX) this.A00.DrS()).softReport("ServerMutedUntilPostUpgradeInit", C0PJ.A0X("Caught exception when migrating server mute settings. Migrating with: ", j), e);
                    }
                    InterfaceC64555Vdf edit = ((FbSharedPreferences) c13y.DrS()).edit();
                    edit.Fz9(c21391Aa, j);
                    edit.commit();
                    i = 1982219464;
                } finally {
                    if (cursor != null) {
                        cursor.close();
                    }
                }
            }
        }
        C07F.A09(i, A03);
    }
}
