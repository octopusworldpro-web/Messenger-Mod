package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import kotlin.jvm.functions.Function1;

/* renamed from: X.Ddu, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26744Ddu implements InterfaceC57474SXu {
    public final int $t;
    public final long A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;

    public C26744Ddu(int i, long j, Object obj, Object obj2, Object obj3, Object obj4) {
        this.$t = i;
        this.A04 = obj2;
        this.A01 = obj3;
        this.A00 = j;
        this.A03 = obj;
        this.A02 = obj4;
    }

    @Override // X.InterfaceC57474SXu
    public void FAj(String str, boolean z) {
        Function1 function1;
        UPZ A01;
        int i = this.$t;
        C65054Vlt.A13(str);
        C1LZ c1lz = C1LZ.A03;
        String str2 = ((C146687Wx) this.A01).A08;
        String A1M = C0PJ.A1M("Upload failed mutation=", str2, ": ", str, " retryable=", z);
        if (i != 0) {
            c1lz.w("SendStickerProcessor", A1M);
            AbstractC23099Bah.A1X((C8Fx) ((C26946Dhr) this.A04).A02.invoke(), str, str2, 7, z);
            function1 = (Function1) this.A02;
            A01 = z ? C26946Dhr.A02("SEND_STICKER_UPLOAD_FAILED", str) : C26946Dhr.A01(str, "SEND_STICKER_UPLOAD_FAILED");
        } else {
            c1lz.w("SendPhotoProcessor", A1M);
            AbstractC23099Bah.A1X(((C26942Dhn) this.A04).A05, str, str2, 6, z);
            function1 = (Function1) this.A02;
            A01 = z ? AbstractC26324DLx.A01("SEND_PHOTO_UPLOAD_FAILED", str) : AbstractC26324DLx.A00("SEND_PHOTO_UPLOAD_FAILED", str);
        }
        function1.invoke(A01);
    }

    @Override // X.InterfaceC57474SXu
    public void FiJ(MmsMediaUploadResult mmsMediaUploadResult) {
        Function1 function1;
        UPZ A0W;
        if (this.$t != 0) {
            C65054Vlt.A13(mmsMediaUploadResult);
            C26946Dhr c26946Dhr = (C26946Dhr) this.A04;
            C8Fx c8Fx = (C8Fx) c26946Dhr.A02.invoke();
            C146687Wx c146687Wx = (C146687Wx) this.A01;
            String str = c146687Wx.A08;
            c8Fx.FvF(str, "media_upload");
            long j = this.A00;
            Object obj = this.A03;
            function1 = (Function1) this.A02;
            if (D8L.A00(c26946Dhr.A00, new C27281Dpd(2, j, function1, obj, c146687Wx, c26946Dhr, mmsMediaUploadResult))) {
                return;
            }
            C1LZ.A03.w("SendStickerProcessor", C0PJ.A0c("Mailbox unavailable (send) mutation=", str));
            A0W = C26946Dhr.A02("SEND_STICKER_SEND_FAILED", "Mailbox unavailable");
        } else {
            C26942Dhn c26942Dhn = (C26942Dhn) this.A04;
            C8Fx c8Fx2 = c26942Dhn.A05;
            C146687Wx c146687Wx2 = (C146687Wx) this.A01;
            String str2 = c146687Wx2.A08;
            c8Fx2.FvF(str2, "media_upload");
            long j2 = this.A00;
            Object obj2 = this.A03;
            function1 = (Function1) this.A02;
            if (D8L.A00(c26942Dhn.A00, new C27281Dpd(1, j2, function1, obj2, c146687Wx2, c26942Dhn, mmsMediaUploadResult))) {
                return;
            }
            C1LZ.A03.w("SendPhotoProcessor", C0PJ.A0c("Mailbox unavailable (send) mutation=", str2));
            A0W = AbstractC23099Bah.A0W("SEND_PHOTO_SEND_FAILED", "Mailbox unavailable", null, false);
        }
        function1.invoke(A0W);
    }
}
