package X;

import androidx.work.CoroutineWorker;
import com.facebook.messaging.business.p2bthread.datafetch.PageRecipientOnlyDataSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapAudienceOptionDialSource;
import com.facebook.messaging.quicksnap.creation.audiencedial.dial.source.MsgrQuicksnapSavedPageFirstFrame;
import com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data.MsgrQuicksnapListSaver;
import com.facebook.messaging.quicksnap.creation.engine.MsgrQuicksnapCaptureSendActionsImpl;
import com.facebook.odin.voltron.fb4a.OdinFBVoltronDownloaderKt;

/* loaded from: classes13.dex */
public final class YUT extends AbstractC61793Ar {
    public final int $t;
    public int A00;
    public Object A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUT(Object obj, C4I3 c4i3, int i) {
        super(c4i3);
        this.$t = i;
        this.A02 = obj;
    }

    public static void A01(Object obj, YUT yut) {
        yut.A01 = obj;
        yut.A00 |= Integer.MIN_VALUE;
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        switch (this.$t) {
            case 0:
                A01(obj, this);
                return ((PageRecipientOnlyDataSource) this.A02).A0E(this);
            case 1:
                A01(obj, this);
                return ((CoroutineWorker) this.A02).doWork(this);
            case 2:
                A01(obj, this);
                return MsgrQuicksnapAudienceOptionDialSource.A04((MsgrQuicksnapAudienceOptionDialSource) this.A02, this);
            case 3:
                A01(obj, this);
                return ((MsgrQuicksnapSavedPageFirstFrame) this.A02).A08(this);
            case 4:
                A01(obj, this);
                return ((MsgrQuicksnapListSaver.SaveRun) this.A02).A0K(this);
            case 5:
                A01(obj, this);
                return MsgrQuicksnapListSaver.A0B((MsgrQuicksnapListSaver) this.A02, this);
            case 6:
                A01(obj, this);
                return MsgrQuicksnapCaptureSendActionsImpl.A0Y((MsgrQuicksnapCaptureSendActionsImpl) this.A02, this);
            default:
                this.A02 = obj;
                this.A00 |= Integer.MIN_VALUE;
                return OdinFBVoltronDownloaderKt.A00(null, this);
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YUT(C4I3 c4i3) {
        super(c4i3);
        this.$t = 7;
    }
}
