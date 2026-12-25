.class public final synthetic LX/er1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CameraViewController$$ExternalSyntheticLambda10"


# instance fields
.field public final synthetic A00:LX/e7o;


# direct methods
.method public synthetic constructor <init>(LX/e7o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/er1;->A00:LX/e7o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, LX/er1;->A00:LX/e7o;

    iget-object v0, v0, LX/e7o;->A02:Landroid/view/OrientationEventListener;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/view/OrientationEventListener;->enable()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method
