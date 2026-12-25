package com.facebook.messaging.montage.plugins.montagecamera.composerentrypoint;

import X.AnonymousClass910;
import X.AnonymousClass915;
import X.AnonymousClass918;
import X.C137876vc;
import X.C1414775a;
import X.C1415575j;
import X.C171168eP;
import X.C2VR;
import X.C57822wX;
import X.C65054Vlt;
import X.DtX;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.montage.composer.model.MontageComposerFragmentParams;
import com.google.common.collect.ImmutableList;

/* loaded from: classes6.dex */
public final class MontageCameraComposerEntryPointImplementation {
    public final Context A00;
    public final FbUserSession A01;
    public final DtX A02;
    public final ThreadSummary A03;

    public MontageCameraComposerEntryPointImplementation(Context context, FbUserSession fbUserSession, DtX dtX, ThreadSummary threadSummary) {
        C65054Vlt.A17(fbUserSession, 0);
        C65054Vlt.A17(context, 1);
        C65054Vlt.A17(dtX, 3);
        this.A01 = fbUserSession;
        this.A00 = context;
        this.A03 = threadSummary;
        this.A02 = dtX;
    }

    public final void A00() {
        C171168eP c171168eP = new C171168eP();
        C2VR c2vr = new C2VR();
        C137876vc c137876vc = (C137876vc) C57822wX.A01(50331);
        MontageComposerFragmentParams.Builder builder = new MontageComposerFragmentParams.Builder();
        builder.A04(AnonymousClass918.A04());
        FbUserSession fbUserSession = this.A01;
        AnonymousClass915 anonymousClass915 = AnonymousClass915.A0x;
        ThreadSummary threadSummary = this.A03;
        builder.A03(!AnonymousClass918.A08(threadSummary != null ? threadSummary.A0f : null) ? ImmutableList.of((Object) AnonymousClass910.A06) : AnonymousClass918.A05(this.A00, c171168eP, anonymousClass915));
        if (c2vr.A01(fbUserSession) && threadSummary != null) {
            builder.A06 = threadSummary;
        }
        C1414775a.A0R(((C1415575j) this.A02).A00, anonymousClass915, builder);
        c137876vc.A0B(fbUserSession);
    }
}
