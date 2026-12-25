.class public final LX/eyu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FbVpsController$initHeroManager$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

.field public final synthetic A01:LX/7N0;


# direct methods
.method public constructor <init>(Lcom/facebook/video/exoserviceclient/FbVpsController;LX/7N0;)V
    .locals 0

    iput-object p1, p0, LX/eyu;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iput-object p2, p0, LX/eyu;->A01:LX/7N0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/e4b;->A0E:LX/dno;

    iget-object v0, p0, LX/eyu;->A00:Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v1, v0, Lcom/facebook/video/exoserviceclient/FbVpsController;->A02:Landroid/content/Context;

    iget-object v2, p0, LX/eyu;->A01:LX/7N0;

    new-instance v0, LX/erw;

    invoke-direct {v0, v2}, LX/erw;-><init>(LX/7N0;)V

    invoke-virtual {v3, v1, v0}, LX/dno;->A00(Landroid/content/Context;Ljava/lang/Runnable;)LX/e4b;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/dBf;->A02:LX/dBf;

    invoke-virtual {v1, v0}, LX/e4b;->A02(LX/dBf;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/dBf;->A03:LX/dBf;

    invoke-virtual {v1, v0}, LX/e4b;->A02(LX/dBf;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v2}, LX/7N0;->A00()V

    :cond_1
    return-void
.end method
