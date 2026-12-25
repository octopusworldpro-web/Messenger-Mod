.class public final LX/Ry4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final synthetic A00:LX/7rS;


# direct methods
.method public constructor <init>(LX/7rS;)V
    .locals 0

    iput-object p1, p0, LX/Ry4;->A00:LX/7rS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 5

    const v0, 0x3f9473e1

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v4

    iget-object v3, p0, LX/Ry4;->A00:LX/7rS;

    iget-object v0, v3, LX/7rS;->A04:LX/R7H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/R7H;->A00:Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;

    iget-object v0, v0, Lcom/facebook/messaging/media/viewer/fragment/mediaview/MediaViewFragment;->A0J:LX/RLG;

    if-nez v0, :cond_1

    const-string v0, "mediaViewPagerController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x2ed131ad

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LX/RLG;->A03()Lcom/facebook/messaging/photos/service/MediaMessageItem;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/7rS;->A06:LX/Rf4;

    iget-object v0, v3, LX/7rS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Rf4;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/photos/service/MediaMessageItem;)V

    const v0, -0x2e3c5163

    :goto_0
    invoke-static {v0, v4}, LX/0DQ;->A01(II)V

    return-void
.end method
