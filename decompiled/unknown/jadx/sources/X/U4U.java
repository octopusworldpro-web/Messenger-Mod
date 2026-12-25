package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.contacts.ranking.logging.RankingLoggingItem;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* loaded from: classes12.dex */
public final class U4U {
    public FbUserSession A00;
    public C182218xd A01;
    public UserKey A02;

    public final C7W0 A00(C7W0 c7w0) {
        MontageBucketPreview A07;
        if (!c7w0.A02 && (A07 = this.A01.A07(this.A02)) != null && A07.A02()) {
            C26H c26h = c7w0.A00;
            ImmutableList immutableList = c26h.A00;
            C65054Vlt.A0q(immutableList);
            if (!(immutableList instanceof Collection) || !immutableList.isEmpty()) {
                Iterator<E> it = immutableList.iterator();
                while (it.hasNext()) {
                    if (AbstractC57875Sfu.A0b(it).A0I) {
                        break;
                    }
                }
            }
            if (MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344785617569568L)) {
                String str = c26h.A02;
                ImmutableList.Builder builder = ImmutableList.builder();
                builder.add((Object) A07);
                builder.addAll(immutableList);
                ImmutableList build = builder.build();
                ImmutableList.Builder builder2 = ImmutableList.builder();
                builder2.add((Object) new RankingLoggingItem(new C69793fh()));
                builder2.addAll(c26h.A01);
                return new C7W0(new C26H(build, builder2.build(), str), c7w0.A01);
            }
        }
        return c7w0;
    }
}
