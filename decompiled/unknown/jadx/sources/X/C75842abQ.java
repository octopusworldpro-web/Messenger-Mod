package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.xapp.messaging.composer.audio.voicemail.VoicemailLoggingContext;

/* renamed from: X.abQ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C75842abQ {
    public FbUserSession A00;
    public C21143AaA A01;
    public VoicemailLoggingContext A02;
    public String A03;
    public String A04;
    public boolean A05;
    public boolean A06;

    public static final void A00(C75842abQ c75842abQ, String str) {
        AbstractC71965Yrl.A00(c75842abQ.A00, c75842abQ.A01(), null, str, "end_screen", null, null, null);
    }

    public final VoicemailLoggingContext A01() {
        VoicemailLoggingContext voicemailLoggingContext = this.A02;
        if (voicemailLoggingContext == null) {
            return null;
        }
        String str = this.A03;
        String str2 = voicemailLoggingContext.A05;
        String str3 = voicemailLoggingContext.A06;
        String str4 = voicemailLoggingContext.A04;
        String str5 = voicemailLoggingContext.A03;
        String str6 = voicemailLoggingContext.A00;
        String str7 = voicemailLoggingContext.A01;
        C65054Vlt.A0z(str);
        return new VoicemailLoggingContext(str2, str3, str4, str5, str6, str7, str);
    }
}
