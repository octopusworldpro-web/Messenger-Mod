.class public final LX/eq1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SimpleCameraFragment$endThermalCooldown$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V
    .locals 0

    iput-object p1, p0, LX/eq1;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/eq1;->A00:Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0i:Z

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A07:LX/fR9;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;->A0T(LX/fR9;Lcom/facebook/messaging/quicksnap/creation/composer/camera/SimpleCameraFragment;)V

    :cond_0
    return-void
.end method
