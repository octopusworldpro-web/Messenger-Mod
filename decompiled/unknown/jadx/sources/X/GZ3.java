package X;

import kotlin.Unit;

/* loaded from: classes7.dex */
public final class GZ3 extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ String $avatarImage;
    public final /* synthetic */ String $bubbleText;
    public final /* synthetic */ boolean $isSelected;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ C29090EjL $palette;
    public final /* synthetic */ String $previewDescription;
    public final /* synthetic */ String $videoUri;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GZ3(InterfaceC101521ipr interfaceC101521ipr, C29090EjL c29090EjL, String str, String str2, String str3, String str4, int i, int i2, boolean z) {
        super(2);
        this.$videoUri = str;
        this.$avatarImage = str2;
        this.$isSelected = z;
        this.$palette = c29090EjL;
        this.$previewDescription = str3;
        this.$bubbleText = str4;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i;
        this.$$default = i2;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$videoUri;
        String str2 = this.$avatarImage;
        boolean z = this.$isSelected;
        AbstractC29441FWx.A02(A0H, this.$modifier, this.$palette, str, str2, this.$previewDescription, this.$bubbleText, F9E.A00(this.$$changed), this.$$default, z);
        return Unit.INSTANCE;
    }
}
