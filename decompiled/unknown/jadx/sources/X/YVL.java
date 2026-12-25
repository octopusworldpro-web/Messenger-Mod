package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.photobucket.upload.PhotoBucketUploadWorker;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapOwedDiscard;
import com.facebook.messaging.sharedalbum.model.Photos;
import com.facebook.messaging.sharedalbum.repository.RepositoryHelperKt;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import com.google.common.util.concurrent.SettableFuture;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YVL extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public Object A01;
    public final long A02;
    public final Object A03;
    public final Object A04;
    public final String A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVL(Object obj, Object obj2, Object obj3, String str, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A03 = obj;
        this.A04 = obj2;
        this.A02 = j;
        this.A05 = str;
        this.A01 = obj3;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        String str;
        Object obj3;
        long j;
        Object obj4;
        int i;
        switch (this.$t) {
            case 0:
                return new YVL((PhotoBucketUploadWorker) this.A04, (SettableFuture) this.A03, this.A05, c4i3, this.A02);
            case 1:
                obj2 = this.A04;
                str = this.A05;
                obj3 = this.A01;
                j = this.A02;
                obj4 = this.A03;
                i = 1;
                break;
            default:
                obj4 = this.A03;
                obj2 = this.A04;
                j = this.A02;
                str = this.A05;
                obj3 = this.A01;
                i = 2;
                break;
        }
        return new YVL(obj4, obj2, obj3, str, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((YVL) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        C68783Xbj c68783Xbj;
        InterfaceC102348j4H sMk;
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                String A00 = AbstractC92359fao.A00(40);
                try {
                    if (i == 0) {
                        AnonymousClass054.A01(obj2);
                        String str = this.A05;
                        FbUserSession A0R = AbstractC65051Vlp.A0R(str);
                        if (A0R == null) {
                            C15700sj.A0E(A00, C0PJ.A0c("Could not get FbUserSession for user ", str));
                            PhotoBucketUploadWorker photoBucketUploadWorker = (PhotoBucketUploadWorker) this.A04;
                            PhotoBucketUploadWorker.A01(photoBucketUploadWorker).A02(photoBucketUploadWorker.A00, "session_not_found");
                            ((SettableFuture) this.A03).set(new WGn());
                            return Unit.INSTANCE;
                        }
                        PhotoBucketUploadWorker photoBucketUploadWorker2 = (PhotoBucketUploadWorker) this.A04;
                        this.A01 = null;
                        this.A00 = 1;
                        obj2 = PhotoBucketUploadWorker.A05(A0R, photoBucketUploadWorker2, this);
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    int A002 = AnonymousClass001.A00(obj2);
                    PhotoBucketUploadWorker photoBucketUploadWorker3 = (PhotoBucketUploadWorker) this.A04;
                    PhotoBucketUploadWorker.A00(photoBucketUploadWorker3).now();
                    C97933hRN A01 = PhotoBucketUploadWorker.A01(photoBucketUploadWorker3);
                    int i2 = photoBucketUploadWorker3.A00;
                    C97933hRN.A00(A01).markerAnnotate(475537393, i2, "uploaded_count", A002);
                    C97933hRN.A00(PhotoBucketUploadWorker.A01(photoBucketUploadWorker3)).markerEnd(475537393, i2, (short) 2);
                    ((SettableFuture) this.A03).set(new C167038Tf());
                    break;
                } catch (Exception e) {
                    PhotoBucketUploadWorker photoBucketUploadWorker4 = (PhotoBucketUploadWorker) this.A04;
                    long now = PhotoBucketUploadWorker.A00(photoBucketUploadWorker4).now() - this.A02;
                    int i3 = photoBucketUploadWorker4.A00;
                    C15700sj.A0H(A00, C0PJ.A0n("Upload worker failed after ", "ms, instanceKey=", i3, now), e);
                    C97933hRN A012 = PhotoBucketUploadWorker.A01(photoBucketUploadWorker4);
                    String message = e.getMessage();
                    if (message == null) {
                        message = C4NA.A00(459);
                    }
                    A012.A02(i3, message);
                    ((AbstractC92374fb4) this.A03).set(new WGm());
                    break;
                }
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj2);
                C145877Sm c145877Sm = (C145877Sm) this.A04;
                C145877Sm.A0A(c145877Sm);
                boolean A10 = AnonymousClass002.A10(C145877Sm.A05(new MsgrQuicksnapOwedDiscard(null, this.A05, (List) this.A01, (List) this.A03, C92368fay.A00, this.A02), c145877Sm));
                C67335WpS c67335WpS = new C67335WpS();
                c67335WpS.A00 = A10;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c67335WpS;
            default:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    Parcelable parcelable = (Parcelable) this.A03;
                    if (!(parcelable instanceof Photos)) {
                        boolean z = parcelable instanceof VideoAttachment;
                        if (z) {
                            c68783Xbj = (C68783Xbj) this.A04;
                        } else if (parcelable instanceof SharedMedia) {
                            SharedMedia sharedMedia = (SharedMedia) parcelable;
                            EnumC135206qh enumC135206qh = sharedMedia.A06.A0R;
                            EnumC135206qh enumC135206qh2 = EnumC135206qh.A0H;
                            c68783Xbj = (C68783Xbj) this.A04;
                            if (enumC135206qh != enumC135206qh2) {
                                FbUserSession fbUserSession = c68783Xbj.A00;
                                Object A0l = AbstractC213519w.A0l(c68783Xbj.A02);
                                Object A0l2 = AbstractC213519w.A0l(c68783Xbj.A05);
                                C32486Gw3 A003 = C68783Xbj.A00(c68783Xbj);
                                C65054Vlt.A0r(A003);
                                this.A00 = 2;
                                sMk = new SMk(fbUserSession, sharedMedia, A003, A0l2, A0l, null, 8);
                            }
                        }
                        FbUserSession fbUserSession2 = c68783Xbj.A00;
                        long j = this.A02;
                        C64137VSn c64137VSn = new C64137VSn(this.A01, c68783Xbj, this.A05, 4, j);
                        if (!z) {
                            if (parcelable instanceof SharedMedia) {
                                MediaResource mediaResource = ((SharedMedia) parcelable).A06;
                                C143097Ch c143097Ch = (C143097Ch) AbstractC213519w.A0l(c68783Xbj.A05);
                                C32486Gw3 A004 = C68783Xbj.A00(c68783Xbj);
                                C65054Vlt.A0r(A004);
                                RepositoryHelperKt.A05(fbUserSession2, (RIO) AbstractC213519w.A0l(c68783Xbj.A06), A004, mediaResource, (RC5) c68783Xbj.A07.getValue(), c143097Ch, c64137VSn);
                                break;
                            }
                        } else {
                            C143097Ch c143097Ch2 = (C143097Ch) AbstractC213519w.A0l(c68783Xbj.A05);
                            C32486Gw3 A005 = C68783Xbj.A00(c68783Xbj);
                            C65054Vlt.A0r(A005);
                            RepositoryHelperKt.A06(fbUserSession2, (RIO) AbstractC213519w.A0l(c68783Xbj.A06), A005, (RC5) c68783Xbj.A07.getValue(), c143097Ch2, (VideoAttachment) parcelable, c64137VSn);
                            break;
                        }
                    } else {
                        C68783Xbj c68783Xbj2 = (C68783Xbj) this.A04;
                        C55278RUu c55278RUu = (C55278RUu) AbstractC213519w.A0l(c68783Xbj2.A02);
                        C143097Ch c143097Ch3 = (C143097Ch) AbstractC213519w.A0l(c68783Xbj2.A05);
                        C32486Gw3 A006 = C68783Xbj.A00(c68783Xbj2);
                        C65054Vlt.A0r(A006);
                        this.A00 = 1;
                        sMk = new W5G(c68783Xbj2.A00, (Photos) parcelable, A006, c143097Ch3, c55278RUu, null);
                    }
                    obj2 = C1F3.A00(this, sMk);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                C68783Xbj c68783Xbj3 = (C68783Xbj) this.A04;
                long j2 = this.A02;
                C68783Xbj.A01(c68783Xbj3, this.A05, (List) obj2, (Function0) this.A01, j2, 0L);
                break;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YVL(PhotoBucketUploadWorker photoBucketUploadWorker, SettableFuture settableFuture, String str, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 0;
        this.A04 = photoBucketUploadWorker;
        this.A05 = str;
        this.A03 = settableFuture;
        this.A02 = j;
    }
}
