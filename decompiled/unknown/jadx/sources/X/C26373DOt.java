package X;

import com.facebook.xapp.messaging.modularsync.message.models.protobuf.AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.DOt, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26373DOt {
    public C25455CfR A00;

    public C26373DOt(C25455CfR c25455CfR) {
        this.A00 = c25455CfR;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public static void A00(PVN pvn, C26373DOt c26373DOt) {
        Collections.unmodifiableList(((AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile) c26373DOt.A00.A00).facepileFallbackUrls_);
        c26373DOt.A02(pvn.DEu(-1132190479));
        Collections.unmodifiableList(((AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile) c26373DOt.A00.A00).facepileUrlExpirationTimestamps_);
        c26373DOt.A03(pvn.DEu(924516269));
        Collections.unmodifiableList(((AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile) c26373DOt.A00.A00).facepileUrls_);
        c26373DOt.A04(pvn.DEu(1680282132));
        Enum Cna = pvn.Cna(2095534635, EnumC25895CvC.A06);
        if (Cna != null) {
            c26373DOt.A05(Cna.toString());
        }
    }

    private final /* synthetic */ void A02(Iterable iterable) {
        C65054Vlt.A14(iterable);
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.facepileFallbackUrls_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.facepileFallbackUrls_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    private final /* synthetic */ void A03(Iterable iterable) {
        C65054Vlt.A14(iterable);
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.facepileUrlExpirationTimestamps_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.facepileUrlExpirationTimestamps_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    private final /* synthetic */ void A04(Iterable iterable) {
        C65054Vlt.A14(iterable);
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        C8Of c8Of = appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.facepileUrls_;
        if (!((AbstractC72027Yst) c8Of).A00) {
            c8Of = AbstractC72023Ysp.A07(c8Of);
            appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.facepileUrls_ = c8Of;
        }
        AbstractC72028Ysu.A01(iterable, c8Of);
    }

    private final void A05(String str) {
        C65054Vlt.A13(str);
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.bitField0_ |= 2;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.facepileViewSize_ = str;
    }

    public final void A01(long j) {
        AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile = (AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile) AbstractC23093Bab.A0g(this.A00);
        int i = AppMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.FACEPILE_COUNT_FIELD_NUMBER;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.bitField0_ |= 1;
        appMessageModelFragmentProto$AppMessageContentXMALayoutFragmentFBMessageSharedStackXMALayoutFacepile.facepileCount_ = j;
    }
}
