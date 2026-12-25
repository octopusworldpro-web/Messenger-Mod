.class public final LX/40m;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;)V
    .locals 0

    iput-object p1, p0, LX/40m;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/40m;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    invoke-static {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/2x2;

    move-result-object v0

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v2, 0x3

    invoke-static {v3}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A04(Lcom/facebook/video/exoserviceclient/FbVpsController;)LX/6bW;

    move-result-object v0

    iget v1, v0, LX/6bW;->A0b:I

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const v0, 0x15f90

    :cond_0
    new-instance v1, LX/1bL;

    invoke-direct {v1}, LX/1bL;-><init>()V

    iput v0, v1, LX/1bL;->A00:I

    iput v2, v1, LX/1bL;->A02:I

    const/4 v2, 0x0

    :try_start_0
    iget-object v0, v3, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0d:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ad;

    invoke-virtual {v0, v1, v2}, LX/3GZ;->A01(LX/1bL;I)LX/3GX;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/3GX;->A04(Ljava/lang/Integer;I)I

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    sget-object v2, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0s:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "boostThreadAffinity: failed with exception: "

    invoke-static {v0, v1, v2}, LX/Yog;->A1M(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
