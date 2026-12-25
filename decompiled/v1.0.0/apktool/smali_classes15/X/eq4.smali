.class public final LX/eq4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$runAfterCaptures$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 0

    iput-object p1, p0, LX/eq4;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/eq4;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    iget-boolean v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0f:Z

    if-nez v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0V:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
