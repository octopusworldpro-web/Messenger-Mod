.class public final LX/XmF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Pk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/XmF;->$t:I

    iput-object p1, p0, LX/XmF;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/XmF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic Esc(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, LX/XmF;->$t:I

    if-eqz v0, :cond_2

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/XmF;->A01:Ljava/lang/Object;

    check-cast v4, LX/WEg;

    iget-object v0, p0, LX/XmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/Wvm;

    iget-object v1, v0, LX/Wvm;->A02:Ljava/lang/String;

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/WEg;->A00(LX/WEg;)LX/Wvm;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/Wvm;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-static {v0, v4}, LX/WEg;->A02(LX/Wvm;LX/WEg;)V

    invoke-static {v4}, LX/WEg;->A03(LX/WEg;)V

    iget v1, p1, Landroidx/activity/result/ActivityResult;->A00:I

    const/4 v0, -0x1

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    iget-object v2, v3, LX/Wvm;->A05:Ljava/lang/String;

    iget-object v1, v3, LX/Wvm;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    new-instance v2, LX/6qs;

    invoke-direct {v2}, LX/6qs;-><init>()V

    iput-object v1, v2, LX/6qs;->A02:Ljava/lang/CharSequence;

    iget-object v1, v4, LX/WEg;->A04:LX/fag;

    if-nez v1, :cond_3

    iput-object v2, v4, LX/WEg;->A05:LX/6qs;

    :cond_0
    return-void

    :cond_1
    if-eqz v2, :cond_0

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/XmF;->A00:Ljava/lang/Object;

    check-cast v0, LX/O0L;

    invoke-virtual {v0}, LX/O0L;->A00()V

    iget-object v0, p0, LX/XmF;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    const-string v0, "unknown"

    invoke-static {v2, v0}, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01(LX/Pls;Ljava/lang/String;)Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_4
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
