.class public final LX/3Mw;
.super Landroid/widget/FrameLayout;
.source ""


# static fields
.field public static final A01:F

.field public static final A02:F

.field public static final A03:I

.field public static final A04:I


# instance fields
.field public A00:Landroid/widget/TextView;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v3, LX/1pP;->A00:LX/1pP;

    sget-object v2, LX/1pU;->A02:LX/1pU;

    sget-object v1, LX/1pN;->A1L:LX/1pN;

    sget-object v0, LX/Ofm;->A00:LX/Ofm;

    invoke-virtual {v0, v1}, LX/Ofm;->Ae8(LX/1pN;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v0

    iget v0, v0, Lcom/facebook/dsp/core/ColorData;->A01:I

    sput v0, LX/3Mw;->A04:I

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/1pP;->A01(LX/1pU;)LX/4Jk;

    move-result-object v0

    invoke-interface {v0, v1}, LX/4Jk;->Agf(Ljava/lang/Integer;)I

    move-result v0

    sput v0, LX/3Mw;->A03:I

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v2, v0}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    sput v0, LX/3Mw;->A01:F

    invoke-virtual {v3, v2, v1}, LX/1pP;->A02(LX/1pU;Ljava/lang/Integer;)F

    move-result v0

    sput v0, LX/3Mw;->A02:F

    return-void
.end method


# virtual methods
.method public hasOverlappingRendering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
