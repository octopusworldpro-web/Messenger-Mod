.class public final LX/As7;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/As7;->$t:I

    iput-object p5, p0, LX/As7;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/As7;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/As7;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/As7;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/As7;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/As7;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/As7;->$t:I

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/As7;->A04:Ljava/lang/Object;

    check-cast v4, LX/9VQ;

    iget-object v0, v4, LX/9VQ;->A0L:LX/92s;

    iget-boolean v2, v0, LX/92s;->A04:Z

    iget-object v1, p0, LX/As7;->A01:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-static {v1}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v3, 0x0

    if-eq v0, v2, :cond_1

    if-eqz v2, :cond_0

    iget-object v0, v4, LX/9VQ;->A0A:LX/9VG;

    invoke-static {v0}, LX/9VJ;->A02(LX/BR8;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/As7;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-boolean v0, v4, LX/9VQ;->A0W:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    :cond_1
    return-object v3

    :cond_2
    iget-object v1, p0, LX/As7;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    iget-object v0, p0, LX/As7;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, p0, LX/As7;->A03:Ljava/lang/Object;

    check-cast v1, LX/9Vn;

    if-eqz v1, :cond_3

    sget-object v0, LX/A3Q;->A02:LX/A3Q;

    iput-object v0, v1, LX/9Vn;->A01:LX/A3Q;

    :cond_3
    iget-object v0, p0, LX/As7;->A02:Ljava/lang/Object;

    check-cast v0, LX/2qU;

    invoke-static {v0}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;->A04:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextEvent;

    :goto_0
    sget-object v1, LX/A3W;->A00:Landroid/os/Handler;

    new-instance v0, LX/SCJ;

    invoke-direct {v0, v4, v2}, LX/SCJ;-><init>(LX/9VQ;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :cond_4
    sget-object v2, Lcom/facebook/xapp/messaging/composer/text/event/FocusTextWithoutKeyboardEvent;->A03:Lcom/facebook/xapp/messaging/composer/text/event/FocusTextWithoutKeyboardEvent;

    goto :goto_0

    :cond_5
    iget-object v5, p0, LX/As7;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/As7;->A04:Ljava/lang/Object;

    check-cast v3, LX/BUN;

    iget-object v4, p0, LX/As7;->A02:Ljava/lang/Object;

    check-cast v4, LX/1Yf;

    iget-object v0, p0, LX/As7;->A03:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v7, v0, LX/1Wa;->A08:Z

    iget-object v0, p0, LX/As7;->A01:Ljava/lang/Object;

    check-cast v0, LX/23c;

    iget-object v2, v0, LX/23c;->A03:LX/4KZ;

    iget-object v6, p0, LX/As7;->A05:Ljava/lang/String;

    new-instance v1, LX/9A6;

    invoke-direct/range {v1 .. v7}, LX/9A6;-><init>(LX/4KZ;LX/BUN;LX/1Yf;Ljava/lang/Object;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/9A6;->A00:LX/9A7;

    new-instance v3, LX/9AC;

    invoke-direct {v3, v0, v1}, LX/9AC;-><init>(LX/9A7;LX/ShH;)V

    return-object v3
.end method
