package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.modularsync.mutation.sendaudio.data.MessagingSendAudioMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendfile.data.MessagingSendFileMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendgif.data.MessagingSendGifMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendphoto.data.MessagingSendPhotoMutationData;
import com.facebook.xapp.messaging.modularsync.mutation.sendvideo.data.MessagingSendVideoMutationData;
import java.util.Iterator;
import java.util.List;
import kotlin.jvm.functions.Function1;

/* renamed from: X.5OW, reason: invalid class name */
/* loaded from: classes4.dex */
public final class C5OW implements C8EP {
    public C0T4 A00;

    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    /* JADX WARN: Removed duplicated region for block: B:46:0x0091 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0008 A[SYNTHETIC] */
    @Override // X.C8EP
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FOb(List list) {
        FbUserSession fbUserSession;
        Function1 vr8;
        Long A1f;
        C65054Vlt.A17(list, 0);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            C160427ya c160427ya = (C160427ya) it.next();
            C146687Wx c146687Wx = c160427ya.A00;
            if (C1ZI.A00(c146687Wx.A05) == C1ZI.A04) {
                InterfaceC80680c88 interfaceC80680c88 = c146687Wx.A07;
                if ((interfaceC80680c88 instanceof MessagingSendPhotoMutationData) || (interfaceC80680c88 instanceof MessagingSendVideoMutationData) || (interfaceC80680c88 instanceof MessagingSendAudioMutationData) || (((interfaceC80680c88 instanceof MessagingSendGifMutationData) && (((MessagingSendGifMutationData) interfaceC80680c88).A01 instanceof C26733Ddj)) || (interfaceC80680c88 instanceof MessagingSendFileMutationData))) {
                    String str = c146687Wx.A08;
                    try {
                        String str2 = c160427ya.A01;
                        switch (str2.hashCode()) {
                            case -1402931637:
                                if (!str2.equals("completed")) {
                                    break;
                                } else {
                                    C26069D1p c26069D1p = (C26069D1p) this.A00.getValue();
                                    Long A1f2 = AbstractC71823YpB.A1f(str);
                                    if (A1f2 == null) {
                                        break;
                                    } else {
                                        long longValue = A1f2.longValue();
                                        fbUserSession = c26069D1p.A00;
                                        vr8 = new C58584Ss5(longValue, 8);
                                        D8L.A00(fbUserSession, vr8);
                                        break;
                                    }
                                }
                            case 476588369:
                                if (!str2.equals("cancelled")) {
                                    break;
                                } else {
                                    C26069D1p c26069D1p2 = (C26069D1p) this.A00.getValue();
                                    A1f = AbstractC71823YpB.A1f(str);
                                    if (A1f != null) {
                                        break;
                                    } else {
                                        long longValue2 = A1f.longValue();
                                        fbUserSession = c26069D1p2.A00;
                                        vr8 = new VR8(longValue2, false);
                                        D8L.A00(fbUserSession, vr8);
                                        break;
                                    }
                                }
                            case 822442796:
                                if (!str2.equals("failed_permanent")) {
                                    break;
                                } else {
                                    C26069D1p c26069D1p22 = (C26069D1p) this.A00.getValue();
                                    A1f = AbstractC71823YpB.A1f(str);
                                    if (A1f != null) {
                                    }
                                }
                                break;
                            case 1206700296:
                                if (!str2.equals("failed_transient")) {
                                    break;
                                } else {
                                    C26069D1p c26069D1p3 = (C26069D1p) this.A00.getValue();
                                    Long A1f3 = AbstractC71823YpB.A1f(str);
                                    if (A1f3 == null) {
                                        break;
                                    } else {
                                        long longValue3 = A1f3.longValue();
                                        fbUserSession = c26069D1p3.A00;
                                        vr8 = new VR8(longValue3, true);
                                        D8L.A00(fbUserSession, vr8);
                                        break;
                                    }
                                }
                        }
                    } catch (Throwable th) {
                        C1LZ.A03.e("SendMediaSendStateObserver", C0PJ.A0c("Failed to report media send state mutation=", str), th);
                    }
                }
            }
        }
    }

    @Override // X.C8EP
    public /* synthetic */ void FOc() {
    }
}
