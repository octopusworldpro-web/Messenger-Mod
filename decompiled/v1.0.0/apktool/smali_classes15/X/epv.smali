.class public final LX/epv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLifecycleThread$postBuild$stuckReport$1"


# instance fields
.field public final synthetic A00:LX/XVS;


# direct methods
.method public constructor <init>(LX/XVS;)V
    .locals 0

    iput-object p1, p0, LX/epv;->A00:LX/XVS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/epv;->A00:LX/XVS;

    iget-object v2, v0, LX/XVS;->A08:LX/j4H;

    const-string v1, "Camera build still running on the camera thread 5000 ms after it was posted"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
