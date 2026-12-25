package X;

import android.os.Parcelable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.ui.media.attachments.source.MediaResourceSendSource;
import com.meta.vm.VoiceMessageRecorderEvent;
import java.io.File;
import java.util.Queue;

/* renamed from: X.cO2, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC81538cO2 implements Runnable {
    public static final String __redex_internal_original_name = "AudioRecorderAsync$postAction$1$1";
    public final /* synthetic */ FbUserSession A00;
    public final /* synthetic */ C9US A01;

    public RunnableC81538cO2(FbUserSession fbUserSession, C9US c9us) {
        this.A01 = c9us;
        this.A00 = fbUserSession;
    }

    /* JADX WARN: Code restructure failed: missing block: B:149:0x0004, code lost:
    
        continue;
     */
    /* JADX WARN: Removed duplicated region for block: B:56:0x0100 A[Catch: all -> 0x02da, TRY_ENTER, TRY_LEAVE, TryCatch #1 {, blocks: (B:38:0x00f0, B:41:0x00f5, B:56:0x0100), top: B:37:0x00f0 }] */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        Object poll;
        Integer num;
        Object DrS;
        C87073e1Y A00;
        String str;
        Integer num2;
        MediaResource mediaResource;
        Object obj;
        Integer num3;
        Object obj2;
        Integer num4;
        boolean A06;
        boolean z;
        C9US c9us = this.A01;
        FbUserSession fbUserSession = this.A00;
        while (true) {
            synchronized (c9us.A05) {
                Queue queue = c9us.A06;
                if (queue.isEmpty()) {
                    return;
                }
                poll = queue.poll();
                if (poll == null) {
                    throw AnonymousClass001.A0R("At this moment, current action should not be null");
                }
            }
            EnumC81539cO3 B29 = ((InterfaceC91478fLd) poll).B29();
            if (B29 != null) {
                switch (B29.ordinal()) {
                    case 0:
                        File file = poll instanceof Y6F ? ((Y6F) poll).A01 : null;
                        C87073e1Y A002 = C9US.A00(c9us);
                        Integer num5 = c9us.A01;
                        Integer num6 = C0PC.A01;
                        A002.A00 = (num5 == num6 && A002.A03 && A002.A02) ? new C81543cO7() : new C89349eix();
                        C9US.A00(c9us).A00.A4s("start_recording_internal");
                        C87073e1Y.A00(C9US.A00(c9us), "vmrecording_start");
                        if (c9us.A09 == num6) {
                            Object A0W = AnonymousClass001.A0W();
                            C85908dfx c85908dfx = new C85908dfx();
                            C13X c13x = c9us.A04;
                            ((C81541cO5) c13x.DrS()).A0O = c9us.A0A == null ? null : new VOL(22, A0W, fbUserSession, c9us, c85908dfx);
                            C81541cO5 c81541cO5 = (C81541cO5) c13x.DrS();
                            Integer num7 = c9us.A01;
                            if (file == null) {
                                obj2 = null;
                                c81541cO5.A08 = null;
                                c81541cO5.A06 = null;
                                c81541cO5.A07 = null;
                                c81541cO5.A03 = AbstractC213719y.A0A(c81541cO5.A0I);
                                c81541cO5.A02 = 0L;
                                c81541cO5.A09 = num7;
                                num4 = C0PC.A00;
                                A06 = C81541cO5.A06(fbUserSession, c81541cO5, num4);
                            } else if (c81541cO5.A0D) {
                                c81541cO5.A0A = AnonymousClass001.A0R("Recording is already active");
                                synchronized (A0W) {
                                    c85908dfx.A00 = C0PC.A0C;
                                }
                                C87073e1Y.A00(C9US.A00(c9us), "start_error");
                                C9US.A04(c9us);
                                DrS = c13x.DrS();
                                obj = ((C81541cO5) DrS).A0A;
                                num3 = C0PC.A0u;
                                C9US.A02(fbUserSession, c9us, num3, obj);
                                break;
                            } else {
                                c81541cO5.A08 = file;
                                obj2 = null;
                                c81541cO5.A06 = null;
                                c81541cO5.A07 = null;
                                c81541cO5.A03 = AbstractC213719y.A0A(c81541cO5.A0I);
                                c81541cO5.A02 = 0L;
                                c81541cO5.A09 = num7;
                                num4 = C0PC.A00;
                                A06 = C81541cO5.A06(fbUserSession, c81541cO5, num4);
                            }
                            if (A06) {
                                C87073e1Y.A00(C9US.A00(c9us), "start_ok");
                                c9us.A09 = num4;
                                obj = null;
                                C9US.A02(fbUserSession, c9us, num4, obj2);
                                synchronized (A0W) {
                                    z = c85908dfx.A00 == num6;
                                    c85908dfx.A00 = C0PC.A0C;
                                }
                                if (!z) {
                                    break;
                                } else {
                                    num3 = C0PC.A0j;
                                    C9US.A02(fbUserSession, c9us, num3, obj);
                                }
                            }
                        } else {
                            C87073e1Y.A00(C9US.A00(c9us), "audio_recorder_notopen1");
                            C9US.A04(c9us);
                            obj = AnonymousClass001.A0R("Requested starting recording when audio recorder wasn't open.");
                            num3 = C0PC.A0u;
                            C9US.A02(fbUserSession, c9us, num3, obj);
                        }
                        break;
                    case 1:
                        C87073e1Y A003 = C9US.A00(c9us);
                        Integer num8 = c9us.A01;
                        num = C0PC.A01;
                        A003.A00 = (num8 == num && A003.A03 && A003.A02) ? new C81543cO7() : new C89349eix();
                        C9US.A00(c9us).A00.A4s("resume_recording_internal");
                        C87073e1Y.A00(C9US.A00(c9us), "vmrecording_start");
                        if (c9us.A09 != num) {
                            A00 = C9US.A00(c9us);
                            str = "audio_recorder_notopen2";
                            C87073e1Y.A00(A00, str);
                            C9US.A04(c9us);
                            break;
                        } else {
                            C13X c13x2 = c9us.A04;
                            C81541cO5 c81541cO52 = (C81541cO5) c13x2.DrS();
                            c81541cO52.A03 = AbstractC213719y.A0A(c81541cO52.A0I);
                            boolean A062 = C81541cO5.A06(fbUserSession, c81541cO52, num);
                            C87073e1Y A004 = C9US.A00(c9us);
                            if (!A062) {
                                C87073e1Y.A00(A004, "resume_error");
                                C9US.A04(c9us);
                                DrS = c13x2.DrS();
                                obj = ((C81541cO5) DrS).A0A;
                                num3 = C0PC.A0u;
                                C9US.A02(fbUserSession, c9us, num3, obj);
                                break;
                            } else {
                                C87073e1Y.A00(A004, "resume_recording_ok");
                                c9us.A09 = C0PC.A00;
                                C9US.A02(fbUserSession, c9us, num, null);
                                break;
                            }
                        }
                    case 2:
                        if (c9us.A09 != C0PC.A00) {
                            A00 = C9US.A00(c9us);
                            str = "stop_recording_error";
                            C87073e1Y.A00(A00, str);
                            C9US.A04(c9us);
                            break;
                        } else {
                            ((C81541cO5) c9us.A04.DrS()).A07();
                            C87073e1Y.A00(C9US.A00(c9us), "stop_recording_ok");
                            num = C0PC.A0C;
                            C9US.A02(fbUserSession, c9us, num, null);
                            break;
                        }
                    case 3:
                        if (c9us.A09 != C0PC.A00) {
                            A00 = C9US.A00(c9us);
                            str = "finish_recording_invalid_state";
                            C87073e1Y.A00(A00, str);
                            C9US.A04(c9us);
                            break;
                        } else {
                            C13X c13x3 = c9us.A04;
                            C81541cO5 c81541cO53 = (C81541cO5) c13x3.DrS();
                            android.net.Uri A005 = C81541cO5.A00(fbUserSession, c81541cO53, c81541cO53.A0C ? C0PC.A0C : C0PC.A01);
                            long j = ((C81541cO5) c13x3.DrS()).A02;
                            c9us.A09 = C0PC.A01;
                            C87073e1Y A006 = C9US.A00(c9us);
                            if (A005 != null) {
                                A006.A00.A4r("finish_recording_ok");
                                C9US.A05(c9us);
                                num2 = C0PC.A0N;
                                String obj3 = A005.toString();
                                C65054Vlt.A0r(obj3);
                                String str2 = obj3.endsWith(".ogg") ? "audio/opus" : "audio/mpeg";
                                Parcelable.Creator creator = MediaResource.CREATOR;
                                C200839uj c200839uj = new C200839uj();
                                c200839uj.A0H = A005;
                                c200839uj.A0R = EnumC135206qh.A04;
                                c200839uj.A0Z = new MediaResourceSendSource(EnumC200869un.A0h, EnumC200879uo.A02);
                                c200839uj.A08 = j;
                                c200839uj.A0x = str2;
                                ((C74F) c9us.A03.DrS()).A0C(fbUserSession, c200839uj);
                                mediaResource = new MediaResource(c200839uj);
                            } else {
                                C87073e1Y.A00(A006, "finish_recording_no_uri");
                                C9US.A04(c9us);
                                num2 = C0PC.A0N;
                                mediaResource = null;
                            }
                            C9US.A02(fbUserSession, c9us, num2, mediaResource);
                            break;
                        }
                    case 4:
                        Integer num9 = c9us.A09;
                        Integer num10 = C0PC.A00;
                        if (num9 == num10) {
                            C81541cO5 c81541cO54 = (C81541cO5) c9us.A04.DrS();
                            InterfaceC91726fQI interfaceC91726fQI = c81541cO54.A04;
                            if (interfaceC91726fQI != null) {
                                interfaceC91726fQI.EgS(VoiceMessageRecorderEvent.CANCEL, "cancel_recording");
                            }
                            if (c81541cO54.A0C) {
                                num10 = C0PC.A0N;
                            }
                            C81541cO5.A00(fbUserSession, c81541cO54, num10);
                            File file2 = c81541cO54.A05;
                            boolean z2 = c81541cO54.A0M.A0M;
                            if (z2) {
                                if (file2 != null) {
                                    file2.delete();
                                }
                                file2 = null;
                            }
                            c81541cO54.A05 = file2;
                            File file3 = c81541cO54.A06;
                            if (z2) {
                                if (file3 != null) {
                                    file3.delete();
                                }
                                file3 = null;
                            }
                            c81541cO54.A06 = file3;
                            C87073e1Y.A00(C9US.A00(c9us), "cancel_recording_ok");
                            C9US.A05(c9us);
                            c9us.A09 = C0PC.A01;
                        } else {
                            C9US.A00(c9us).A00.A4r("cancel_recording_error");
                            C9US.A04(c9us);
                        }
                        num = C0PC.A0N;
                        C9US.A02(fbUserSession, c9us, num, null);
                        break;
                    case 5:
                        if (c9us.A09 != C0PC.A01) {
                            break;
                        } else {
                            num = C0PC.A0Y;
                            C9US.A02(fbUserSession, c9us, num, null);
                            break;
                        }
                }
            }
        }
    }
}
