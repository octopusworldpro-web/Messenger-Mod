package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.stickers.model.Sticker;
import com.facebook.xapp.messaging.capability.vector.Capabilities;

/* renamed from: X.BnD, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23709BnD {
    public final C23710BnE A00;

    public C23709BnD(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, AbstractC61773Ap abstractC61773Ap, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC64452Vbz interfaceC64452Vbz, DrW drW, C8GK c8gk, C138986xU c138986xU, C8GL c8gl, InterfaceC27598Dve interfaceC27598Dve, InterfaceC27429DsZ interfaceC27429DsZ, InterfaceC27384Drf interfaceC27384Drf, InterfaceC27387Dri interfaceC27387Dri, InterfaceC27390Drl interfaceC27390Drl, C23689Bmt c23689Bmt, C23468Bib c23468Bib, EnumC23548BkA enumC23548BkA, EnumC138586wo enumC138586wo, Sticker sticker, Capabilities capabilities, C2LQ c2lq, C2LP c2lp, String str, boolean z, boolean z2) {
        if (!str.equals("All")) {
            throw AbstractC213819z.A0T(str);
        }
        this.A00 = new C23710BnE(context, abstractC06590Wk, fbUserSession, abstractC61773Ap, interfaceC23861Bq2, interfaceC64452Vbz, drW, c8gk, c138986xU, c8gl, interfaceC27598Dve, interfaceC27429DsZ, interfaceC27384Drf, interfaceC27387Dri, interfaceC27390Drl, c23689Bmt, c23468Bib, enumC23548BkA, enumC138586wo, sticker, capabilities, c2lq, c2lp, z, z2);
    }
}
