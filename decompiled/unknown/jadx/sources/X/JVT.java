package X;

import android.os.Bundle;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.messaging.media.photoquality.PhotoQuality;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.google.common.util.concurrent.ListenableFuture;
import java.util.Comparator;
import java.util.concurrent.Executor;

/* loaded from: classes8.dex */
public final class JVT implements C4GM {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public JVT(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A04 = obj3;
        this.A03 = obj4;
        this.A01 = obj2;
        this.A00 = j;
        this.A02 = obj;
    }

    public static MediaResource A00(android.net.Uri uri, C7K0 c7k0, MediaResource mediaResource) {
        MediaResource A02 = c7k0.A02(mediaResource);
        if (uri == null) {
            return A02;
        }
        Comparator comparator = MediaResource.A1N;
        C200839uj c200839uj = new C200839uj();
        c200839uj.A02(A02);
        c200839uj.A0H = uri;
        c200839uj.A0x = "application/octet-stream";
        return new MediaResource(c200839uj);
    }

    @Override // X.C4GM
    public /* bridge */ /* synthetic */ ListenableFuture ACQ(Object obj) {
        InterfaceC85744Px interfaceC85744Px;
        String str;
        C45022Tc A01;
        JVN jvn;
        Executor A02;
        ThreadKey threadKey;
        switch (this.$t) {
            case 0:
                android.net.Uri uri = (android.net.Uri) obj;
                C7KC c7kc = (C7KC) this.A04;
                C7K0 c7k0 = c7kc.A06;
                MediaResource mediaResource = (MediaResource) this.A03;
                MediaResource A00 = A00(uri, c7k0, mediaResource);
                AnonymousClass889 anonymousClass889 = (AnonymousClass889) this.A01;
                long j = this.A00;
                FbUserSession fbUserSession = (FbUserSession) this.A02;
                c7k0.A07(fbUserSession, mediaResource, EnumC20717AFq.A06, C0PC.A00);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("mediaResource", A00);
                A06.putLong("attempt_id", j);
                A06.putSerializable("resumableUploadConfig", anonymousClass889);
                C4OA A0F = AbstractC32165Gq0.A0F(C4U6.A00(A06, fbUserSession, CallerContext.A07(C7KC.class, "media_upload"), (BlueServiceOperationFactory) c7kc.A01.DrS(), "media_upload", -1058459773), true);
                ((C7KE) AbstractC21971Cx.A07(fbUserSession, 1, 50034)).A02(A0F, mediaResource);
                A01 = AbstractC32166Gq1.A0l(c7kc.A03, C37900JUj.A00, A0F);
                if (uri != null && (threadKey = mediaResource.A0K) != null) {
                    jvn = new JVN(0, uri, fbUserSession, c7k0, threadKey);
                    A02 = AbstractC213519w.A16(c7kc.A02);
                    break;
                } else {
                    return A01;
                }
            case 1:
                android.net.Uri uri2 = (android.net.Uri) obj;
                C7KK c7kk = (C7KK) this.A04;
                C7K0 c7k02 = c7kk.A0F;
                MediaResource mediaResource2 = (MediaResource) this.A03;
                MediaResource A002 = A00(uri2, c7k02, mediaResource2);
                AnonymousClass889 anonymousClass8892 = (AnonymousClass889) this.A01;
                long j2 = this.A00;
                c7k02.A07(c7kk.A00, mediaResource2, EnumC20717AFq.A06, C0PC.A00);
                Bundle A062 = AnonymousClass001.A06();
                A062.putParcelable("mediaResource", A002);
                A062.putLong("attempt_id", j2);
                A062.putSerializable("resumableUploadConfig", anonymousClass8892);
                EnumC135206qh enumC135206qh = mediaResource2.A0R;
                C65054Vlt.A13(enumC135206qh);
                if (enumC135206qh == EnumC135206qh.A0F) {
                    boolean z = c7k02.A01;
                    str = z ? "photo_upload_parallel" : "photo_upload";
                    c7k02.A01 = !z;
                } else {
                    str = "media_upload";
                }
                A01 = C7KK.A01(A062, c7kk, mediaResource2, str);
                if (uri2 == null) {
                    return A01;
                }
                Object obj2 = this.A02;
                ThreadKey threadKey2 = mediaResource2.A0K;
                if (threadKey2 == null) {
                    throw AnonymousClass001.A0R("threadKey is required for encrypted attachments");
                }
                jvn = new JVN(0, uri2, obj2, c7k02, threadKey2);
                A02 = C7KK.A02(c7kk);
                break;
            case 2:
                EnumC53739Qjk enumC53739Qjk = EnumC53739Qjk.A05;
                C7KK c7kk2 = (C7KK) this.A04;
                if (obj == enumC53739Qjk) {
                    J85 A003 = C7KK.A00(c7kk2);
                    String str2 = ((MediaResource) this.A01).A10;
                    AbstractC166118Or.A0R(A003.A01).markerPoint(481247024, AbstractC213719y.A06(str2), "media_cache_hit");
                    A003.A01(str2);
                    return C28141d1.A01;
                }
                C7Jx c7Jx = c7kk2.A0B;
                MediaResource mediaResource3 = (MediaResource) this.A01;
                Integer num = (Integer) this.A02;
                if (AnonymousClass001.A1U(num, C0PC.A01)) {
                    interfaceC85744Px = c7Jx.A01;
                    synchronized (interfaceC85744Px) {
                        interfaceC85744Px.EMF(J82.A00(mediaResource3));
                    }
                } else {
                    interfaceC85744Px = c7Jx.A00;
                    synchronized (interfaceC85744Px) {
                        interfaceC85744Px.EMF(J82.A00(mediaResource3));
                    }
                }
                return c7kk2.A03((PhotoQuality) this.A03, mediaResource3, num, this.A00);
            default:
                android.net.Uri uri3 = (android.net.Uri) obj;
                C7KJ c7kj = (C7KJ) this.A04;
                C7K0 A022 = C7KJ.A02(c7kj);
                MediaResource mediaResource4 = (MediaResource) this.A03;
                MediaResource A004 = A00(uri3, A022, mediaResource4);
                FbUserSession fbUserSession2 = (FbUserSession) this.A02;
                long j3 = this.A00;
                C7KJ.A02(c7kj).A07(fbUserSession2, mediaResource4, EnumC20717AFq.A06, C0PC.A00);
                Bundle A063 = AnonymousClass001.A06();
                A063.putParcelable("mediaResource", A004);
                A063.putLong("attempt_id", j3);
                C4OA A0F2 = AbstractC32165Gq0.A0F(C4U6.A00(A063, fbUserSession2, CallerContext.A07(C7KJ.class, "media_upload"), (BlueServiceOperationFactory) c7kj.A02.DrS(), "media_upload", -564301381), true);
                C7KJ.A01(c7kj).A02(A0F2, mediaResource4);
                A01 = AbstractRunnableC42802Ie.A03(C37901JUk.A00, A0F2, C7KJ.A05(c7kj));
                if (uri3 == null) {
                    return A01;
                }
                C7K0 A023 = C7KJ.A02(c7kj);
                ThreadKey threadKey3 = mediaResource4.A0K;
                if (threadKey3 == null) {
                    throw AnonymousClass001.A0Q();
                }
                jvn = new JVN(0, uri3, fbUserSession2, A023, threadKey3);
                A02 = AbstractC213519w.A16(c7kj.A0A);
                break;
        }
        return AbstractRunnableC42802Ie.A01(jvn, A01, A02);
    }
}
