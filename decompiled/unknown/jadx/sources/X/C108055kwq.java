package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.kwq, reason: case insensitive filesystem */
/* loaded from: classes17.dex */
public final class C108055kwq extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ InterfaceC108136kyw $callback;
    public final /* synthetic */ String $clientMetadata;
    public final /* synthetic */ String $entryFbid;
    public final /* synthetic */ boolean $isPostLoginRegister;
    public final /* synthetic */ EnumC104589joK $productUseCase;
    public final /* synthetic */ int $protocolVersion;
    public final /* synthetic */ byte[] $registrationPayload;
    public final /* synthetic */ String $requestUUID;
    public final /* synthetic */ C107104kXn $vpmRegisterQpl;
    public final /* synthetic */ C107255ke4 this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C108055kwq(C107104kXn c107104kXn, EnumC104589joK enumC104589joK, InterfaceC108136kyw interfaceC108136kyw, C107255ke4 c107255ke4, String str, String str2, String str3, byte[] bArr, int i, boolean z) {
        super(0);
        this.$vpmRegisterQpl = c107104kXn;
        this.$registrationPayload = bArr;
        this.this$0 = c107255ke4;
        this.$productUseCase = enumC104589joK;
        this.$entryFbid = str;
        this.$requestUUID = str2;
        this.$protocolVersion = i;
        this.$isPostLoginRegister = z;
        this.$clientMetadata = str3;
        this.$callback = interfaceC108136kyw;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        C107104kXn c107104kXn = this.$vpmRegisterQpl;
        byte[] bArr = this.$registrationPayload;
        C107255ke4 c107255ke4 = this.this$0;
        EnumC104589joK enumC104589joK = this.$productUseCase;
        String str = this.$entryFbid;
        String str2 = this.$requestUUID;
        int i = this.$protocolVersion;
        boolean z = this.$isPostLoginRegister;
        C107255ke4.A01(c107104kXn, enumC104589joK, this.$callback, c107255ke4, C0PC.A0j, str, str2, this.$clientMetadata, bArr, i, z);
        return Unit.INSTANCE;
    }
}
