package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.video.engine.api.VideoDataSource;
import java.util.concurrent.ConcurrentHashMap;
import kotlin.jvm.functions.Function0;

/* loaded from: classes12.dex */
public final class VOZ extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ boolean $adaptiveVideoQuality;
    public final /* synthetic */ float $inlineStoryAspectRatio;
    public final /* synthetic */ ConcurrentHashMap $recoveredSourceByPlayerKey;
    public final /* synthetic */ boolean $useNewReshareLayout;
    public final /* synthetic */ C61867UQx $videoStory;
    public final /* synthetic */ C60035TbC this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VOZ(C61867UQx c61867UQx, C60035TbC c60035TbC, ConcurrentHashMap concurrentHashMap, float f, boolean z, boolean z2) {
        super(0);
        this.$videoStory = c61867UQx;
        this.this$0 = c60035TbC;
        this.$useNewReshareLayout = z;
        this.$inlineStoryAspectRatio = f;
        this.$adaptiveVideoQuality = z2;
        this.$recoveredSourceByPlayerKey = concurrentHashMap;
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0025  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x00c3  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00bc  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00c0  */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        String str;
        String str2;
        C61071TxN c61071TxN;
        C61867UQx c61867UQx;
        String str3;
        android.net.Uri A07;
        C61867UQx c61867UQx2;
        float f;
        C61867UQx c61867UQx3 = this.$videoStory;
        if (c61867UQx3 != null) {
            str = c61867UQx3.A0D;
            str2 = c61867UQx3.A07;
            if (str2 == null) {
                str2 = c61867UQx3.A0A;
            }
            String str4 = c61867UQx3.A0A;
            if (str4 != null) {
                ConcurrentHashMap concurrentHashMap = this.$recoveredSourceByPlayerKey;
                if (str2 != null) {
                    c61071TxN = (C61071TxN) concurrentHashMap.get(AbstractC27617Dvx.A0c(str4, str2));
                    if (c61071TxN != null) {
                        str3 = c61071TxN.A01;
                        if (c61071TxN != null) {
                            A07 = c61071TxN.A00;
                            c61867UQx2 = this.$videoStory;
                            if (c61867UQx2 != null || ((A07 == null && (str3 == null || str3.length() == 0)) || str2 == null || str2.length() == 0)) {
                                return null;
                            }
                            ConcurrentHashMap concurrentHashMap2 = C60035TbC.A0u;
                            FbUserSession fbUserSession = this.this$0.A01;
                            if (this.$useNewReshareLayout) {
                                Float f2 = c61867UQx2.A03;
                                f = C60035TbC.A06(f2 != null ? f2.floatValue() : this.$inlineStoryAspectRatio);
                            } else {
                                f = this.$inlineStoryAspectRatio;
                            }
                            boolean z = this.$useNewReshareLayout;
                            boolean z2 = this.$adaptiveVideoQuality;
                            Parcelable.Creator creator = VideoDataSource.CREATOR;
                            C203409zc c203409zc = new C203409zc();
                            c203409zc.A03 = A07;
                            c203409zc.A07 = str3;
                            c203409zc.A04 = EnumC130086gn.A05;
                            C203429ze A0i = AbstractC57878Sfx.A0i(c203409zc);
                            A0i.A10 = str2;
                            A0i.A2W = false;
                            A0i.A27 = !z2;
                            Integer num = c61867UQx2.A04;
                            if (num != null) {
                                A0i.A0P = num.intValue();
                            }
                            C203469zk A0j = AbstractC57878Sfx.A0j(fbUserSession, A0i);
                            A0j.A00 = f;
                            if (z) {
                                EnumC84217dCh enumC84217dCh = EnumC84217dCh.A03;
                                C85198dUK c85198dUK = new C85198dUK();
                                c85198dUK.A00 = -1.0d;
                                c85198dUK.A01 = enumC84217dCh;
                                c85198dUK.A00 = 0.0d;
                                c85198dUK.A02 = true;
                                A0j.A03 = c85198dUK;
                            }
                            String str5 = c61867UQx2.A0B;
                            if (str5 != null) {
                                A0j.A03(C602933c.A01(str5), "CoverImageParamsKey");
                            }
                            return A0j.A00();
                        }
                        A07 = (str != null || str.length() <= 0) ? null : AbstractC003101y.A07(str);
                        c61867UQx2 = this.$videoStory;
                        if (c61867UQx2 != null) {
                        }
                        return null;
                    }
                    c61867UQx = this.$videoStory;
                    if (c61867UQx != null) {
                        str3 = null;
                        if (str != null) {
                        }
                        c61867UQx2 = this.$videoStory;
                        if (c61867UQx2 != null) {
                        }
                        return null;
                    }
                    str3 = c61867UQx.A0C;
                    if (c61071TxN != null) {
                    }
                    if (str != null) {
                    }
                    c61867UQx2 = this.$videoStory;
                    if (c61867UQx2 != null) {
                    }
                    return null;
                }
            }
        } else {
            str = null;
            str2 = null;
        }
        c61071TxN = null;
        c61867UQx = this.$videoStory;
        if (c61867UQx != null) {
        }
    }
}
