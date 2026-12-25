package X;

import android.content.Context;
import android.content.DialogInterface;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.Ps6, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52147Ps6 {
    public static final ImmutableSet A00;

    static {
        ImmutableSet A08 = ImmutableSet.A08("image/tiff", "image/x-photoshop", "image/x-coreldraw", "image/svg+xml", "image/vnd.djvu", "image/nef", "image/x-adobe-dng", "image/x-nikon-nrw", "image/x-pentax-pef", "image/x-samsung-srw", "image/x-nikon-nef", "image/x-canon-cr2", "image/x-sony-arw", "image/x-panasonic-rw2", "image/x-fuji-raf", "image/x-olympus-orf", "image/webp");
        C65054Vlt.A0r(A08);
        A00 = A08;
    }

    public static final void A00(Context context, DialogInterface.OnClickListener onClickListener) {
        KE9 A0o = KDB.A0o(context);
        A0o.A0M(2132035753);
        A0o.A0K(AbstractC213719y.A0o(context, context.getString(2132018894), 2132035752));
        AbstractC51770PlM.A1I(onClickListener, A0o, false);
    }

    public static final boolean A01(FbUserSession fbUserSession, String str, boolean z) {
        boolean A1T = AbstractC213719y.A1T(str, fbUserSession);
        if (C5N9.A10(str).equals("image/webp")) {
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), z ? 72339850701508886L : 72339850701443349L)) {
                return A1T;
            }
        }
        return !A00.contains(r3);
    }
}
