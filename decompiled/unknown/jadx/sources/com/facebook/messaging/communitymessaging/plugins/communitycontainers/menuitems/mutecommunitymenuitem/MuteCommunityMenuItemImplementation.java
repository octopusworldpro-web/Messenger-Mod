package com.facebook.messaging.communitymessaging.plugins.communitycontainers.menuitems.mutecommunitymenuitem;

import X.AbstractC06590Wk;
import X.AbstractC213719y;
import X.AbstractC213819z;
import X.C43017LqT;
import X.C57822wX;
import X.C65054Vlt;
import X.EnumC51982lA;
import X.KDC;
import android.content.Context;
import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.fragment.MuteCommunityNotificationDialogFragment;
import com.facebook.messaging.communitymessaging.communitynotificationsettings.threadsummary.model.CommunityMutedMetadata;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.xapp.messaging.map.HeterogeneousMap;
import com.facebook.xapp.messaging.msys.threadsummary.metadata.invitestatus.CommunityInviteStatusMetadata;

/* loaded from: classes9.dex */
public final class MuteCommunityMenuItemImplementation {
    public final Context A00;
    public final AbstractC06590Wk A01;
    public final FbUserSession A02;
    public final ThreadSummary A03;

    public MuteCommunityMenuItemImplementation(Context context, AbstractC06590Wk abstractC06590Wk, FbUserSession fbUserSession, ThreadSummary threadSummary) {
        AbstractC213819z.A1G(context, threadSummary, abstractC06590Wk, fbUserSession);
        this.A00 = context;
        this.A03 = threadSummary;
        this.A01 = abstractC06590Wk;
        this.A02 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:4:0x001a, code lost:
    
        if (r0.A00 != 0) goto L6;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r2 != X.EnumC56552u4.A03.value) goto L11;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final boolean A00(ThreadSummary threadSummary) {
        boolean z;
        C65054Vlt.A17(threadSummary, 0);
        HeterogeneousMap A0B = threadSummary.A0B();
        CommunityMutedMetadata communityMutedMetadata = (CommunityMutedMetadata) A0B.A05(CommunityMutedMetadata.A01);
        boolean z2 = communityMutedMetadata != null;
        CommunityInviteStatusMetadata communityInviteStatusMetadata = (CommunityInviteStatusMetadata) A0B.A05(CommunityInviteStatusMetadata.A02);
        if (communityInviteStatusMetadata != null) {
            int i = communityInviteStatusMetadata.A00;
            z = true;
        }
        z = false;
        return z2 && !z;
    }

    public final void A01() {
        C57822wX.A01(131545);
        ThreadSummary threadSummary = this.A03;
        long j = threadSummary.A08;
        ThreadKey threadKey = threadSummary.A0f;
        long A0w = threadKey.A0w();
        String valueOf = String.valueOf(j);
        AbstractC06590Wk abstractC06590Wk = this.A01;
        AbstractC213719y.A1H(threadKey, valueOf, abstractC06590Wk);
        Bundle A0D = KDC.A0D(threadKey);
        A0D.putString("group_id", valueOf);
        A0D.putLong("community_id", A0w);
        MuteCommunityNotificationDialogFragment muteCommunityNotificationDialogFragment = new MuteCommunityNotificationDialogFragment();
        muteCommunityNotificationDialogFragment.setArguments(A0D);
        muteCommunityNotificationDialogFragment.A03 = null;
        muteCommunityNotificationDialogFragment.A1V(abstractC06590Wk, "MuteCommunityNotificationDialogFragment");
        C43017LqT.A00(EnumC51982lA.A1P, this.A02, A0w);
    }
}
