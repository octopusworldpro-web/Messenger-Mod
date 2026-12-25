package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.forked.viewer.model.AudienceControlData;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.google.common.collect.ImmutableList;

/* renamed from: X.So2, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58350So2 {
    public AudienceControlData A00;
    public ImmutableList A01;
    public final FbUserSession A02;
    public final C13Y A03 = new C57762wR(262215);
    public final MontageBucket A04;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v1, types: [com.google.common.collect.ImmutableList] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object] */
    public C58350So2(FbUserSession fbUserSession, MontageBucket montageBucket) {
        Object build;
        this.A04 = montageBucket;
        this.A02 = fbUserSession;
        ImmutableList immutableList = montageBucket.A03;
        ImmutableList.Builder builder = new ImmutableList.Builder();
        if (immutableList != null) {
            AbstractC27097DkO it = immutableList.iterator();
            if (it != null) {
                while (it.hasNext()) {
                    MontageCard montageCard = (MontageCard) it.next();
                    build = this.A03.DrS();
                    if (build == 0) {
                        break;
                    } else {
                        builder.add((Object) new C81786cS6(this.A02, montageCard));
                    }
                }
            } else {
                C65054Vlt.A19(it, "INVOKE_RETURN");
                throw C0PS.createAndThrow();
            }
        }
        build = builder.build();
        if (build != 0) {
            this.A01 = build;
            return;
        }
        C65054Vlt.A19(build, "INVOKE_RETURN");
        throw C0PS.createAndThrow();
    }
}
