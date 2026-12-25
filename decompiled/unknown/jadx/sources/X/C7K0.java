package X;

import android.app.Application;
import android.content.Context;
import android.content.Intent;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.analytics.reliability.AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo;
import com.facebook.messaging.media.upload.common.EncryptedPhotoUploadResult;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.model.MediaUploadResult;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import redex.C$StoreFenceHelper;

/* renamed from: X.7K0, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C7K0 {
    public boolean A00;
    public boolean A01;
    public final Context A02;
    public final InterfaceC57546SaM A03;
    public final C13Y A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C7K1 A07;
    public final C7KB A08;
    public final C7K2 A09;
    public final C6Q8 A0A;
    public final C7Jx A0B;
    public final C7KA A0C;

    public C7K0() {
        Application application = AbstractC06760Xh.A00;
        application = application == null ? AbstractC06760Xh.A00() : application;
        this.A02 = application;
        this.A07 = new C7K1();
        this.A06 = new C57742wP(17899);
        this.A03 = (InterfaceC57546SaM) C59682zx.A00(application, 163843);
        this.A04 = new C57742wP(21);
        this.A05 = new C57742wP(17934);
        this.A0B = (C7Jx) C57822wX.A01(50022);
        this.A09 = (C7K2) C57822wX.A01(50026);
        this.A0C = (C7KA) C57822wX.A01(50031);
        this.A08 = new C7KB();
        this.A0A = (C6Q8) C57822wX.A01(49587);
    }

    public static final C20716AFp A00(FbUserSession fbUserSession, MediaResource mediaResource) {
        String A02 = mediaResource.A02();
        if (A02 != null && A02.length() != 0) {
            return new C20716AFp(mediaResource.A0U, null, null, C0PC.A0N, null, null);
        }
        C20716AFp A00 = ((C7KL) AbstractC21971Cx.A06(fbUserSession, 50040)).A00(J82.A00(mediaResource));
        return A00 == null ? C20716AFp.A0D : A00;
    }

    public static final boolean A01(MediaResource mediaResource) {
        EnumC53876Qm1 A01;
        boolean contains = AbstractC159447wZ.A03.contains(mediaResource.A0R);
        if (mediaResource.A0P == EnumC200849uk.A08 && ((A01 = EnumC53876Qm1.A01(mediaResource.A0H)) == null || (A01 != EnumC53876Qm1.CONTENT && A01 != EnumC53876Qm1.FILE))) {
            contains = false;
        }
        if (mediaResource.A0E == null || mediaResource.A0J == null) {
            return contains;
        }
        return false;
    }

    public final MediaResource A02(MediaResource mediaResource) {
        MediaResource A00;
        return (!AbstractC159447wZ.A02.contains(mediaResource.A0R) || (A00 = this.A0B.A00(mediaResource)) == null) ? mediaResource : A00;
    }

    /* JADX WARN: Code restructure failed: missing block: B:9:0x0037, code lost:
    
        if (r7 == null) goto L5;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final C20716AFp A03(FbUserSession fbUserSession, MediaResource mediaResource, String str, Throwable th) {
        EnumC20717AFq enumC20717AFq;
        J82 A00 = J82.A00(mediaResource);
        C7KL c7kl = (C7KL) AbstractC21971Cx.A06(fbUserSession, 50040);
        C20716AFp A002 = c7kl.A00(A00);
        if (A002 == null) {
            AbstractC213519w.A0H(this.A04).Gd6("MediaUploadManagerImpl_MISSING_UPLOAD_STATUS", "Missing status for failed media resource");
        } else {
            enumC20717AFq = A002.A01;
        }
        enumC20717AFq = EnumC20717AFq.A05;
        C20716AFp c20716AFp = new C20716AFp(null, enumC20717AFq, null, C0PC.A0Y, str, th);
        c7kl.A02(A00, c20716AFp);
        A06();
        return c20716AFp;
    }

    @NeverInline
    public final ListenableFuture A04(FbUserSession fbUserSession, MediaResource mediaResource) {
        MediaResource A02 = A02(mediaResource);
        String str = A02.A0p;
        if (str != null) {
            return C5NA.A0f((KD7) this.A05.DrS(), new CallableC57179SJw(fbUserSession, this, A02, str));
        }
        throw AnonymousClass001.A0R("Encryption key is null but encryption was requested");
    }

    public final ListenableFuture A05(FbUserSession fbUserSession, MediaResource mediaResource) {
        String str;
        C20716AFp A00 = A00(fbUserSession, mediaResource);
        C7KE c7ke = (C7KE) AbstractC21971Cx.A06(fbUserSession, 50034);
        synchronized (c7ke) {
            J82 A002 = J82.A00(mediaResource);
            if (!C7KE.A00(c7ke, A002).isEmpty() && (str = mediaResource.A10) != null && str.length() != 0) {
                c7ke.A02.Fyu(A002, str);
                c7ke.A01.Fyu(str, A002);
            }
        }
        Integer num = A00.A03;
        Integer num2 = C0PC.A0N;
        if (num == num2) {
            this.A09.A06(fbUserSession, mediaResource);
            this.A0C.A01(mediaResource);
            return new C28141d1(new C20716AFp(A00.A00, null, null, num2, null, null));
        }
        if (num != C0PC.A01) {
            return null;
        }
        this.A09.A05(fbUserSession, mediaResource);
        return A00.A02;
    }

    public final void A06() {
        AbstractC213519w.A16(this.A06).execute(new JWY(this));
    }

    public final void A07(FbUserSession fbUserSession, MediaResource mediaResource, EnumC20717AFq enumC20717AFq, Integer num) {
        ListenableFuture listenableFuture;
        J82 A00 = J82.A00(mediaResource);
        C7KL c7kl = (C7KL) AbstractC21971Cx.A06(fbUserSession, 50040);
        C20716AFp A002 = c7kl.A00(A00);
        if (A002 == null || (listenableFuture = A002.A02) == null) {
            throw AnonymousClass001.A0Q();
        }
        c7kl.A02(A00, new C20716AFp(null, enumC20717AFq, listenableFuture, num == C0PC.A00 ? C0PC.A01 : C0PC.A0C, null, null));
        A06();
    }

    public final void A08(FbUserSession fbUserSession, MediaResource mediaResource, C20716AFp c20716AFp) {
        ((C7KL) AbstractC21971Cx.A06(fbUserSession, 50040)).A02(J82.A00(mediaResource), c20716AFp);
        A06();
    }

    public final void A09(MediaResource mediaResource) {
        Intent A05 = AnonymousClass001.A05("EncryptedAttachmentUploadStatusAction");
        String str = mediaResource.A10;
        if (str == null) {
            str = "";
        }
        android.net.Uri uri = mediaResource.A0H;
        C65054Vlt.A14(uri);
        Integer num = C0PC.A01;
        EncryptedPhotoUploadResult encryptedPhotoUploadResult = new EncryptedPhotoUploadResult();
        encryptedPhotoUploadResult.A05 = str;
        encryptedPhotoUploadResult.A00 = uri;
        encryptedPhotoUploadResult.A01 = num;
        encryptedPhotoUploadResult.A03 = null;
        encryptedPhotoUploadResult.A06 = null;
        encryptedPhotoUploadResult.A04 = null;
        encryptedPhotoUploadResult.A02 = null;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A05.putExtra("EncryptedAttachmentUploadStatusKey", encryptedPhotoUploadResult);
        this.A03.GEI(A05);
    }

    public final boolean A0A(FbUserSession fbUserSession, MediaResource mediaResource, MediaUploadResult mediaUploadResult, SettableFuture settableFuture) {
        C6Q8 c6q8 = this.A0A;
        String str = mediaResource.A10;
        MediaResource A02 = A02(mediaResource);
        synchronized (c6q8) {
            if (str != null) {
                if (str.length() != 0 && C6Q8.A03(c6q8)) {
                    LinkedHashMap linkedHashMap = c6q8.A00;
                    if (linkedHashMap == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap.get(str);
                    if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo != null) {
                        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo.sizeInBytesOfSubAttachments += (int) A02.A07;
                        C6Q8.A02(c6q8);
                    }
                }
            }
        }
        if (mediaUploadResult != null) {
            synchronized (c6q8) {
                String str2 = mediaUploadResult.A0A;
                if (str2 != null && str2.length() != 0 && C6Q8.A03(c6q8)) {
                    LinkedHashMap linkedHashMap2 = c6q8.A00;
                    if (linkedHashMap2 == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo2 = (AggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo) linkedHashMap2.get(str2);
                    if (aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo2 != null) {
                        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo2.sizeInBytesOfSubAttachments += (int) mediaUploadResult.A05;
                        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo2.downsizedWidth = mediaUploadResult.A02;
                        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo2.downsizedHeight = mediaUploadResult.A01;
                        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo2.transcodedBitrate = mediaUploadResult.A04;
                        aggregatedRichMediaReliabilityLogger$RichMediaReliabilityInfo2.mediaFbId = mediaUploadResult.A08;
                        C6Q8.A02(c6q8);
                    }
                }
            }
            if (C32486Gw3.A01(mediaResource)) {
                Intent A05 = AnonymousClass001.A05("EncryptedAttachmentUploadStatusAction");
                if (str == null) {
                    str = "";
                }
                String str3 = mediaUploadResult.A08;
                if (str3 == null) {
                    str3 = "";
                }
                String str4 = mediaUploadResult.A07;
                if (str4 == null) {
                    str4 = "";
                }
                android.net.Uri uri = mediaResource.A0H;
                byte[] bArr = mediaUploadResult.A0H;
                long j = mediaUploadResult.A05;
                C65054Vlt.A17(uri, 1);
                Integer num = C0PC.A00;
                Long valueOf = Long.valueOf(j);
                EncryptedPhotoUploadResult encryptedPhotoUploadResult = new EncryptedPhotoUploadResult();
                encryptedPhotoUploadResult.A05 = str;
                encryptedPhotoUploadResult.A00 = uri;
                encryptedPhotoUploadResult.A01 = num;
                encryptedPhotoUploadResult.A03 = str3;
                encryptedPhotoUploadResult.A06 = bArr;
                encryptedPhotoUploadResult.A04 = str4;
                encryptedPhotoUploadResult.A02 = valueOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A05.putExtra("EncryptedAttachmentUploadStatusKey", encryptedPhotoUploadResult);
                this.A03.GEI(A05);
            }
        }
        C20716AFp c20716AFp = new C20716AFp(mediaUploadResult, null, null, C0PC.A0N, null, null);
        EnumC135206qh enumC135206qh = mediaResource.A0R;
        if (enumC135206qh != null && enumC135206qh != EnumC135206qh.A0B && enumC135206qh != EnumC135206qh.A0C) {
            J82 A00 = J82.A00(mediaResource);
            C7KL c7kl = (C7KL) AbstractC21971Cx.A06(fbUserSession, 50040);
            synchronized (c7kl) {
                C20716AFp A002 = c7kl.A00(A00);
                if (A002 != null && A002.A03 == c20716AFp.A03) {
                    A00(fbUserSession, mediaResource);
                    this.A0C.A01(mediaResource);
                    return false;
                }
                c7kl.A02(A00, c20716AFp);
                A06();
            }
        }
        if (mediaUploadResult == null || !mediaUploadResult.A0C) {
            this.A09.A06(fbUserSession, mediaResource);
        }
        this.A03.GEI(AnonymousClass001.A05("com.facebook.orca.media.upload.MEDIA_UPLOAD_STATUS_CHANGED"));
        settableFuture.set(c20716AFp);
        return true;
    }
}
