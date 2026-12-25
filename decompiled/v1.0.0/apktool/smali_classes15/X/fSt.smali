.class public interface abstract LX/fSt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT3;
.implements LX/fT0;


# static fields
.field public static final A00:LX/dUr;

.field public static final A01:LX/dUr;

.field public static final A02:LX/dUr;

.field public static final A03:LX/dUr;

.field public static final A04:LX/dUr;

.field public static final A05:LX/dUr;

.field public static final A06:LX/dUr;

.field public static final A07:LX/dUr;

.field public static final A08:LX/dUr;

.field public static final A09:LX/dUr;

.field public static final A0A:LX/dUr;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "camerax.core.useCase.defaultSessionConfig"

    const-class v0, LX/e4Y;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A03:LX/dUr;

    const-string v1, "camerax.core.useCase.defaultCaptureConfig"

    const-class v0, LX/dsi;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A02:LX/dUr;

    const-string v1, "camerax.core.useCase.sessionConfigUnpacker"

    const-class v0, LX/fH1;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A06:LX/dUr;

    const-string v1, "camerax.core.useCase.captureConfigUnpacker"

    const-class v0, LX/fIh;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A00:LX/dUr;

    const-string v0, "camerax.core.useCase.surfaceOccupancyPriority"

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v2, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A07:LX/dUr;

    const-string v1, "camerax.core.useCase.targetFrameRate"

    const-class v0, Landroid/util/Range;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A08:LX/dUr;

    const-string v0, "camerax.core.useCase.zslDisabled"

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A0A:LX/dUr;

    const-string v0, "camerax.core.useCase.highResolutionDisabled"

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A04:LX/dUr;

    const-string v1, "camerax.core.useCase.captureType"

    const-class v0, LX/dAw;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A01:LX/dUr;

    const-string v0, "camerax.core.useCase.previewStabilizationMode"

    invoke-static {v2, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A05:LX/dUr;

    const-string v0, "camerax.core.useCase.videoStabilizationMode"

    invoke-static {v2, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fSt;->A09:LX/dUr;

    return-void
.end method


# virtual methods
.method public abstract BOd()LX/dAw;
.end method
