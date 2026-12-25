.class public final LX/bGf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/fLg;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 13

    const/4 v4, 0x1

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, LX/BT3;->B28()LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A1X:LX/6sN;

    if-ne v1, v0, :cond_1

    instance-of v0, p2, LX/bGl;

    if-eqz v0, :cond_1

    check-cast p2, LX/bGl;

    iget-object v0, p2, LX/bGl;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v5, p0, LX/bGf;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/bGf;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/8de;

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x2ca

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    iget-object v12, p2, LX/bGl;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v7, "admin_msg_clicked"

    move-object v10, v9

    invoke-static/range {v5 .. v12}, LX/8de;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/8de;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, LX/bGf;->A02:LX/fLg;

    if-eqz v3, :cond_1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;

    invoke-direct {v0, v4, v2, v1}, Lcom/facebook/xapp/messaging/feature/jumppill/events/JumpToMessageEvent;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    invoke-interface {v3, v0}, LX/fLg;->Fyc(LX/4Lj;)V

    :cond_1
    return-void
.end method
