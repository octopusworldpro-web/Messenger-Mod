package X;

import android.content.Context;
import android.content.Intent;
import android.os.Bundle;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;

/* renamed from: X.Afq, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21432Afq {
    public int A00;
    public long A01;
    public UWF A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public boolean A06;
    public boolean A07;
    public boolean A08;
    public boolean A09;
    public final C13X A0A = new C57742wP(18151);
    public final Context A0B;
    public final EnumC21431Afp A0C;
    public final String A0D;
    public final /* synthetic */ C21427Afl A0E;

    public C21432Afq(Context context, C21427Afl c21427Afl, EnumC21431Afp enumC21431Afp, String str) {
        this.A0E = c21427Afl;
        this.A0B = context;
        this.A0C = enumC21431Afp;
        this.A0D = str;
    }

    public Intent A00() {
        EnumC21431Afp enumC21431Afp = this.A0C;
        C96084q1.A01("InCallActivityIntentBuilderFactoryImpl", "Building Fragment Intent with action %s", enumC21431Afp);
        Intent intent = new Intent(this.A0B, (Class<?>) this.A0E.A01());
        if (enumC21431Afp.ordinal() != 0) {
            intent.setAction("com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_INCOMING_CALL");
        } else {
            C65054Vlt.A0r(intent.setAction("com.facebook.rtc.fbwebrtc.intent.action.HOSTED_FRAGMENT_SHOW_UI"));
        }
        long j = this.A01;
        if (j != 0) {
            intent.putExtra("CONTACT_ID", j);
        }
        String str = this.A0D;
        if (str != null) {
            intent.putExtra("LOCAL_CALL_ID", str);
        } else if (enumC21431Afp != EnumC21431Afp.A03) {
            C96084q1.A05("InCallActivityIntentBuilderFactoryImpl", "localCallId == null when building call Activity Intent", new Object[0]);
            if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0R(this.A0A), 36315632114869939L)) {
                throw AnonymousClass001.A0R("Attempted to create InCallActivity without localCallId");
            }
        }
        if (this.A07) {
            intent.putExtra("END_CALL", true);
        }
        if (this.A04) {
            intent.putExtra("ACCEPT_WITHOUT_UI", true);
        }
        if (this.A06) {
            intent.putExtra("AUTO_ACCEPT", true);
        }
        if (this.A05) {
            intent.putExtra("ACCEPT_WITHOUT_VIDEO", true);
        }
        if (this.A09) {
            intent.putExtra("STOP_SCREEN_SHARING", true);
        }
        if (this.A08) {
            C65054Vlt.A16(intent.putExtra("SHOULD_LAUNCH_IN_PICTURE_IN_PICTURE", true));
        } else {
            this.A00 |= 65536;
        }
        String str2 = this.A03;
        if (str2 != null) {
            intent.putExtra("INTENT_SOURCE", str2);
        }
        UWF uwf = this.A02;
        if (uwf != null) {
            intent.putExtra("multi_call_bundle", (Bundle) uwf.A03.getValue());
        }
        intent.addFlags(this.A00);
        return intent;
    }
}
