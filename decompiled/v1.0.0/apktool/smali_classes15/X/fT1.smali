.class public interface abstract LX/fT1;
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


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "camerax.core.camera.useCaseConfigFactory"

    const-class v0, LX/fSC;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT1;->A04:LX/dUr;

    const-string v1, "camerax.core.camera.compatibilityId"

    const-class v0, LX/dUs;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT1;->A01:LX/dUr;

    const-string v1, "camerax.core.camera.useCaseCombinationRequiredRule"

    const-class v0, Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT1;->A05:LX/dUr;

    const-string v1, "camerax.core.camera.SessionProcessor"

    const-class v0, LX/fH2;

    invoke-static {v0, v1}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT1;->A03:LX/dUr;

    const-string v0, "camerax.core.camera.isZslDisabled"

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT1;->A06:LX/dUr;

    const-string v0, "camerax.core.camera.isPostviewSupported"

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT1;->A02:LX/dUr;

    const-string v0, "camerax.core.camera.isCaptureProcessProgressSupported"

    invoke-static {v1, v0}, LX/dUr;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/cZZ;

    move-result-object v0

    sput-object v0, LX/fT1;->A00:LX/dUr;

    return-void
.end method
