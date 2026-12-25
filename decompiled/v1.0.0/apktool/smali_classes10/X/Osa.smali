.class public final LX/Osa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/9JX;

.field public A02:LX/8uP;


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Osa;->A01:LX/9JX;

    invoke-virtual {v0, p4, p6}, LX/9JX;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v4

    instance-of v0, v4, LX/5nh;

    if-eqz v0, :cond_3

    const/16 v0, 0x12

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/5nh;

    iget-object v2, v4, LX/5nh;->A02:LX/BT3;

    instance-of v0, v2, LX/6sW;

    if-eqz v0, :cond_3

    const/16 v0, 0x4a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/6sW;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/6sW;->A08:Ljava/lang/String;

    const-string v0, "xma_open_native"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v2, LX/6sW;->A01:Landroid/net/Uri;

    if-nez v3, :cond_0

    iget-object v3, v2, LX/6sW;->A00:Landroid/net/Uri;

    :goto_0
    if-eqz v3, :cond_3

    :cond_0
    const/4 v2, 0x0

    iget-object v0, v4, LX/5nh;->A05:LX/BFX;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/BFX;->A00:LX/DOR;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/DOR;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_1

    const/4 v2, 0x1

    :cond_1
    iget-object v0, p0, LX/Osa;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NO0;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/NO0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, v1, LX/NO0;->A02:LX/1HM;

    iput-object v3, v1, LX/NO0;->A00:Landroid/net/Uri;

    iput-boolean v2, v1, LX/NO0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v3, v2, LX/6sW;->A00:Landroid/net/Uri;

    if-nez v3, :cond_0

    iget-object v3, v2, LX/6sW;->A01:Landroid/net/Uri;

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public bridge synthetic BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/Osa;->A02:LX/8uP;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/Osa;->A02:LX/8uP;

    return-object v0
.end method
