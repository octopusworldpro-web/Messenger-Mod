.class public final LX/cYs;
.super LX/eGm;
.source ""


# static fields
.field public static final A00:LX/cYs;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, LX/cYs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/cYs;->A00:LX/cYs;

    return-void
.end method


# virtual methods
.method public GkL(LX/e6d;LX/fSt;)V
    .locals 4

    invoke-super {p0, p1, p2}, LX/eGm;->GkL(LX/e6d;LX/fSt;)V

    instance-of v0, p2, LX/eHs;

    if-eqz v0, :cond_2

    check-cast p2, LX/eHs;

    new-instance v3, LX/eG7;

    invoke-direct {v3}, LX/eG7;-><init>()V

    sget-object v1, LX/eHs;->A05:LX/dUr;

    iget-object v0, p2, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v1}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p2, LX/eHs;->A00:LX/eGo;

    invoke-interface {v0, v1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const-class v1, Landroidx/camera/camera2/internal/compat/quirk/ImageCapturePixelHDRPlusQuirk;

    sget-object v0, LX/dZ6;->A00:LX/e0W;

    invoke-virtual {v0, v1}, LX/e0W;->A01(Ljava/lang/Class;)LX/fH0;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v0, :cond_0

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/eG7;->A02(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v3}, LX/eG7;->A00()LX/cZ8;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/e6d;->A04(LX/fQZ;)V

    return-void

    :cond_1
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_ENABLE_ZSL:Landroid/hardware/camera2/CaptureRequest$Key;

    goto :goto_0

    :cond_2
    const-string v0, "config is not ImageCaptureConfig"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
