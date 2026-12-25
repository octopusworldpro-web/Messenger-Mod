package X;

import com.facebook.messaging.modularsync.plugins.inbox.pendingsendmetadataloader.MDCorePendingSendMetadataLoader;
import com.facebook.messaging.tray.prefetcher.InboxTrayStoryPreviewImagePrefetcher;
import com.facebook.presence.note.graphql.repository.GraphQLNotesRepository;
import com.meta.mdcore.persistence.database.MDCoreDao;

/* renamed from: X.3Mb, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C64293Mb extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64293Mb(int i, C4I3 c4i3) {
        super(c4i3);
        this.$t = i;
    }

    public static void A01(C64293Mb c64293Mb) {
        c64293Mb.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                this.A02 = obj;
                A01(this);
                return MDCorePendingSendMetadataLoader.A00((MDCorePendingSendMetadataLoader) this.A03, this);
            case 1:
                this.A02 = obj;
                A01(this);
                return InboxTrayStoryPreviewImagePrefetcher.A01(null, (InboxTrayStoryPreviewImagePrefetcher) this.A03, this);
            case 2:
                this.A02 = obj;
                A01(this);
                return ((GraphQLNotesRepository) this.A03).AwO(null, this);
            case 3:
                this.A02 = obj;
                A01(this);
                return MDCoreDao.A00((MDCoreDao) this.A03, this);
            case 4:
                this.A03 = obj;
                A01(this);
                return AbstractC55902su.A04(this, null);
            default:
                this.A03 = obj;
                A01(this);
                return AbstractC55902su.A05(this, null);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64293Mb(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A03 = obj;
    }
}
