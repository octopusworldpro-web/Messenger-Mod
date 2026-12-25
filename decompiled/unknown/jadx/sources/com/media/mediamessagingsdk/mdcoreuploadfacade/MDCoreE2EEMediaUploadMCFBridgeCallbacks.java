package com.media.mediamessagingsdk.mdcoreuploadfacade;

import X.AbstractC213719y;
import X.AbstractC213819z;
import X.AbstractC23097Baf;
import X.AnonymousClass001;
import X.C0PJ;
import X.C146687Wx;
import X.C1LZ;
import X.C26746Ddw;
import X.C26945Dhq;
import X.C27279Dpb;
import X.C53641Qi3;
import X.C53642Qi4;
import X.C53643Qi5;
import X.C53644Qi6;
import X.C53651QiD;
import X.C53652QiE;
import X.C65054Vlt;
import X.C8Fx;
import X.D8L;
import X.EAK;
import X.EAL;
import X.KDC;
import X.SWW;
import com.facebook.msys.mci.AccountSession;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.upload.MmsMediaUploadResult;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.upload.MmsVideoUploadResult;
import com.mcftypeholder.McfTypeHolder;
import java.util.List;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes17.dex */
public class MDCoreE2EEMediaUploadMCFBridgeCallbacks {

    /* loaded from: classes11.dex */
    public abstract class MDCoreE2EEAudioUploadFailureCallback {
        private void callbackJNI(AccountSession accountSession, String str, boolean z) {
            C65054Vlt.A14(str);
            ((C53641Qi3) this).A00.FAj(str, z);
        }
    }

    /* loaded from: classes11.dex */
    public abstract class MDCoreE2EEAudioUploadSuccessCallback {
        private void callbackJNI(AccountSession accountSession, String str, String str2, byte[] bArr, byte[] bArr2, byte[] bArr3, long j) {
            C53642Qi4 c53642Qi4 = (C53642Qi4) this;
            boolean A1V = AbstractC213719y.A1V(accountSession, str);
            KDC.A1N(str2, bArr, bArr2, bArr3);
            c53642Qi4.A00.FiJ(new MmsMediaUploadResult(str, str2, c53642Qi4.A02, null, bArr, bArr2, bArr3, null, A1V ? 1 : 0, A1V ? 1 : 0, AnonymousClass001.A0F(c53642Qi4.A01).length(), j));
        }
    }

    /* loaded from: classes11.dex */
    public abstract class MDCoreE2EEFileUploadFailureCallback {
        private void callbackJNI(AccountSession accountSession, String str, boolean z) {
            C65054Vlt.A14(str);
            ((C53643Qi5) this).A00.FAj(str, z);
        }
    }

    /* loaded from: classes11.dex */
    public abstract class MDCoreE2EEFileUploadSuccessCallback {
        private void callbackJNI(AccountSession accountSession, String str, String str2, byte[] bArr, byte[] bArr2, byte[] bArr3, long j) {
            C53644Qi6 c53644Qi6 = (C53644Qi6) this;
            boolean A1V = AbstractC213719y.A1V(accountSession, str);
            KDC.A1N(str2, bArr, bArr2, bArr3);
            c53644Qi6.A00.FiJ(new MmsMediaUploadResult(str, str2, c53644Qi6.A02, null, bArr, bArr2, bArr3, null, A1V ? 1 : 0, A1V ? 1 : 0, AnonymousClass001.A0F(c53644Qi6.A01).length(), j));
        }
    }

    /* loaded from: classes11.dex */
    public abstract class MDCoreE2EEImageUploadFailureCallback {
        private void callbackJNI(AccountSession accountSession, String str, boolean z) {
            callback(accountSession, str, z);
        }

        public abstract void callback(AccountSession accountSession, String str, boolean z);
    }

    /* loaded from: classes11.dex */
    public abstract class MDCoreE2EEImageUploadSuccessCallback {
        private void callbackJNI(AccountSession accountSession, String str, String str2, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, List list, int i, int i2, long j) {
            callback(accountSession, str, str2, bArr, bArr2, bArr3, bArr4, list, i, i2, j);
        }

        public abstract void callback(AccountSession accountSession, String str, String str2, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, List list, int i, int i2, long j);
    }

    /* loaded from: classes7.dex */
    public abstract class MDCoreE2EEPendingMediaMessageStateCallback {
        private void callbackJNI(AccountSession accountSession, McfTypeHolder mcfTypeHolder) {
            EAK eak = mcfTypeHolder == null ? null : new EAK(1656205405, mcfTypeHolder);
            ((EAL) this).A00.invoke(eak != null ? MDCoreE2EEMediaUploadMCFBridgejniDispatcher.MDCoreE2EEPendingMediaMessageStateGetPreviewUriNative(eak) : null);
        }
    }

    /* loaded from: classes11.dex */
    public abstract class MDCoreE2EEVideoUploadFailureCallback {
        private void callbackJNI(AccountSession accountSession, String str, boolean z) {
            C65054Vlt.A14(str);
            ((C53651QiD) this).A00.FAj(str, z);
        }
    }

    /* loaded from: classes6.dex */
    public abstract class MDCoreE2EEVideoUploadSuccessCallback {
        private void callbackJNI(AccountSession accountSession, String str, String str2, byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4, long j, int i, int i2, long j2, long j3, String str3, String str4, byte[] bArr5, byte[] bArr6, byte[] bArr7, int i3, int i4, long j4) {
            AbstractC213819z.A1G(accountSession, str, str2, bArr);
            C65054Vlt.A0x(bArr2);
            C65054Vlt.A0y(bArr3);
            AbstractC23097Baf.A1U(str3, str4);
            C65054Vlt.A17(bArr5, 14);
            C65054Vlt.A17(bArr6, 15);
            C65054Vlt.A17(bArr7, 16);
            SWW sww = ((C53652QiE) this).A00;
            MmsVideoUploadResult.Thumbnail thumbnail = new MmsVideoUploadResult.Thumbnail();
            thumbnail.A03 = str3;
            thumbnail.A04 = str4;
            thumbnail.A07 = bArr5;
            thumbnail.A06 = bArr6;
            thumbnail.A05 = bArr7;
            thumbnail.A01 = i3;
            thumbnail.A00 = i4;
            thumbnail.A02 = j4;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            MmsVideoUploadResult mmsVideoUploadResult = new MmsVideoUploadResult();
            mmsVideoUploadResult.A06 = str;
            mmsVideoUploadResult.A07 = str2;
            mmsVideoUploadResult.A0A = bArr;
            mmsVideoUploadResult.A09 = bArr2;
            mmsVideoUploadResult.A08 = bArr3;
            mmsVideoUploadResult.A0B = bArr4;
            mmsVideoUploadResult.A03 = j;
            mmsVideoUploadResult.A01 = i;
            mmsVideoUploadResult.A00 = i2;
            mmsVideoUploadResult.A02 = j2;
            mmsVideoUploadResult.A04 = j3;
            mmsVideoUploadResult.A05 = thumbnail;
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            C26746Ddw c26746Ddw = (C26746Ddw) sww;
            C26945Dhq c26945Dhq = c26746Ddw.A01;
            C8Fx c8Fx = c26945Dhq.A05;
            C146687Wx c146687Wx = c26746Ddw.A02;
            String str5 = c146687Wx.A08;
            c8Fx.FvF(str5, "media_upload");
            long j5 = c26746Ddw.A00;
            Function1 function1 = c26746Ddw.A03;
            if (D8L.A00(c26945Dhq.A00, new C27279Dpb(5, j5, mmsVideoUploadResult, function1, c26945Dhq, c146687Wx))) {
                return;
            }
            C1LZ.A03.w("SendVideoProcessor", C0PJ.A0c("Mailbox unavailable (send) mutation=", str5));
            function1.invoke(C26945Dhq.A01("SEND_VIDEO_SEND_FAILED", "Mailbox unavailable"));
        }
    }
}
