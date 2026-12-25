package X;

import com.facebook.auth.usersession.FbUserSession;
import com.meta.foa.signalprocessing.FOAPhotoViewerDwellInterval;
import java.util.HashMap;

/* renamed from: X.Zof, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C73329Zof extends AbstractC86404doz {
    public FbUserSession A00;
    public String A01;
    public HashMap A02;

    @Override // X.AbstractC86404doz
    public void A0J(C74730aFK c74730aFK, C86705dua c86705dua) {
        long longValue;
        C65054Vlt.A13(c74730aFK);
        FOAPhotoViewerDwellInterval fOAPhotoViewerDwellInterval = (FOAPhotoViewerDwellInterval) AbstractC65051Vlp.A0n(c74730aFK, EnumC145757Rt.A2Q);
        if (fOAPhotoViewerDwellInterval != null) {
            long j = fOAPhotoViewerDwellInterval.A01;
            if (j > 0) {
                long j2 = fOAPhotoViewerDwellInterval.A00;
                if (j2 >= 0) {
                    String str = fOAPhotoViewerDwellInterval.A02;
                    if (AbstractC27628Dw9.A1J(str)) {
                        return;
                    }
                    if (!str.equals(this.A01)) {
                        this.A01 = str;
                        this.A02.clear();
                    }
                    HashMap hashMap = this.A02;
                    Long valueOf = Long.valueOf(j);
                    Number A0o = C5N9.A0o(valueOf, hashMap);
                    if (A0o != null) {
                        longValue = A0o.longValue();
                    } else if (hashMap.size() >= 4096) {
                        return;
                    } else {
                        longValue = 0;
                    }
                    if (j2 <= Long.MAX_VALUE - longValue) {
                        Long valueOf2 = Long.valueOf((A0o != null ? A0o.longValue() : 0L) + j2);
                        hashMap.put(valueOf, valueOf2);
                        InterfaceC07190bl A5e = C1Oh.A00(this.A00).A5e("mf_sigmate_photo_viewer_dwell");
                        if (A5e.isSampled()) {
                            A5e.A8i("media_id", valueOf);
                            A5e.AA7("app_session_id", str);
                            A5e.A8i("photo_viewer_dwell_cumulative_ms", valueOf2);
                            A5e.Eg3();
                        }
                    }
                }
            }
        }
    }
}
