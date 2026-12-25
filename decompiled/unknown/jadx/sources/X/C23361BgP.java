package X;

import com.facebook.messaging.montage.model.MontageBucketInfo;
import com.facebook.messaging.threadview.params.MessageDeepLinkInfo;
import com.google.common.collect.ImmutableCollection;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;

/* renamed from: X.BgP, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23361BgP {
    public final MontageBucketInfo A00;
    public final MessageDeepLinkInfo A01;
    public final ImmutableCollection A02;
    public final ImmutableList A03;
    public final ImmutableList A04;
    public final ImmutableSet A05;
    public final boolean A06;

    public C23361BgP(MontageBucketInfo montageBucketInfo, MessageDeepLinkInfo messageDeepLinkInfo, ImmutableCollection immutableCollection, ImmutableList immutableList, ImmutableList immutableList2, ImmutableSet immutableSet, boolean z) {
        this.A04 = immutableList;
        this.A03 = immutableList2;
        this.A02 = immutableCollection;
        this.A05 = immutableSet;
        this.A00 = montageBucketInfo;
        this.A06 = z;
        this.A01 = messageDeepLinkInfo;
    }
}
