.class public final LX/evy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuickCamCameraManager$setupCamera$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/e55;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/e55;)V
    .locals 0

    iput-object p1, p0, LX/evy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/evy;->A01:LX/e55;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/evy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2408d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/drl;

    iget-object v0, p0, LX/evy;->A01:LX/e55;

    iget-object v2, v0, LX/e55;->A03:Landroid/content/Context;

    if-eqz v2, :cond_0

    const v1, 0x7f141cd3

    new-instance v0, LX/837;

    invoke-direct {v0, v1}, LX/837;-><init>(I)V

    invoke-virtual {v3, v2, v0}, LX/drl;->A01(Landroid/content/Context;LX/837;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
