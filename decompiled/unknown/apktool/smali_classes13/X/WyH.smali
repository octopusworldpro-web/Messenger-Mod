.class public final LX/WyH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/XCc;

.field public A04:Lcom/facebook/stickers/model/Sticker;

.field public A05:LX/BV3;


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v0, p0, LX/WyH;->A03:LX/XCc;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/WyH;->A04:Lcom/facebook/stickers/model/Sticker;

    iget v8, p0, LX/WyH;->A00:I

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/XCc;->A00:LX/WFb;

    iget-object v2, v0, LX/WFb;->A0A:LX/l0Q;

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/WFb;->A0E:LX/9un;

    iget-object v6, v0, LX/WFb;->A0H:Ljava/lang/String;

    iget-object v0, v0, LX/WFb;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHW;

    invoke-virtual {v0, v3}, LX/RHW;->A00(Lcom/facebook/stickers/model/Sticker;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface/range {v2 .. v8}, LX/l0Q;->Fgo(Lcom/facebook/stickers/model/Sticker;LX/9un;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method
