package X;

import android.graphics.RectF;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.util.ExifOrientation;
import com.facebook.messaging.attachments.VideoAttachmentData;
import com.facebook.messaging.model.attachment.Attachment;
import com.facebook.messaging.model.attachment.VideoData;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.facebook.wearable.common.comms.hera.shared.host.HeraHostSharedImplKt;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;

/* renamed from: X.6gh, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C130046gh {
    public final java.util.Set A02 = new C0QQ(0);
    public final C13Y A00 = new C57742wP(49361);
    public final C13Y A01 = new C57742wP(49359);

    public final VideoAttachmentData A00(FbUserSession fbUserSession, MontageCard montageCard) {
        C65054Vlt.A17(fbUserSession, 0);
        if (montageCard.A09 != C2r0.A05) {
            return null;
        }
        ImmutableList immutableList = montageCard.A0D;
        Attachment attachment = (Attachment) AbstractC65056Vlv.A0k(immutableList == null ? montageCard.A01() : immutableList);
        ImmutableList immutableList2 = montageCard.A0E;
        MediaResource mediaResource = (MediaResource) AbstractC65056Vlv.A0k(immutableList2 == null ? montageCard.A02() : immutableList2);
        if (immutableList2 == null) {
            immutableList2 = montageCard.A02();
        }
        MediaResource mediaResource2 = (MediaResource) AbstractC65056Vlv.A0k(immutableList2);
        if (immutableList == null) {
            immutableList = montageCard.A01();
        }
        Attachment attachment2 = (Attachment) AbstractC65056Vlv.A0k(immutableList);
        ImmutableList.Builder builder = ImmutableList.builder();
        if (mediaResource2 != null) {
            this.A01.DrS();
            builder.add((Object) C125916Sw.A07(mediaResource2));
        }
        if (attachment2 != null) {
            builder.add((Object) ((C125916Sw) this.A01.DrS()).A0E(attachment2));
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        String str = null;
        EnumC55202rR enumC55202rR = null;
        int i = 0;
        int i2 = 0;
        int i3 = 0;
        String str2 = null;
        int i4 = 0;
        String str3 = null;
        Integer num = null;
        int i5 = 0;
        android.net.Uri uri = null;
        int i6 = 0;
        boolean z = false;
        boolean z2 = false;
        android.net.Uri uri2 = null;
        int i7 = 0;
        String str4 = null;
        String str5 = null;
        int i8 = 0;
        android.net.Uri uri3 = null;
        MediaResource mediaResource3 = null;
        int i9 = 0;
        ImmutableList.of();
        int i10 = -1;
        EnumC130106gp enumC130106gp = EnumC130106gp.A03;
        if (mediaResource != null) {
            C125916Sw A0N = C5N9.A0N(this.A01);
            if (!C32486Gw3.A03(mediaResource)) {
                throw AnonymousClass001.A0N();
            }
            C6T1 c6t1 = A0N.A05;
            int i11 = mediaResource.A04;
            int i12 = mediaResource.A00;
            int A00 = AbstractC14530qg.A00(mediaResource.A0I);
            RectF rectF = mediaResource.A0C;
            if (rectF == null) {
                throw AnonymousClass001.A0Q();
            }
            C82015cVt A002 = AbstractC81219cIQ.A00(rectF, c6t1, EnumC82017cVv.A03, ImmutableList.of(), i11, i12, A00);
            ExifOrientation A02 = AbstractC14530qg.A02(ExifOrientation.A03, A002.A0C % HeraHostSharedImplKt.DEFAULT_RECV_VIDEO_INIT_WIDTH);
            i9 = A002.A0D;
            i6 = A002.A0B;
            if (A02 == ExifOrientation.A06 || A02 == ExifOrientation.A05) {
                i9 = i6;
                i6 = i9;
            }
            enumC55202rR = AbstractC32487Gw4.A00(mediaResource);
            i3 = mediaResource.A00();
            i4 = (int) mediaResource.A07;
            uri3 = mediaResource.A0G;
            str2 = mediaResource.A0p;
            str5 = mediaResource.A0z;
            str = "";
            mediaResource3 = mediaResource;
            int i13 = mediaResource.A02;
            r50 = i13 > 0 ? i13 : 0;
            int i14 = mediaResource.A01;
            if (i14 > 0) {
                i10 = i14;
            }
        }
        if (attachment != null) {
            z2 = ConstantsKt.CAMERA_ID_BACK.equals(attachment.A09.get("is_preview"));
            str2 = attachment.A0F;
            str5 = attachment.A0Q;
            VideoData videoData = attachment.A08;
            if (videoData != null) {
                this.A01.DrS();
                i3 = videoData.A02;
                if (i3 == 0) {
                    i3 = (int) (videoData.A03 * 1000);
                }
                enumC55202rR = videoData.A0D;
                i9 = videoData.A08;
                i6 = videoData.A05;
                i8 = videoData.A07;
                i4 = attachment.A00;
                uri3 = videoData.A0C;
                uri2 = videoData.A0A;
                str4 = videoData.A0F;
                if (enumC55202rR == null) {
                    enumC55202rR = EnumC55202rR.VIDEO_ATTACHMENT;
                }
                str = attachment.A0I;
                if (str == null) {
                    str = "";
                }
                num = attachment.A0A;
                str3 = attachment.A0K;
                z = attachment.A0T;
                i7 = videoData.A06;
                i2 = videoData.A01;
                i5 = videoData.A04;
                i = videoData.A00;
                uri = videoData.A09;
            } else {
                java.util.Set set = this.A02;
                String str6 = montageCard.A0M;
                if (!set.contains(str6)) {
                    set.add(str6);
                }
            }
        }
        return new VideoAttachmentData(uri, uri2, uri3, enumC130106gp, enumC55202rR, mediaResource3, num, str, str2, str3, null, str4, str5, build, i, i2, i3, i10, i4, i5, i6, i7, i8, r50, i9, z, z2, false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0086, code lost:
    
        if (r11.A02().size() != r11.A01().size()) goto L29;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final ImmutableList A01(FbUserSession fbUserSession, MontageCard montageCard) {
        ImmutableList.Builder builder;
        C65054Vlt.A17(fbUserSession, 0);
        if (montageCard.A01().isEmpty() && montageCard.A02().isEmpty()) {
            return ImmutableList.of();
        }
        int i = montageCard.A02;
        if ((i == 1 || i == 3 || montageCard.A01().isEmpty()) && !montageCard.A02().isEmpty()) {
            builder = ImmutableList.builder();
            AbstractC27097DkO A0I = AbstractC213619x.A0I(montageCard.A02());
            while (A0I.hasNext()) {
                MediaResource A0a = C5N9.A0a(A0I);
                if (C32486Gw3.A02(A0a)) {
                    this.A01.DrS();
                    builder.add((Object) C125916Sw.A02(A0a));
                }
            }
        } else {
            builder = ImmutableList.builder();
            ImmutableList immutableList = montageCard.A0E;
            if (immutableList == null) {
                immutableList = montageCard.A02();
            }
            boolean z = immutableList.isEmpty() ? false : true;
            ImmutableList immutableList2 = montageCard.A0D;
            int size = (immutableList2 == null ? montageCard.A01() : immutableList2).size();
            for (int i2 = 0; i2 < size; i2++) {
                E e = (immutableList2 == null ? montageCard.A01() : immutableList2).get(i2);
                C65054Vlt.A0r(e);
                Attachment attachment = (Attachment) e;
                MediaResource A0b = z ? C5N9.A0b(montageCard.A02(), i2) : null;
                this.A00.DrS();
                if (C125946Sz.A02(attachment)) {
                    builder.add((Object) ((C125916Sw) this.A01.DrS()).A0C(attachment, A0b, montageCard.A0M));
                }
            }
        }
        ImmutableList build = builder.build();
        C65054Vlt.A0r(build);
        return build;
    }

    public final boolean A02(MontageCard montageCard) {
        ImmutableList immutableList = montageCard.A0D;
        if (immutableList == null) {
            immutableList = AbstractC61853Ay.A00(ImmutableList.builder());
        }
        AbstractC27097DkO it = immutableList.iterator();
        C65054Vlt.A0r(it);
        while (it.hasNext()) {
            Attachment attachment = (Attachment) it.next();
            this.A00.DrS();
            if (attachment == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            if (C125946Sz.A00(attachment)) {
                return true;
            }
        }
        ImmutableList immutableList2 = montageCard.A0E;
        if (immutableList2 == null) {
            immutableList2 = AbstractC61853Ay.A00(ImmutableList.builder());
        }
        if (!(immutableList2 instanceof Collection) || !immutableList2.isEmpty()) {
            Iterator<E> it2 = immutableList2.iterator();
            while (it2.hasNext()) {
                if (C5N9.A0a(it2).A03()) {
                    return true;
                }
            }
        }
        return false;
    }
}
