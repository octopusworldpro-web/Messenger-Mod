.class public final LX/3Jo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2JN;I)V
    .locals 0

    iput p3, p0, LX/3Jo;->$t:I

    iput-object p2, p0, LX/3Jo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/3Jo;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FXM(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 4

    iget v0, p0, LX/3Jo;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, -0x7c4b01e1

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/3Jo;->A01:Ljava/lang/Object;

    check-cast v2, LX/2JN;

    iget-object v0, v2, LX/2JN;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/2JQ;->A05:LX/2JQ;

    :cond_0
    sget-object v0, LX/2JR;->A05:LX/2JR;

    invoke-static {v2, v0, v1}, LX/2JN;->A02(LX/2JN;LX/2JR;LX/2JQ;)V

    :cond_1
    :goto_0
    const v0, -0x20f46d05

    :goto_1
    invoke-static {v0, v3}, LX/0DQ;->A01(II)V

    return-void

    :cond_2
    invoke-static {v2}, LX/2JN;->A00(LX/2JN;)LX/2JQ;

    move-result-object v1

    iget-object v0, v2, LX/2JN;->A00:LX/2JQ;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/2JN;->A01:Ljava/util/concurrent/ScheduledFuture;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :pswitch_0
    const v0, -0x47e06fed

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/3Jo;->A01:Ljava/lang/Object;

    check-cast v2, LX/2JN;

    invoke-static {v2}, LX/2JN;->A00(LX/2JN;)LX/2JQ;

    move-result-object v1

    sget-object v0, LX/2JR;->A04:LX/2JR;

    invoke-static {v2, v0, v1}, LX/2JN;->A02(LX/2JN;LX/2JR;LX/2JQ;)V

    const v0, -0x160fddcc

    goto :goto_1

    :pswitch_1
    const v0, 0x6e4f184e

    invoke-static {v0}, LX/0DQ;->A00(I)I

    move-result v3

    iget-object v2, p0, LX/3Jo;->A01:Ljava/lang/Object;

    check-cast v2, LX/2JN;

    invoke-static {v2}, LX/2JN;->A00(LX/2JN;)LX/2JQ;

    move-result-object v1

    sget-object v0, LX/2JR;->A03:LX/2JR;

    invoke-static {v2, v0, v1}, LX/2JN;->A02(LX/2JN;LX/2JR;LX/2JQ;)V

    const v0, -0x1d0d486e

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
