package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.util.Collections;
import redex.C$StoreFenceHelper;

/* renamed from: X.apn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C76481apn {
    public static final java.util.Set A04;
    public final FbUserSession A00;
    public volatile ThreadKey A01;
    public volatile String A02;
    public volatile String A03;

    static {
        java.util.Set synchronizedSet = Collections.synchronizedSet(Collections.newSetFromMap(new C45165Mnk(48)));
        C65054Vlt.A0r(synchronizedSet);
        A04 = synchronizedSet;
    }

    @NeverInline
    public C76481apn(FbUserSession fbUserSession) {
        C65054Vlt.A13(fbUserSession);
        this.A00 = fbUserSession;
        this.A03 = AbstractC213619x.A0W();
    }

    /* JADX WARN: Code restructure failed: missing block: B:30:0x0090, code lost:
    
        if (r0 > 0) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x00a0, code lost:
    
        if (r5 == X.EnumC44612Qh.A02) goto L36;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A00(EnumC73638Zwr enumC73638Zwr, C76481apn c76481apn, Long l, Long l2, String str, String str2) {
        C109608lOt c109608lOt;
        InterfaceC07190bl A5e = C1Oh.A00(c76481apn.A00).A5e("messenger_voice_effects_event");
        if (A5e.isSampled()) {
            ThreadKey threadKey = c76481apn.A01;
            Long l3 = null;
            if (threadKey == null) {
                c109608lOt = new C109608lOt();
                c109608lOt.A01 = null;
                c109608lOt.A02 = null;
                c109608lOt.A00 = null;
            } else {
                long j = threadKey.A04;
                Long valueOf = Long.valueOf(j);
                if (j <= 0) {
                    long j2 = threadKey.A02;
                    valueOf = Long.valueOf(j2);
                }
                l3 = valueOf;
                EnumC44612Qh enumC44612Qh = threadKey.A07;
                String name = enumC44612Qh.name();
                boolean z = enumC44612Qh == EnumC44612Qh.A03;
                Boolean valueOf2 = Boolean.valueOf(z);
                c109608lOt = new C109608lOt();
                c109608lOt.A01 = l3;
                c109608lOt.A02 = name;
                c109608lOt.A00 = valueOf2;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            A5e.A7z(enumC73638Zwr, TraceFieldType.AdhocEventName);
            Long l4 = c109608lOt.A01;
            if (l4 != null) {
                A5e.A8i("thread_id", l4);
            }
            String str3 = c109608lOt.A02;
            if (str3 != null) {
                A5e.AA7(AnonymousClass000.A00(1233), str3);
            }
            Boolean bool = c109608lOt.A00;
            if (bool != null) {
                A5e.A7Z(AbstractC213419v.A00(SettingsSyncData.ENABLE_CALLING_WITH_META_AI_FIELD_NUMBER), bool);
            }
            A5e.AA7("recording_session_id", c76481apn.A03);
            if (l != null) {
                A5e.A8i("recording_duration_ms", C5NA.A0n(l));
            }
            if (str != null) {
                A5e.AA7("effect_type", str);
            }
            if (l2 != null) {
                A5e.A8i("effect_index", C5NA.A0n(l2));
            }
            if (str2 != null) {
                A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str2);
            }
            A5e.Eg3();
        }
    }

    public final void A01(String str, String str2, Long l) {
        C65054Vlt.A13(str);
        A00(EnumC73638Zwr.VOICE_EFFECT_APPLY_ERROR, this, l, null, str, str2);
    }
}
