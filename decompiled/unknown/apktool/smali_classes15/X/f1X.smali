.class public final synthetic LX/f1X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BoomerangRecorderCoordinatorImpl$$ExternalSyntheticLambda3"


# instance fields
.field public final synthetic A00:LX/fMM;

.field public final synthetic A01:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

.field public final synthetic A02:LX/duO;


# direct methods
.method public synthetic constructor <init>(LX/fMM;Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/duO;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/f1X;->A01:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iput-object p3, p0, LX/f1X;->A02:LX/duO;

    iput-object p1, p0, LX/f1X;->A00:LX/fMM;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/f1X;->A01:Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;

    iget-object v2, p0, LX/f1X;->A02:LX/duO;

    iget-object v1, p0, LX/f1X;->A00:LX/fMM;

    const/4 v0, 0x1

    invoke-static {v1, v3, v2, v0}, Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;->A00(LX/fMM;Lcom/facebook/cameracore/mediapipeline/capturemode/boomerang/BoomerangRecorderCoordinatorImpl;LX/duO;Z)V

    return-void
.end method
