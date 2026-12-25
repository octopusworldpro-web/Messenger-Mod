.class public final LX/7Xh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CH;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/7Xh;->$t:I

    iput-object p1, p0, LX/7Xh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVE(Lcom/facebook/auth/usersession/FbUserSession;I)V
    .locals 7

    iget v0, p0, LX/7Xh;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7LL;->A0H:Ljava/util/Set;

    invoke-static {v0, p2}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/7Xh;->A00:Ljava/lang/Object;

    check-cast v3, LX/7LL;

    iget-object v2, v3, LX/7LL;->A0A:LX/7LM;

    const-string v1, "INVALID_TOKEN"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, p2}, LX/7LL;->A04(I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-ne p2, v6, :cond_0

    iget-object v5, p0, LX/7Xh;->A00:Ljava/lang/Object;

    check-cast v5, LX/8cK;

    iget-object v4, v5, LX/8cK;->A02:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v2, LX/1hy;->A02:LX/1hy;

    iget-object v1, v5, LX/8cK;->A03:LX/3Ec;

    iget-object v0, v5, LX/8cK;->A05:LX/1i0;

    goto :goto_0

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-ne p2, v6, :cond_0

    iget-object v5, p0, LX/7Xh;->A00:Ljava/lang/Object;

    check-cast v5, LX/7LE;

    iget-object v1, v5, LX/7LE;->A06:LX/1hs;

    sget-object v0, LX/1hy;->A03:LX/1hy;

    invoke-virtual {v1, v0}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    invoke-static {v5, v0}, LX/7LE;->A00(LX/7LE;LX/1i0;)LX/7LM;

    move-result-object v2

    goto :goto_1

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    if-ne p2, v6, :cond_0

    iget-object v5, p0, LX/7Xh;->A00:Ljava/lang/Object;

    check-cast v5, LX/7LP;

    iget-object v4, v5, LX/7LP;->A01:LX/3Ah;

    iget-object v3, v5, LX/7LP;->A00:Landroid/content/Context;

    sget-object v2, LX/1hy;->A04:LX/1hy;

    invoke-static {v5}, LX/7LP;->A00(LX/7LP;)LX/1hx;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v1

    iget-object v0, v5, LX/7LP;->A04:LX/1i0;

    :goto_0
    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v2

    :goto_1
    const-string v1, "INVALID_TOKEN"

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v0}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/7LM;->A03:LX/1i0;

    invoke-virtual {v0}, LX/1i0;->A05()V

    invoke-interface {v5, p1}, LX/Jnx;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
