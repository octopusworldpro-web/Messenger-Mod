.class public final LX/f2c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PostCaptureEffectsController$setFaceDetectEffect$1$onEffectLoadSuccess$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dyj;

.field public final synthetic A02:LX/dsw;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dyj;LX/dsw;)V
    .locals 0

    iput-object p2, p0, LX/f2c;->A01:LX/dyj;

    iput-object p3, p0, LX/f2c;->A02:LX/dsw;

    iput-object p1, p0, LX/f2c;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/f2c;->A01:LX/dyj;

    iget-object v0, p0, LX/f2c;->A02:LX/dsw;

    iput-object v0, v4, LX/dyj;->A09:LX/dsw;

    invoke-static {v4}, LX/dyj;->A00(LX/dyj;)LX/R7i;

    move-result-object v0

    iget-object v0, v0, LX/R7i;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0Z(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "APPLY_FACE_DETECTION_EFFECT"

    const v0, 0x5400a1

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget-object v1, v4, LX/dyj;->A06:LX/dda;

    iget-object v3, v4, LX/dyj;->A09:LX/dsw;

    const/4 v0, 0x2

    new-instance v2, LX/cxt;

    invoke-direct {v2, v4, v0}, LX/cxt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/dda;->A00:LX/e58;

    iget-object v0, v1, LX/e58;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v3, v2}, LX/e58;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/e58;LX/dsw;LX/B7o;)V

    return-void
.end method
