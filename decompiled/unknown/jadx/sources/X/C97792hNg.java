package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audience.ui.fragment.MsgrQuicksnapAudiencePickerFragment;

/* renamed from: X.hNg, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C97792hNg {
    public static final Integer A00(AbstractC06590Wk abstractC06590Wk, C5V5 c5v5, FbUserSession fbUserSession, EnumC95009gVY enumC95009gVY, String str, String str2, boolean z, boolean z2) {
        if (abstractC06590Wk.A0D) {
            return C0PC.A0Y;
        }
        if (abstractC06590Wk.A0a(AbstractC65047Vll.A00(83)) != null) {
            return C0PC.A0C;
        }
        try {
            MsgrQuicksnapAudiencePickerFragment.A09(abstractC06590Wk, c5v5, fbUserSession, EnumC47525NoS.A02, enumC95009gVY, z ? null : EnumC47755NsC.A01(), str2, str, C92368fay.A00, z, z2, false);
            return C0PC.A00;
        } catch (IllegalStateException unused) {
            return C0PC.A0Y;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x004f, code lost:
    
        if (((X.C99140hxN) r11).A01 == null) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r1.A04 == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0011, code lost:
    
        r6 = true;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Integer A01(AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, InterfaceC101428inX interfaceC101428inX) {
        boolean z;
        C5V5 c5v5;
        int intValue;
        if (interfaceC101428inX instanceof C99139hxM) {
            C99139hxM c99139hxM = (C99139hxM) interfaceC101428inX;
            if (c99139hxM.A01 == null) {
            }
            z = false;
        } else {
            if (!(interfaceC101428inX instanceof C99140hxN)) {
                if (!(interfaceC101428inX instanceof C99138hxL)) {
                    throw AbstractC213519w.A1A();
                }
            }
            z = false;
        }
        boolean EWx = interfaceC101428inX.EWx();
        String DEW = interfaceC101428inX.DEW();
        String BZz = interfaceC101428inX.BZz();
        Integer DST = interfaceC101428inX.DST();
        if (DST == null || (intValue = DST.intValue()) == -1) {
            c5v5 = null;
        } else if (intValue == 0) {
            c5v5 = C5V5.A0V;
        } else {
            if (intValue != 1) {
                throw AbstractC213519w.A1A();
            }
            c5v5 = C5V5.A0W;
        }
        return A00(abstractC06590Wk, c5v5, fbUserSession, interfaceC101428inX instanceof C99140hxN ? EnumC95009gVY.A03 : EnumC95009gVY.A02, DEW, BZz, z, EWx);
    }
}
