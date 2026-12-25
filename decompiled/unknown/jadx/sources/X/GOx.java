package X;

import com.facebook.messaging.photobucket.presentation.mediagallery.PhotoBucketMomentsPresenter;
import com.meta.hatch.ui.library.data.HatchLibraryRepository;

/* loaded from: classes7.dex */
public final class GOx extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;
    public Object A03;
    public Object A04;
    public Object A05;
    public Object A06;
    public Object A07;
    public boolean A08;
    public final Object A09;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GOx(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A09 = obj;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        int i = this.$t;
        this.A07 = obj;
        this.A01 |= Integer.MIN_VALUE;
        return i != 0 ? HatchLibraryRepository.A06((HatchLibraryRepository) this.A09, null, null, this, 0) : PhotoBucketMomentsPresenter.A04((PhotoBucketMomentsPresenter) this.A09, this);
    }
}
