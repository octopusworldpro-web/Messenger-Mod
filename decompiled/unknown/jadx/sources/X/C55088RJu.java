package X;

import android.webkit.MimeTypeMap;
import com.facebook.papaya.fb.messenger.MessengerPapayaFederatedAnalyticsWorker;
import com.google.common.collect.ImmutableBiMap;
import com.google.common.collect.RegularImmutableBiMap;

/* renamed from: X.RJu, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55088RJu {
    public final MimeTypeMap A00 = MimeTypeMap.getSingleton();
    public final ImmutableBiMap A01 = new RegularImmutableBiMap(new Object[]{"audio/mp4", MessengerPapayaFederatedAnalyticsWorker.POPULATION_NAME, "audio/mp3", "mp3", "image/webp", "webp"}, 3);

    public String A00(String str) {
        String A0z = AbstractC166108Oq.A0z(this.A01, str);
        return A0z == null ? this.A00.getExtensionFromMimeType(str) : A0z;
    }

    public String A01(String str) {
        String A0z = AbstractC166108Oq.A0z(((RegularImmutableBiMap) this.A01).A00, str);
        return A0z == null ? this.A00.getMimeTypeFromExtension(str) : A0z;
    }
}
