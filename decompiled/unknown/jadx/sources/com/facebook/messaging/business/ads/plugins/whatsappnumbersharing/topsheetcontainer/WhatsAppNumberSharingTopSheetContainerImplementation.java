package com.facebook.messaging.business.ads.plugins.whatsappnumbersharing.topsheetcontainer;

import X.AbstractC213719y;
import X.C1415375h;
import X.C24997COl;
import X.C5NA;
import X.C65054Vlt;
import X.C70881YXz;
import X.DtX;
import android.content.Context;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.composer.model.ComposerTopSheetOpenParams;
import com.facebook.messaging.threadview.scheme.interfaces.ThreadViewColorScheme;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class WhatsAppNumberSharingTopSheetContainerImplementation {
    public LithoView A00;
    public ComposerTopSheetOpenParams A01;
    public ThreadViewColorScheme A02;
    public boolean A03;
    public final Context A04;
    public final FbUserSession A05;
    public final C1415375h A06;
    public final DtX A07;

    public WhatsAppNumberSharingTopSheetContainerImplementation(Context context, FbUserSession fbUserSession, C1415375h c1415375h, DtX dtX) {
        C65054Vlt.A13(context);
        C5NA.A19(1, dtX, c1415375h, fbUserSession);
        this.A04 = context;
        this.A07 = dtX;
        this.A06 = c1415375h;
        this.A05 = fbUserSession;
        this.A03 = true;
    }

    public static final void A00(Uri uri, FbUserSession fbUserSession, WhatsAppNumberSharingTopSheetContainerImplementation whatsAppNumberSharingTopSheetContainerImplementation, String str, String str2) {
        ThreadViewColorScheme threadViewColorScheme = whatsAppNumberSharingTopSheetContainerImplementation.A02;
        if (threadViewColorScheme == null || !whatsAppNumberSharingTopSheetContainerImplementation.A03 || uri == null) {
            return;
        }
        C70881YXz c70881YXz = new C70881YXz(fbUserSession, uri, whatsAppNumberSharingTopSheetContainerImplementation, str2, str, 3);
        AbstractC213719y.A1G(fbUserSession, str, str2);
        C24997COl c24997COl = new C24997COl();
        c24997COl.A01 = fbUserSession;
        c24997COl.A04 = str;
        c24997COl.A03 = str2;
        c24997COl.A00 = uri;
        c24997COl.A02 = threadViewColorScheme;
        c24997COl.A05 = c70881YXz;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        LithoView lithoView = whatsAppNumberSharingTopSheetContainerImplementation.A00;
        if (lithoView != null) {
            lithoView.A13(c24997COl);
        }
    }
}
