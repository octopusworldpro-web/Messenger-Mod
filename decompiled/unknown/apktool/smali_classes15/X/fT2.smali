.class public interface abstract LX/fT2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fT4;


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


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "camerax.core.imageOutput.targetAspectRatio"

    const-class v0, LX/dUn;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A07:LX/dUr;

    const-string v0, "camerax.core.imageOutput.targetRotation"

    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A09:LX/dUr;

    const-string v0, "camerax.core.imageOutput.appTargetRotation"

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A00:LX/dUr;

    const-string v0, "camerax.core.imageOutput.mirrorMode"

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A04:LX/dUr;

    const-string v0, "camerax.core.imageOutput.targetResolution"

    const-class v1, Landroid/util/Size;

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A08:LX/dUr;

    const-string v0, "camerax.core.imageOutput.defaultResolution"

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A02:LX/dUr;

    const-string v0, "camerax.core.imageOutput.maxResolution"

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A03:LX/dUr;

    const-string v0, "camerax.core.imageOutput.supportedResolutions"

    const-class v2, Ljava/util/List;

    invoke-static {v2, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A06:LX/dUr;

    const-string v1, "camerax.core.imageOutput.resolutionSelector"

    const-class v0, LX/diZ;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A05:LX/dUr;

    const-string v0, "camerax.core.imageOutput.customOrderedResolutions"

    invoke-static {v2, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT2;->A01:LX/dUr;

    return-void
.end method
