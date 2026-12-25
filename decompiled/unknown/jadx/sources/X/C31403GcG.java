package X;

import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.GcG, reason: case insensitive filesystem */
/* loaded from: classes7.dex */
public final class C31403GcG extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final /* synthetic */ int $$changed;
    public final /* synthetic */ int $$changed1;
    public final /* synthetic */ int $$default;
    public final /* synthetic */ InterfaceC32048GnU $contentScale;
    public final /* synthetic */ Function0 $isCurrentPage;
    public final /* synthetic */ InterfaceC101521ipr $modifier;
    public final /* synthetic */ Function1 $onImageClick;
    public final /* synthetic */ Function0 $onImageLoadFailed;
    public final /* synthetic */ Function1 $onImageSizeDecoded;
    public final /* synthetic */ Function1 $onLoadFailed;
    public final /* synthetic */ int $page;
    public final /* synthetic */ int $pageCount;
    public final /* synthetic */ float $pageHeight;
    public final /* synthetic */ String $productName;
    public final /* synthetic */ Function0 $sharedElementKey;
    public final /* synthetic */ boolean $stretchesImage;
    public final /* synthetic */ String $uri;
    public final /* synthetic */ String $viewerSharedElementProductKey;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C31403GcG(InterfaceC101521ipr interfaceC101521ipr, InterfaceC32048GnU interfaceC32048GnU, String str, String str2, String str3, Function0 function0, Function0 function02, Function0 function03, Function1 function1, Function1 function12, Function1 function13, float f, int i, int i2, int i3, int i4, int i5, boolean z) {
        super(2);
        this.$uri = str;
        this.$page = i;
        this.$pageCount = i2;
        this.$productName = str2;
        this.$pageHeight = f;
        this.$onImageClick = function1;
        this.$sharedElementKey = function0;
        this.$viewerSharedElementProductKey = str3;
        this.$isCurrentPage = function02;
        this.$onImageSizeDecoded = function12;
        this.$onLoadFailed = function13;
        this.$onImageLoadFailed = function03;
        this.$contentScale = interfaceC32048GnU;
        this.$stretchesImage = z;
        this.$modifier = interfaceC101521ipr;
        this.$$changed = i3;
        this.$$changed1 = i4;
        this.$$default = i5;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        InterfaceC05310Qg A0H = AbstractC27618Dvy.A0H(obj, obj2);
        String str = this.$uri;
        int i = this.$page;
        int i2 = this.$pageCount;
        String str2 = this.$productName;
        float f = this.$pageHeight;
        Function1 function1 = this.$onImageClick;
        Function0 function0 = this.$sharedElementKey;
        String str3 = this.$viewerSharedElementProductKey;
        Function0 function02 = this.$isCurrentPage;
        Function1 function12 = this.$onImageSizeDecoded;
        Function1 function13 = this.$onLoadFailed;
        Function0 function03 = this.$onImageLoadFailed;
        AbstractC29461FXx.A06(A0H, this.$modifier, this.$contentScale, str, str2, str3, function0, function02, function03, function1, function12, function13, f, i, i2, F9E.A00(this.$$changed), F9E.A01(this.$$changed1), this.$$default, this.$stretchesImage);
        return Unit.INSTANCE;
    }
}
