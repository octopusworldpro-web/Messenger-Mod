.class public final LX/YKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsgrQuicksnapCameraLifecycleThread$postTeardown$stuckReport$1"


# instance fields
.field public final synthetic A00:LX/XVS;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/XVS;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/YKl;->A00:LX/XVS;

    iput-object p2, p0, LX/YKl;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/YKl;->A00:LX/XVS;

    iget-object v3, v0, LX/XVS;->A08:LX/j4H;

    iget-object v2, p0, LX/YKl;->A01:Ljava/lang/String;

    const-string v1, "Camera "

    const-string v0, " still running on the camera thread 5000 ms after it was posted"

    invoke-static {v1, v2, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
