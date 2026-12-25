package X;

import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.user.model.UserKey;
import com.google.common.collect.ImmutableList;

/* renamed from: X.SCo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56990SCo implements Runnable {
    public static final String __redex_internal_original_name = "MontageHiddenUserHelper$unhideMontage$2";
    public final /* synthetic */ C57532vz A00;
    public final /* synthetic */ UserKey A01;

    public RunnableC56990SCo(C57532vz c57532vz, UserKey userKey) {
        this.A01 = userKey;
        this.A00 = c57532vz;
    }

    @Override // java.lang.Runnable
    public final void run() {
        UserKey userKey = this.A01;
        ImmutableList of = ImmutableList.of((Object) userKey.id);
        C2XL c2xl = (C2XL) AbstractC57802wV.A02(163856);
        C57532vz c57532vz = this.A00;
        C2XN A00 = c2xl.A00(c57532vz.A00);
        ImmutableList of2 = ImmutableList.of();
        C3B6 Atd = A00.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A04, Atd, new C32289Gsf(8, A00, of2, A04, of), false);
        A04.A9q(C51802Plx.A00(c57532vz, userKey, 21));
    }
}
