package X;

import com.facebook.proxygen.TraceFieldType;
import dalvik.annotation.optimization.NeverInline;

/* renamed from: X.XJq, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68429XJq {
    public final String A00 = AbstractC109833lSZ.A00;

    @NeverInline
    public C68429XJq() {
    }

    public final void A00(EnumC67162Wmd enumC67162Wmd, String str, String str2) {
        InterfaceC07190bl A5e = C1Oh.A00(AbstractC61783Aq.A04()).A5e("mwa_mobile_login");
        if (A5e.isSampled()) {
            A5e.AA7(TraceFieldType.AdhocEventName, AbstractC166098Op.A00(398));
            A5e.AA7(TraceFieldType.RequestID, this.A00);
            A5e.AA7("sdk_name", "NATIVE");
            A5e.AA7(AbstractC23092Baa.A00(16), str);
            A5e.A7z(enumC67162Wmd, AbstractC23092Baa.A00(44));
            A5e.AA7("checkpoint_id", str2);
            A5e.Eg3();
        }
    }
}
