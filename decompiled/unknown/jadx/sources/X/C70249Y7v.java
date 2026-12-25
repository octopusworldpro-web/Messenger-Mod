package X;

import android.os.SystemClock;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.chatheads.ipc.ChatHeadMessageNotification;
import com.facebook.messaging.model.messages.Message;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.CancellationException;
import redex.C$StoreFenceHelper;

/* renamed from: X.Y7v, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C70249Y7v implements InterfaceC80676c83 {
    public final /* synthetic */ ChatHeadMessageNotification A00;
    public final /* synthetic */ C65172Vny A01;
    public final /* synthetic */ ThreadKey A02;
    public final /* synthetic */ String A03;
    public final /* synthetic */ boolean A04;
    public final /* synthetic */ boolean A05;

    public C70249Y7v(ChatHeadMessageNotification chatHeadMessageNotification, C65172Vny c65172Vny, ThreadKey threadKey, String str, boolean z, boolean z2) {
        this.A01 = c65172Vny;
        this.A00 = chatHeadMessageNotification;
        this.A03 = str;
        this.A05 = z;
        this.A02 = threadKey;
        this.A04 = z2;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        C65054Vlt.A17(th, 0);
        boolean z = th instanceof CancellationException;
        C65172Vny c65172Vny = this.A01;
        Message message = this.A00.A02;
        String str = this.A03;
        String str2 = !z ? "popup_future_failed" : "popup_future_cancelled";
        int i = C65172Vny.A2U;
        C65172Vny.A0v(c65172Vny, message, Boolean.valueOf(c65172Vny.A2H), Boolean.valueOf(this.A05), Integer.valueOf(AbstractC65051Vlp.A08(c65172Vny)), Integer.valueOf(c65172Vny.A07), null, str, "pop_failed", str2, null, false);
        c65172Vny.A1F.A02(c65172Vny.A0W, message, "failed_to_pop_up_chat_head");
    }

    /* JADX WARN: Code restructure failed: missing block: B:109:0x0269, code lost:
    
        if (X.C65054Vlt.areEqual(r0 != null ? r0.A02 : null, r10) != false) goto L33;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC80676c83
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        C67518WsS c67518WsS;
        String str;
        String str2;
        Message message;
        String str3;
        Integer valueOf;
        Boolean valueOf2;
        Integer valueOf3;
        Boolean valueOf4;
        Long l;
        String str4;
        String str5;
        C81476cMz c81476cMz = (C81476cMz) obj;
        C65172Vny c65172Vny = this.A01;
        int i = C65172Vny.A2U;
        if (c65172Vny.A2F) {
            message = this.A00.A02;
            str3 = this.A03;
            C65425VsO c65425VsO = c65172Vny.A1b;
            valueOf = Integer.valueOf(c65425VsO != null ? C65425VsO.A00(c65425VsO) : 0);
            valueOf2 = Boolean.valueOf(c65172Vny.A2H);
            valueOf3 = Integer.valueOf(c65172Vny.A07);
            valueOf4 = Boolean.valueOf(this.A05);
            l = null;
            str4 = "pop_failed";
            str5 = "window_manager_destroyed";
        } else {
            if (c81476cMz != null) {
                boolean A1U = C65172Vny.A1U(c65172Vny, false);
                ChatHeadMessageNotification chatHeadMessageNotification = this.A00;
                Message message2 = chatHeadMessageNotification.A02;
                String str6 = this.A03;
                String str7 = A1U ? "pop_suppressed" : "chat_head_view_available";
                String str8 = "should_hide_chat_heads";
                Object obj2 = null;
                String str9 = null;
                if (A1U) {
                    str9 = "should_hide_chat_heads";
                }
                C65425VsO c65425VsO2 = c65172Vny.A1b;
                Integer valueOf5 = Integer.valueOf(c65425VsO2 != null ? C65425VsO.A00(c65425VsO2) : 0);
                Boolean valueOf6 = Boolean.valueOf(c65172Vny.A2H);
                Integer valueOf7 = Integer.valueOf(c65172Vny.A07);
                boolean z = this.A05;
                C65172Vny.A0v(c65172Vny, message2, valueOf6, Boolean.valueOf(z), valueOf5, valueOf7, null, str6, str7, str9, null, false);
                ThreadKey threadKey = this.A02;
                if (A1U && c65172Vny.A2L && (c65172Vny.A0E & 4) == 0 && C65172Vny.A1V(message2)) {
                    long elapsedRealtime = SystemClock.elapsedRealtime();
                    c67518WsS = new C67518WsS();
                    c67518WsS.A02 = threadKey;
                    c67518WsS.A01 = message2;
                    c67518WsS.A00 = elapsedRealtime;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                } else {
                    C67518WsS c67518WsS2 = c65172Vny.A1R;
                    c67518WsS = null;
                }
                c65172Vny.A1R = c67518WsS;
                if (!A1U) {
                    if (c65172Vny.A2H) {
                        str8 = "is_expanded";
                    } else {
                        String str10 = message2.A23;
                        if ((str10 == null || str10.length() == 0) && ((str2 = message2.A0E().A00) == null || str2.length() == 0)) {
                            str8 = "lack_message_data";
                            obj2 = "lack_message_data";
                        } else if (this.A04) {
                            C66065W8b c66065W8b = c65172Vny.A1P;
                            str8 = (c66065W8b == null || !c81476cMz.equals(c66065W8b.A00())) ? AbstractC201219vZ.A04(message2) ? "unsent_message_in_chat_head" : null : "top_gestured_chat_head";
                        } else {
                            str8 = "flyout_not_requested";
                        }
                    }
                }
                C68724XaX c68724XaX = c65172Vny.A1G;
                if (c68724XaX != null) {
                    c68724XaX.A03(message2, threadKey, str8, !z);
                }
                if (str8 == null) {
                    C7JH c7jh = c65172Vny.A1f;
                    FbUserSession fbUserSession = c65172Vny.A0W;
                    int A00 = c65425VsO2 != null ? C65425VsO.A00(c65425VsO2) : 0;
                    boolean z2 = c65172Vny.A2H;
                    int i2 = c65172Vny.A07;
                    C65054Vlt.A13(fbUserSession);
                    C65054Vlt.A14(message2);
                    W5d A01 = C7JH.A01(c7jh).A01(fbUserSession, "CHAT_HEAD", "message_preview", "message_arrival");
                    A01.A0A("legacy_table_source", "messenger_legacy_chat_head_events");
                    W5d.A01(A01, A00, i2, z2);
                    String str11 = message2.A1m;
                    A01.A0A("message_id", str11);
                    ThreadKey threadKey2 = message2.A0e;
                    A01.A05(threadKey2);
                    A01.A04();
                    C201749wj c201749wj = c65172Vny.A1F;
                    C201749wj.A00(c201749wj);
                    String A002 = C81V.A00(message2);
                    boolean A0k = ThreadKey.A0k(threadKey2);
                    boolean A0C = MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36317672224338274L);
                    if (A0k || A0C) {
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(566));
                        if (A5e.isSampled()) {
                            A5e.AA7("event_type", "CHAT_HEAD_BUBBLE_NOTIFICATION_DISPLAYED");
                            if (!A0k) {
                                C2L7 A003 = AbstractC411829j.A00();
                                A003.A0v("is_om", true);
                                A5e.AA7("extra_info", A003.toString());
                            }
                            A5e.AA7(TraceFieldType.MsgId, A002);
                            A5e.AA7("error_info", null);
                            A5e.AA7(C4NA.A00(926), str11);
                            A5e.A8i(C5N8.A00(SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER), 1L);
                            A5e.Eg3();
                        }
                    }
                    c201749wj.A00.Eg7("chat_head", C0PJ.A0c("Chat Heads rendered, msgId: ", str11));
                    if (!AbstractC65050Vlo.A1a(c65172Vny.A1v)) {
                        str = "message_previews_disabled";
                    } else if (c65172Vny.A1D.A00) {
                        str = "accessibility_hint_showing";
                    } else {
                        C65172Vny.A0u(c65172Vny, message2, threadKey, str6, false);
                    }
                    C65172Vny.A0y(c65172Vny, message2, str6, "flyout_suppressed", str);
                } else {
                    if (!A1U) {
                        C65172Vny.A0y(c65172Vny, message2, str6, obj2 != null ? "flyout_failed" : "flyout_suppressed", str8);
                    }
                    C201749wj c201749wj2 = c65172Vny.A1F;
                    FbUserSession fbUserSession2 = c65172Vny.A0W;
                    if (obj2 != null) {
                        c201749wj2.A02(fbUserSession2, message2, str8);
                    } else {
                        c201749wj2.A03(fbUserSession2, message2, str8);
                    }
                }
                if (!AbstractC201219vZ.A04(message2)) {
                    if (chatHeadMessageNotification.A04) {
                        C201709wf c201709wf = (C201709wf) c65172Vny.A0u.DrS();
                        FbUserSession fbUserSession3 = c65172Vny.A0W;
                        Message message3 = chatHeadMessageNotification.A02;
                        c201709wf.A03(fbUserSession3, message3, C65172Vny.A1S(c65172Vny, message3.A0e), true);
                    }
                    if (chatHeadMessageNotification.A05) {
                        ((C201709wf) c65172Vny.A0u.DrS()).A01();
                    }
                }
                if (C65172Vny.A1S(c65172Vny, threadKey)) {
                    return;
                }
                c81476cMz.A0H = true;
                return;
            }
            message = this.A00.A02;
            str3 = this.A03;
            C65425VsO c65425VsO3 = c65172Vny.A1b;
            valueOf = Integer.valueOf(c65425VsO3 != null ? C65425VsO.A00(c65425VsO3) : 0);
            valueOf2 = Boolean.valueOf(c65172Vny.A2H);
            valueOf3 = Integer.valueOf(c65172Vny.A07);
            valueOf4 = Boolean.valueOf(this.A05);
            l = null;
            str4 = "pop_failed";
            str5 = "missing_chat_head_view";
        }
        C65172Vny.A0v(c65172Vny, message, valueOf2, valueOf4, valueOf, valueOf3, l, str3, str4, str5, l, false);
    }
}
