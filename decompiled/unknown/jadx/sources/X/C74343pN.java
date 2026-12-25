package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.messaging.analytics.perf.classpreload.StoriesInitialLoadClassPreloader;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.3pN, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C74343pN implements CallerContextable {
    public static final String __redex_internal_original_name = "MontageListLoaderPostSortResultHandler";
    public final C58992yb A00 = AbstractC58782yE.A02(18330);

    public final void A00(FbUserSession fbUserSession, C2SP c2sp, ImmutableList immutableList) {
        C7W7 c7w7;
        C65054Vlt.A13(fbUserSession);
        C65054Vlt.A14(c2sp);
        if (immutableList != null && !immutableList.isEmpty() && (c7w7 = (C7W7) this.A00.orNull()) != null) {
            ((StoriesInitialLoadClassPreloader) c7w7.A00.DrS()).A06();
        }
        if (C2SP.A02 == c2sp || immutableList == null || immutableList.isEmpty()) {
            return;
        }
        C182218xd c182218xd = (C182218xd) AbstractC21971Cx.A06(fbUserSession, 66632);
        C22201Dz A01 = AbstractC21971Cx.A01(fbUserSession, 50636);
        if (c2sp == C2SP.A03 || c2sp == C2SP.A04) {
            ImmutableList A0A = c182218xd.A0A(AbstractC68063co.A00(immutableList));
            Object DrS = A01.A00.DrS();
            C65054Vlt.A0r(DrS);
            ((C130576i1) DrS).A00(c2sp, A0A);
        }
        if (c2sp == C2SP.A05) {
            ArrayList A0w = AbstractC213719y.A0w(immutableList);
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                A0w.add(String.valueOf(((MontageBucketPreview) it.next()).A05.A00));
            }
            ImmutableList A0A2 = c182218xd.A0A(ImmutableList.copyOf((Collection) A0w));
            Object DrS2 = A01.A00.DrS();
            C65054Vlt.A0r(DrS2);
            ((C130576i1) DrS2).A01(A0A2);
        }
    }
}
