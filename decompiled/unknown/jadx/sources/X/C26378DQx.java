package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.DQx, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26378DQx {
    public C25420Ces A00;

    public C26378DQx(C25420Ces c25420Ces) {
        this.A00 = c25420Ces;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios A00(C26378DQx c26378DQx) {
        C25420Ces c25420Ces = c26378DQx.A00;
        c25420Ces.A02();
        AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios = (AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios) c25420Ces.A00;
        int i = AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios.ATTACHMENT_CDN_FALLBACK_URL_FIELD_NUMBER;
        return appMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios;
    }

    public static void A01(PVN pvn, C26378DQx c26378DQx) {
        Collections.unmodifiableList(((AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios) c26378DQx.A00.A00).waveformData_);
        c26378DQx.A03(pvn.DEq(930261868));
        if (pvn.hasFieldValue(-705329107)) {
            c26378DQx.A02(pvn.BSd(-705329107));
        }
    }

    private final void A02(long j) {
        AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios A00 = A00(this);
        A00.bitField0_ |= 128;
        A00.samplingFrequencyHz_ = j;
    }

    /* JADX WARN: Multi-variable type inference failed */
    private final /* synthetic */ void A03(Iterable iterable) {
        C65054Vlt.A14(iterable);
        AppMessageModelFragmentProto$AppMessageContentFBMessageAudiosContentAudios A00 = A00(this);
        InterfaceC81150cGm interfaceC81150cGm = A00.waveformData_;
        boolean z = ((AbstractC72027Yst) interfaceC81150cGm).A00;
        C73155Zg8 c73155Zg8 = interfaceC81150cGm;
        if (!z) {
            C73155Zg8 A01 = AbstractC72023Ysp.A01(interfaceC81150cGm);
            A00.waveformData_ = A01;
            c73155Zg8 = A01;
        }
        AbstractC72028Ysu.A01(iterable, c73155Zg8);
    }
}
