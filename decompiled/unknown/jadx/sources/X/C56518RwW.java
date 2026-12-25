package X;

import com.facebook.msys.mca.Mailbox;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mci.sqliteholder.SqliteHolder;
import com.facebook.sticker.mca.MailboxStickerJNI;
import com.mapbox.mapboxsdk.constants.MapboxConstants;

/* renamed from: X.RwW, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56518RwW implements MailboxFeature.DbConnectionResolutionCallback {
    public final /* synthetic */ double A00;
    public final /* synthetic */ int A01;
    public final /* synthetic */ Rw1 A02;
    public final /* synthetic */ Number A03;
    public final /* synthetic */ String A04;
    public final /* synthetic */ String A05;
    public final /* synthetic */ String A06;
    public final /* synthetic */ String A07;
    public final /* synthetic */ String A08;
    public final /* synthetic */ boolean A09;
    public final /* synthetic */ boolean A0A;
    public final /* synthetic */ boolean A0B;

    public C56518RwW(Rw1 rw1, Number number, String str, String str2, String str3, String str4, String str5, double d, int i, boolean z, boolean z2, boolean z3) {
        this.A00 = d;
        this.A01 = i;
        this.A07 = str;
        this.A05 = str2;
        this.A04 = str3;
        this.A03 = number;
        this.A06 = str4;
        this.A08 = str5;
        this.A0A = z;
        this.A09 = z2;
        this.A0B = z3;
        this.A02 = rw1;
    }

    @Override // com.facebook.msys.mca.MailboxFeature.DbConnectionResolutionCallback
    public /* bridge */ /* synthetic */ Object run(Mailbox mailbox, SqliteHolder sqliteHolder) {
        return MailboxStickerJNI.dispatchDasmODIIIOOOOOOOOZZZ(3, this.A00, 200, MapboxConstants.ANIMATION_DURATION, this.A01, this.A07, this.A05, this.A04, this.A03, "en,es,pt,id,vi,th,tl,hi", this.A06, this.A08, sqliteHolder, this.A0A, this.A09, this.A0B);
    }
}
