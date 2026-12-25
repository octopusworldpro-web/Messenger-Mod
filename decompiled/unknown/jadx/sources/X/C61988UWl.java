package X;

import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.google.common.base.MoreObjects;
import java.util.Arrays;
import redex.C$StoreFenceHelper;

/* renamed from: X.UWl, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61988UWl {
    public final C62562UlG A00;
    public final EnumC60718Trb A01;
    public final MontageBucketPreview A02;
    public final MontageCard A03;
    public final MigColorScheme A04;
    public final Integer A05;
    public final boolean A06;
    public final boolean A07;
    public final boolean A08;

    public C61988UWl(EnumC60718Trb enumC60718Trb, MontageBucketPreview montageBucketPreview, MontageCard montageCard, MigColorScheme migColorScheme, Integer num, String str, int i, boolean z, boolean z2, boolean z3) {
        MontageCard montageCard2;
        this.A01 = enumC60718Trb;
        this.A02 = montageBucketPreview;
        this.A03 = montageCard;
        this.A08 = z;
        this.A04 = migColorScheme;
        this.A06 = z2;
        this.A07 = z3;
        this.A05 = num;
        long j = montageBucketPreview != null ? montageBucketPreview.A05.A00 : 0L;
        int ordinal = enumC60718Trb.ordinal();
        String str2 = ordinal != 4 ? ordinal != 3 ? ordinal != 2 ? "" : "seen" : "unseen" : "myday";
        String str3 = (montageBucketPreview == null || (montageCard2 = montageBucketPreview.A07) == null || (str3 = montageCard2.A0P) == null) ? "" : str3;
        C3WW c3ww = C3WW.A03;
        C62562UlG c62562UlG = new C62562UlG();
        c62562UlG.A03 = c3ww;
        c62562UlG.A02 = j;
        c62562UlG.A00 = i;
        c62562UlG.A01 = 0;
        c62562UlG.A09 = str;
        c62562UlG.A04 = null;
        c62562UlG.A05 = null;
        c62562UlG.A06 = null;
        c62562UlG.A08 = str2;
        c62562UlG.A07 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A00 = c62562UlG;
    }

    public static final C61988UWl A00(MigColorScheme migColorScheme, Integer num) {
        return new C61988UWl(EnumC60718Trb.A03, null, null, migColorScheme, num, "", 0, false, false, false);
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof C61988UWl) {
                C61988UWl c61988UWl = (C61988UWl) obj;
                if (this.A01 != c61988UWl.A01 || !C65054Vlt.areEqual(this.A02, c61988UWl.A02) || !C65054Vlt.areEqual(this.A03, c61988UWl.A03) || this.A08 != c61988UWl.A08 || this.A06 != c61988UWl.A06 || this.A07 != c61988UWl.A07 || !this.A04.equals(c61988UWl.A04) || this.A00.A00 != c61988UWl.A00.A00) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{this.A01, this.A02, this.A03, Boolean.valueOf(this.A08), Boolean.valueOf(this.A06), Boolean.valueOf(this.A07)});
    }

    public String toString() {
        MoreObjects.ToStringHelper stringHelper = MoreObjects.toStringHelper(this);
        stringHelper.add(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, this.A01);
        stringHelper.add("montageThreadInfo", this.A02);
        stringHelper.add("previewCard", this.A03);
        stringHelper.add("isUserOnline", this.A08);
        stringHelper.add("isUnseen", false);
        stringHelper.add("canPlayVideo", this.A06);
        stringHelper.add("storyTilesVisible", this.A07);
        return AbstractC213519w.A0u(stringHelper);
    }
}
