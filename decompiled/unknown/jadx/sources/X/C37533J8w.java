package X;

import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.collect.ImmutableSet;
import com.google.common.collect.SingletonImmutableSet;

/* renamed from: X.J8w, reason: case insensitive filesystem */
/* loaded from: classes8.dex */
public final class C37533J8w {
    public static final ImmutableSet A00 = new SingletonImmutableSet(EnumC135206qh.A0H);

    public static final boolean A00(MediaResource mediaResource) {
        EnumC200889uq enumC200889uq;
        ImmutableSet immutableSet = A00;
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        return immutableSet.contains(enumC135206qh) && (enumC200889uq = mediaResource.A0Y.A00) != EnumC200889uq.A02 && enumC200889uq != EnumC200889uq.A03 && !mediaResource.A16 && mediaResource.A0J == null && mediaResource.A0E == null && !mediaResource.A1D && !C74F.A06(mediaResource) && enumC135206qh == EnumC135206qh.A0H && mediaResource.A08 > 0;
    }
}
