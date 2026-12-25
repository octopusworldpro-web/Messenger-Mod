.class public final LX/F2L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    iput-object p1, p0, LX/F2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;)LX/elm;
    .locals 7

    const/4 v6, 0x0

    move-object v2, p1

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc0e4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/video/exoserviceclient/FbVpsController;

    iget-object v0, p0, LX/F2L;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A0U(Lcom/facebook/auth/usersession/FbUserSession;)LX/A09;

    move-result-object v3

    invoke-static {v1}, Lcom/facebook/video/exoserviceclient/FbVpsController;->A06(Lcom/facebook/video/exoserviceclient/FbVpsController;)Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    move-result-object v4

    const/4 v5, 0x1

    new-instance v1, LX/elm;

    invoke-direct/range {v1 .. v6}, LX/elm;-><init>(Landroid/content/Context;LX/A09;Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;ZZ)V

    return-object v1
.end method
