.class public final LX/BJ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/SgL;


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/8Os;->A0Z(LX/VcI;)Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/RQp;

    invoke-direct {v0}, LX/RQp;-><init>()V

    iget-object v3, p0, LX/BJ9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p1, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, p0, LX/BJ9;->A00:Landroid/view/View;

    iget-object v4, p0, LX/BJ9;->A02:LX/SgL;

    invoke-virtual/range {v0 .. v5}, LX/RQp;->A01(Landroid/content/Context;Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/SgL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public synthetic FMb(Landroid/view/View;LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 6

    move-object v3, p0

    move-object v0, p2

    move-object v1, p3

    move-object v2, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/X5x;->A00(LX/1Wa;LX/5n9;LX/DOi;LX/Ygw;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V

    return-void
.end method

.method public synthetic FMd(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;LX/VcI;)V
    .locals 0

    return-void
.end method
