package X;

import com.facebook.proxygen.TraceFieldType;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.jQV, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C103613jQV extends AbstractC23942BrS implements InterfaceC108153kzu, InterfaceC108122kyb, InterfaceC108123kyc {
    @Override // X.InterfaceC108122kyb
    public /* bridge */ /* synthetic */ InterfaceC108123kyc GFn(EnumC95313gad enumC95313gad) {
        this.A00.GKN(enumC95313gad, "action_type", "action_type");
        return this;
    }

    @Override // X.InterfaceC108123kyc
    public /* bridge */ /* synthetic */ InterfaceC108153kzu GIj(EnumC104655jpP enumC104655jpP) {
        this.A00.GKN(enumC104655jpP, TraceFieldType.ContentType, TraceFieldType.ContentType);
        return this;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC108153kzu
    public /* bridge */ /* synthetic */ void GKl(InterfaceC108081kxa interfaceC108081kxa) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        InterfaceC101480ip2 interfaceC101480ip22 = ((AbstractC23942BrS) interfaceC108081kxa).A00;
        String A00 = AbstractC166098Op.A00(SettingsSyncData.LENS_TINT_TOGGLE_MODE_FIELD_NUMBER);
        interfaceC101480ip2.GHI(interfaceC101480ip22, A00, A00);
    }

    @Override // X.InterfaceC108153kzu
    public /* bridge */ /* synthetic */ void GYL(Integer num) {
        this.A00.GKp(num, "xma_content_type", "xma_content_type");
    }

    @Override // X.InterfaceC108153kzu
    public /* bridge */ /* synthetic */ void GYM(EnumC111985hj enumC111985hj) {
        InterfaceC101480ip2 interfaceC101480ip2 = this.A00;
        String A00 = C5N8.A00(434);
        interfaceC101480ip2.GKN(enumC111985hj, A00, A00);
    }
}
