package X;

import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.GifSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.PhotoPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.MessagingSendStickerMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendsticker.data.StickerSendPayload;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendxma.data.MessagingSendXmaMutationData;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.5OV, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OV implements C8EP {
    public C0T4 A00;
    public C0T4 A01;

    /* JADX WARN: Code restructure failed: missing block: B:101:0x0166, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L85;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006f, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0071, code lost:
    
        r2 = new X.DJZ(0, r1, false);
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00cf, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e6, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x012e, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r1) == false) goto L77;
     */
    /* JADX WARN: Code restructure failed: missing block: B:93:0x014b, code lost:
    
        if (r1 == null) goto L27;
     */
    @Override // X.C8EP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FOb(List list) {
        Function0 c27644DwR;
        List list2;
        String str;
        FoA foA;
        DJZ[] djzArr;
        String str2;
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C160427ya c160427ya = (C160427ya) it.next();
            String str3 = c160427ya.A01;
            if ("completed".equals(str3) || "cancelled".equals(str3) || "failed_permanent".equals(str3)) {
                C146687Wx c146687Wx = c160427ya.A00;
                if (C1ZI.A00(c146687Wx.A05) == C1ZI.A04) {
                    String str4 = c146687Wx.A08;
                    InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
                    if (!(interfaceC80680c88 instanceof MessagingSendXmaMutationData)) {
                        DJZ djz = null;
                        if (interfaceC80680c88 instanceof MessagingSendGifMutationData) {
                            GifSendPayload gifSendPayload = ((MessagingSendGifMutationData) interfaceC80680c88).A01;
                            if (gifSendPayload instanceof C26733Ddj) {
                                str = ((C26733Ddj) gifSendPayload).A07;
                                if (str != null) {
                                }
                            }
                            list2 = AbstractC92367fax.A1w(djz);
                        } else {
                            if (interfaceC80680c88 instanceof MessagingSendPhotoMutationData) {
                                List list3 = ((MessagingSendPhotoMutationData) interfaceC80680c88).A0B;
                                PhotoPayload photoPayload = (PhotoPayload) AbstractC65056Vlv.A0k(list3);
                                if (photoPayload != null) {
                                    String str5 = photoPayload.A02;
                                    if (str5 == null || AbstractC27628Dw9.A1J(str5)) {
                                        str5 = photoPayload.A04;
                                    }
                                    r9 = new DJZ(0, str5, false);
                                }
                                PhotoPayload photoPayload2 = (PhotoPayload) AbstractC65056Vlv.A0k(list3);
                                if (photoPayload2 != null && (str2 = photoPayload2.A05) != null && !AbstractC27628Dw9.A1J(str2)) {
                                    djz = new DJZ(1, str2, false);
                                }
                                djzArr = new DJZ[]{r9, djz};
                            } else if (interfaceC80680c88 instanceof MessagingSendVideoMutationData) {
                                MessagingSendVideoMutationData messagingSendVideoMutationData = (MessagingSendVideoMutationData) interfaceC80680c88;
                                String str6 = messagingSendVideoMutationData.A04;
                                if (AbstractC27628Dw9.A1J(str6)) {
                                    str6 = messagingSendVideoMutationData.A07;
                                }
                                djz = new DJZ(0, str6, false);
                                String str7 = messagingSendVideoMutationData.A05;
                                DJZ djz2 = (AbstractC27628Dw9.A1J(str7) && ((str7 = messagingSendVideoMutationData.A0E) == null || AbstractC27628Dw9.A1J(str7))) ? null : new DJZ(1, str7, false);
                                String str8 = messagingSendVideoMutationData.A03.A03;
                                djzArr = new DJZ[]{djz, djz2, AbstractC27628Dw9.A1J(str8) ? null : new DJZ(2, str8, false)};
                            } else {
                                if (interfaceC80680c88 instanceof MessagingSendAudioMutationData) {
                                    MessagingSendAudioMutationData messagingSendAudioMutationData = (MessagingSendAudioMutationData) interfaceC80680c88;
                                    String str9 = messagingSendAudioMutationData.A02;
                                    if (AbstractC27628Dw9.A1J(str9)) {
                                        str9 = messagingSendAudioMutationData.A04;
                                    }
                                    djz = new DJZ(0, str9, true);
                                } else if (interfaceC80680c88 instanceof MessagingSendStickerMutationData) {
                                    StickerSendPayload stickerSendPayload = ((MessagingSendStickerMutationData) interfaceC80680c88).A01;
                                    if ((stickerSendPayload instanceof FoA) && (foA = (FoA) stickerSendPayload) != null) {
                                        str = AbstractC26134D8j.A00(foA);
                                    }
                                } else if (interfaceC80680c88 instanceof MessagingSendFileMutationData) {
                                    MessagingSendFileMutationData messagingSendFileMutationData = (MessagingSendFileMutationData) interfaceC80680c88;
                                    str = messagingSendFileMutationData.A01;
                                    if (str == null || AbstractC27628Dw9.A1J(str)) {
                                        str = messagingSendFileMutationData.A04;
                                    }
                                } else {
                                    list2 = C92368fay.A00;
                                }
                                list2 = AbstractC92367fax.A1w(djz);
                            }
                            list2 = AbstractC57732wO.A0O(djzArr);
                        }
                        if (!list2.isEmpty()) {
                            c27644DwR = new C23914Bqx(list2, this, str4, 6);
                        }
                    } else if (((MessagingSendXmaMutationData) interfaceC80680c88).A00.A00()) {
                        c27644DwR = new C27644DwR(interfaceC80680c88, 29);
                    }
                    try {
                        ((Executor) this.A00.getValue()).execute(new RunnableC27042DjS(str4, c27644DwR));
                    } catch (Throwable th) {
                        C1LZ.A03.e(AbstractC23092Baa.A00(397), C0PJ.A0c("Failed to schedule staged-media discard mutation=", str4), th);
                    }
                }
            }
        }
    }

    @Override // X.C8EP
    public /* synthetic */ void FOc() {
    }
}
