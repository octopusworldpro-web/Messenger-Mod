package com.facebook.messaging.bloksxma.plugins.threadview.decoration;

import X.AbstractC213619x;
import X.AbstractC23097Baf;
import X.AbstractC23612BlW;
import X.AbstractC43162Ke;
import X.AbstractC85475dYq;
import X.AnonymousClass001;
import X.C0PJ;
import X.C1HM;
import X.C1Yw;
import X.C23468Bib;
import X.C23671BmY;
import X.C23J;
import X.C23P;
import X.C24678CCe;
import X.C25611Wa;
import X.C2LC;
import X.C2LR;
import X.C43342Ky;
import X.C45335Mqg;
import X.C5N9;
import X.C5NA;
import X.C5NB;
import X.InterfaceC23861Bq2;
import X.InterfaceC27598Dve;
import android.content.res.Resources;
import android.util.SparseArray;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import java.util.ArrayList;
import org.maplibre.android.gestures.R;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class BloksXmaAttachmentDecoration {
    /* JADX WARN: Code restructure failed: missing block: B:5:0x0036, code lost:
    
        if (r2 == false) goto L7;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C43342Ky A00(FbUserSession fbUserSession, C1HM c1hm, C25611Wa c25611Wa, InterfaceC23861Bq2 interfaceC23861Bq2, InterfaceC27598Dve interfaceC27598Dve, C23468Bib c23468Bib, Capabilities capabilities) {
        Resources A04;
        float dimension;
        float f;
        float f2;
        C5NA.A19(1, c1hm, c23468Bib, interfaceC23861Bq2);
        C5NB.A1U(fbUserSession, interfaceC27598Dve, capabilities);
        boolean z = c23468Bib.A0d;
        if (z) {
            A04 = c25611Wa.A04();
            dimension = A04.getDimension(R.dimen.mapbox_defaultShovePixelThreshold) - A04.getDimension(2132410428);
        } else {
            if (!c23468Bib.A0i && AbstractC23612BlW.A00(c23468Bib.A0E)) {
                f = 0.0f;
                f2 = 8.0f;
                SparseArray A00 = AbstractC85475dYq.A00(c23468Bib.A03.A0e, capabilities);
                String str = c23468Bib.A0J;
                String A0c = C0PJ.A0c("bloks-xma-dec-", Integer.toHexString(str != null ? str.hashCode() : 0));
                C23J c23j = C1Yw.A02;
                C45335Mqg c45335Mqg = new C45335Mqg(A00, fbUserSession, null, c23j, null, str, null, false);
                C23P.A00(c45335Mqg, A0c);
                int E8j = interfaceC23861Bq2.E8j();
                C24678CCe c24678CCe = new C24678CCe();
                c24678CCe.A01 = c45335Mqg;
                c24678CCe.A02 = c23468Bib;
                c24678CCe.A00 = E8j;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                C2LR c2lr = new C2LR(AbstractC43162Ke.A0t(c23j, C5N9.A0Z(Double.doubleToRawLongBits(f - 60.0f)), C5N9.A0Z(C2LC.A0c()), C5N9.A0Z(Double.doubleToRawLongBits(f2 - 20.0f))), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c24678CCe), false);
                ArrayList A11 = AnonymousClass001.A11();
                A11.add(new C2LR(AbstractC43162Ke.A0U(c23j, AbstractC23097Baf.A0j(f)), null, null, null, null, null, null, null, null, AbstractC213619x.A0m(c1hm), false));
                A11.add(new C23671BmY(null, fbUserSession, c2lr, null, interfaceC27598Dve, null, c23468Bib, false, true));
                return new C43342Ky(c23j, null, null, null, null, null, null, null, A11, false);
            }
            A04 = c25611Wa.A04();
            dimension = A04.getDimension(2132410428);
        }
        f = dimension / A04.getDisplayMetrics().density;
        f2 = 0.0f;
    }
}
