.class public final LX/eHv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fSt;
.implements LX/fT2;
.implements LX/fSz;


# static fields
.field public static final A01:LX/dUr;

.field public static final A02:LX/dUr;

.field public static final A03:LX/dUr;

.field public static final A04:LX/dUr;

.field public static final A05:LX/dUr;

.field public static final A06:LX/dUr;


# instance fields
.field public A00:LX/eGo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.imageAnalysis.backpressureStrategy"

    const-class v0, Landroidx/camera/core/ImageAnalysis$BackpressureStrategy;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eHv;->A01:LX/dUr;

    const-string v1, "camerax.core.imageAnalysis.imageQueueDepth"

    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eHv;->A02:LX/dUr;

    const-string v1, "camerax.core.imageAnalysis.imageReaderProxyProvider"

    const-class v0, LX/fGo;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eHv;->A03:LX/dUr;

    const-string v1, "camerax.core.imageAnalysis.outputImageFormat"

    const-class v0, Landroidx/camera/core/ImageAnalysis$OutputImageFormat;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eHv;->A05:LX/dUr;

    const-string v0, "camerax.core.imageAnalysis.onePixelShiftEnabled"

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eHv;->A04:LX/dUr;

    const-string v0, "camerax.core.imageAnalysis.outputImageRotationEnabled"

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/eHv;->A06:LX/dUr;

    return-void
.end method


# virtual methods
.method public synthetic Aft(LX/dUr;)Z
    .locals 1

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->Aft(LX/dUr;)Z

    move-result v0

    return v0
.end method

.method public synthetic AxM(LX/fGz;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p0}, LX/fT4;->BVJ()LX/fQZ;

    move-result-object v0

    invoke-interface {v0, p1, p2}, LX/fQZ;->AxM(LX/fGz;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic BOd()LX/dAw;
    .locals 2

    sget-object v1, LX/fSt;->A01:LX/dUr;

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, v1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dAw;

    return-object v0
.end method

.method public BVJ()LX/fQZ;
    .locals 1

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    return-object v0
.end method

.method public CDr()I
    .locals 1

    const/16 v0, 0x23

    return v0
.end method

.method public synthetic CnS(LX/dUr;)LX/d9y;
    .locals 1

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->CnS(LX/dUr;)LX/d9y;

    move-result-object v0

    return-object v0
.end method

.method public synthetic D1y(LX/dUr;)Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->D1y(LX/dUr;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EeY()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0}, LX/fQZ;->EeY()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAy(LX/dUr;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, p1}, LX/fQZ;->GAy(LX/dUr;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GAz(LX/dUr;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public synthetic GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/eHv;->A00:LX/eGo;

    invoke-interface {v0, p1, p2}, LX/fQZ;->GB0(LX/dUr;LX/d9y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
