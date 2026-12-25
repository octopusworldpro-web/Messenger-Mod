package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.S9d, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56901S9d implements Runnable {
    public static final String __redex_internal_original_name = "AvatarInRtcEffectsManagerImpl$initStaticIconAssetsAsync$1";
    public final /* synthetic */ C55277RUr A00;

    public RunnableC56901S9d(C55277RUr c55277RUr) {
        this.A00 = c55277RUr;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C55277RUr c55277RUr = this.A00;
        C55277RUr.A01(c55277RUr);
        FbUserSession fbUserSession = c55277RUr.A00;
        if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312595573577333L)) {
            C55206RPr c55206RPr = (C55206RPr) c55277RUr.A04.DrS();
            ImmutableList of = ImmutableList.of((Object) c55206RPr.A01(fbUserSession, 2132738115, 2132738116, 2132029744, 1L), (Object) c55206RPr.A01(fbUserSession, 2132738117, 2132738118, 2132029745, 2L), (Object) c55206RPr.A01(fbUserSession, 2132738119, 2132738120, 2132029746, 3L), (Object) c55206RPr.A01(fbUserSession, 2132738109, 2132738110, 2132029741, 4L), (Object) c55206RPr.A01(fbUserSession, 2132738111, 2132738112, 2132029742, 5L), (Object) c55206RPr.A01(fbUserSession, 2132738113, 2132738114, 2132029743, 6L), (Object) c55206RPr.A01(fbUserSession, 2132738101, 2132738102, 2132029736, 7L), (Object) c55206RPr.A01(fbUserSession, 2132738105, 2132738106, 2132029738, 8L), (Object) c55206RPr.A01(fbUserSession, 2132738107, 2132738108, 2132029739, 9L), (Object) c55206RPr.A01(fbUserSession, 2132738103, 2132738104, 2132029737, 10L));
            C65054Vlt.A0r(of);
            ArrayList A0w = AbstractC213719y.A0w(of);
            Iterator<E> it = of.iterator();
            while (it.hasNext()) {
                C54984REo c54984REo = (C54984REo) it.next();
                C65054Vlt.A16(c54984REo);
                A0w.add(new C55065RIo(c54984REo));
            }
            c55277RUr.A0D = A0w;
        }
        C55277RUr.A02(c55277RUr);
    }
}
