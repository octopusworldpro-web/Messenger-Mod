.class public final LX/BJH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ygw;


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/RUf;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:LX/72Z;

.field public A05:LX/fag;

.field public A06:LX/alk;

.field public A07:Z


# virtual methods
.method public FMZ(LX/1Wa;LX/5n9;LX/DOi;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;LX/VcI;)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-interface {p5}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    sget-object v3, LX/5hy;->A00:LX/5hy;

    invoke-interface {v4, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0D:Ljava/lang/String;

    instance-of v0, v4, LX/5nd;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    move-object v0, v4

    check-cast v0, LX/5nd;

    iget-object v0, v0, LX/5nd;->A00:Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;->A0C:Ljava/lang/Integer;

    :goto_0
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v0, v5}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v3}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;->A0E:Ljava/lang/String;

    :cond_0
    const-string v0, "1107390527603029"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v2, :cond_1

    if-eqz v0, :cond_3

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_1
    :goto_1
    iget-object v0, p0, LX/BJH;->A00:Landroid/view/View;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/BJH;->A06:LX/alk;

    iget-object v3, p0, LX/BJH;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v7, p0, LX/BJH;->A07:Z

    const/4 v0, 0x0

    new-instance v4, LX/ejg;

    invoke-direct {v4, v0, p1, p5, p0}, LX/ejg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/alk;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/c6B;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_2
    return-void

    :cond_3
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v0, v1

    goto :goto_0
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
