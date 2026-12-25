package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.smartcapture.logging.SmartCaptureErrorFields;

/* renamed from: X.Lhh, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42664Lhh {
    public void A00(FbUserSession fbUserSession, long j, long j2) {
        InterfaceC07190bl A5e = KDA.A05(fbUserSession).A5e(AbstractC213419v.A00(1741));
        if (A5e.isSampled()) {
            C39908KJb c39908KJb = new C39908KJb();
            c39908KJb.A05("name", 2);
            c39908KJb.A06("to_duration", Long.valueOf(j2));
            c39908KJb.A06("from_duration", Long.valueOf(j));
            c39908KJb.A05("initiate_actor", 2);
            A5e.AAA(c39908KJb, "setting");
            A5e.A8i(TraceFieldType.ErrorCode, null);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, null);
            A5e.Eg3();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0046, code lost:
    
        if (r9.booleanValue() != false) goto L14;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void A01(FbUserSession fbUserSession, Boolean bool, Long l, String str, boolean z) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1742));
        if (A5e.isSampled()) {
            int i = !z ? 1 : 0;
            C39909KJc c39909KJc = new C39909KJc();
            c39909KJc.A05("name", 2);
            if (i != Integer.MIN_VALUE) {
                KDA.A0s(c39909KJc, "to_value", i);
            } else {
                c39909KJc.A07("to_value", null);
            }
            if (z != -2147483648) {
                KDA.A0s(c39909KJc, "from_value", z ? 1 : 0);
            } else {
                c39909KJc.A07("from_value", null);
            }
            c39909KJc.A05("initiate_actor", 2);
            A5e.AAA(c39909KJc, "setting");
            int i2 = bool != null ? 5 : 4;
            C5N9.A1L(A5e, "signal", i2);
            A5e.A8i(TraceFieldType.ErrorCode, l);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            A5e.Eg3();
        }
    }

    public void A02(FbUserSession fbUserSession, Long l, String str, long j, long j2, boolean z, boolean z2) {
        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e(AbstractC213419v.A00(1743));
        int i = z2 ? 2 : 1;
        if (A5e.isSampled()) {
            A5e.A8i("unlock_start_timestamp_ms", Long.valueOf(j));
            A5e.A8i("unlock_end_timestamp_ms", Long.valueOf(j2));
            A5e.A7Z("unlock_success_flag", Boolean.valueOf(z));
            A5e.A8i(TraceFieldType.ErrorCode, l);
            A5e.AA7(SmartCaptureErrorFields.ERROR_MESSAGE, str);
            C5N9.A1L(A5e, "entry_point", i);
            A5e.Eg3();
        }
    }
}
