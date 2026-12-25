package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.messages.Message;
import com.facebook.smartcapture.logging.SmartCaptureQpl;
import com.google.common.collect.ImmutableMap;
import com.mapbox.mapboxsdk.R;

/* renamed from: X.CMs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C24952CMs extends AbstractC24801Rh {
    public final FbUserSession A00;
    public final C138516wh A01;
    public final C23468Bib A02;

    public C24952CMs(FbUserSession fbUserSession, C138516wh c138516wh, C23468Bib c23468Bib) {
        this.A00 = fbUserSession;
        this.A02 = c23468Bib;
        this.A01 = c138516wh;
    }

    /* JADX WARN: Removed duplicated region for block: B:26:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x00ae  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00b2  */
    @Override // X.AbstractC24801Rh
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C1HM render(C2KW c2kw) {
        Integer num;
        float f;
        int dimensionPixelSize;
        Drawable Cf8;
        C65054Vlt.A17(c2kw, 0);
        C23693Bmx c23693Bmx = (C23693Bmx) C57822wX.A01(82137);
        C23468Bib c23468Bib = this.A02;
        C65054Vlt.A17(c23468Bib, 0);
        Message message = c23468Bib.A03;
        if (!c23693Bmx.A01(message)) {
            throw AnonymousClass001.A0N();
        }
        FbUserSession fbUserSession = this.A00;
        C25611Wa c25611Wa = c2kw.A0E;
        Resources A04 = c25611Wa.A04();
        if (c23693Bmx.A01(message)) {
            ImmutableMap immutableMap = message.A1O;
            C65054Vlt.A0r(immutableMap);
            String A00 = C201729wh.A00(immutableMap);
            if (A00 == null) {
                throw AnonymousClass001.A0Q();
            }
            int hashCode = A00.hashCode();
            if (hashCode == -1078030475) {
                if (A00.equals(SmartCaptureQpl.ANNOTATION_KEY_MEDIUM)) {
                    num = C0PC.A0C;
                    switch (num.intValue()) {
                    }
                    dimensionPixelSize = (int) (((((f - 0.31f) / (1.0f - 0.31f)) * (0.67f - 0.31f)) + 0.31f) * A04.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity));
                }
                throw new IllegalArgumentException();
            }
            if (hashCode == 102742843) {
                if (A00.equals("large")) {
                    num = C0PC.A0N;
                    switch (num.intValue()) {
                    }
                    dimensionPixelSize = (int) (((((f - 0.31f) / (1.0f - 0.31f)) * (0.67f - 0.31f)) + 0.31f) * A04.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity));
                }
                throw new IllegalArgumentException();
            }
            if (hashCode == 109548807 && A00.equals("small")) {
                num = C0PC.A01;
                switch (num.intValue()) {
                    case 1:
                        f = 0.31f;
                        break;
                    case 2:
                        f = 0.67f;
                        break;
                    default:
                        f = 1.0f;
                        break;
                }
                dimensionPixelSize = (int) (((((f - 0.31f) / (1.0f - 0.31f)) * (0.67f - 0.31f)) + 0.31f) * A04.getDimensionPixelSize(R.dimen.mapbox_minimum_scale_velocity));
            }
            throw new IllegalArgumentException();
        }
        dimensionPixelSize = 0;
        Context context = c25611Wa.A0B;
        C65054Vlt.A14(context);
        if (C23693Bmx.A00(message, c23693Bmx)) {
            Cf8 = ((InterfaceC97784t7) c23693Bmx.A00.DrS()).Cf8(context, EnumC20522A7n.A02, C5N9.A0u(message));
        } else {
            Cf8 = null;
        }
        return new QS5(Cf8, fbUserSession, this.A01, null, c23468Bib, null, C5N9.A0u(message), 0, dimensionPixelSize, dimensionPixelSize, 0, 0, false);
    }
}
