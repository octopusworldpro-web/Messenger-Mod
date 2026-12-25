package com.facebook.messaging.xma.template.plugins.core.media.blurredimage;

import X.AbstractC003101y;
import X.AbstractC23094Bac;
import X.AbstractC61783Aq;
import X.AnonymousClass001;
import X.C136296sh;
import X.C136306si;
import X.C1Yw;
import X.C23468Bib;
import X.C23601BlL;
import X.C24962CNc;
import X.C25611Wa;
import X.C26514DZy;
import X.C65054Vlt;
import X.InterfaceC23055BZt;
import X.InterfaceC23861Bq2;
import android.net.Uri;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.attachments.ImageAttachmentData;
import com.facebook.messaging.attachments.ImageAttachmentUris;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class GenericXmaBlurredSingleImage {
    public FbUserSession A00;
    public InterfaceC23861Bq2 A01;
    public InterfaceC23055BZt A02;
    public C23468Bib A03;
    public Float A04;

    public final C24962CNc A00(C25611Wa c25611Wa) {
        C136296sh A0b;
        String A16;
        InterfaceC23861Bq2 interfaceC23861Bq2 = this.A01;
        if (interfaceC23861Bq2 != null) {
            FbUserSession A03 = AbstractC61783Aq.A03();
            InterfaceC23055BZt interfaceC23055BZt = this.A02;
            C136306si CSi = interfaceC23055BZt.CSi();
            if (CSi != null && (A0b = CSi.A0b()) != null && (A16 = AbstractC23094Bac.A16(A0b)) != null) {
                C23468Bib c23468Bib = this.A03;
                Float f = this.A04;
                C65054Vlt.A14(A03);
                C65054Vlt.A0w(c23468Bib);
                C26514DZy c26514DZy = new C26514DZy();
                c26514DZy.A01 = c25611Wa;
                c26514DZy.A00 = A03;
                c26514DZy.A03 = interfaceC23055BZt;
                c26514DZy.A04 = c23468Bib;
                c26514DZy.A02 = interfaceC23861Bq2;
                c26514DZy.A05 = f;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(A16);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri == null) {
                    throw AnonymousClass001.A0Q();
                }
                ImageAttachmentUris imageAttachmentUris = new ImageAttachmentUris(uri);
                C23601BlL c23601BlL = new C23601BlL(c23468Bib);
                c23601BlL.A0S = ImmutableList.of((Object) new ImageAttachmentData(null, imageAttachmentUris, null, null, null, null, null, null, null, null, null, null, 0, 0, 0L, false, false, false, false, false));
                return new C24962CNc(A03, C1Yw.A02, c26514DZy, new C23468Bib(c23601BlL));
            }
        }
        return null;
    }
}
