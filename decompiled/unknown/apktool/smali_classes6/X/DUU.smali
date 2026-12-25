.class public final LX/DUU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/MenuItem$OnMenuItemClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/DGl;I)V
    .locals 0

    iput p2, p0, LX/DUU;->$t:I

    iput-object p1, p0, LX/DUU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMenuItemClick(Landroid/view/MenuItem;)Z
    .locals 14

    iget v0, p0, LX/DUU;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    iget-object v0, p0, LX/DUU;->A00:Ljava/lang/Object;

    check-cast v0, LX/DGl;

    iget-object v6, v0, LX/DGl;->A07:LX/6xf;

    iget-object v1, v0, LX/DGl;->A01:Landroid/content/Context;

    iget-object v2, v0, LX/DGl;->A02:LX/0Wk;

    iget-object v5, v0, LX/DGl;->A06:LX/8GK;

    iget-object v3, v0, LX/DGl;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v7, v0, LX/DGl;->A00:J

    iget-boolean v9, v0, LX/DGl;->A08:Z

    iget-object v4, v0, LX/DGl;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static/range {v1 .. v9}, LX/6xf;->A01(Landroid/content/Context;LX/0Wk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GK;LX/6xf;JZ)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v1, p0, LX/DUU;->A00:Ljava/lang/Object;

    check-cast v1, LX/DGl;

    iget-object v2, v1, LX/DGl;->A07:LX/6xf;

    iget-object v0, v2, LX/6xf;->A0G:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bh7;

    iget-object v5, v1, LX/DGl;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v8, v1, LX/DGl;->A00:J

    iget-object v4, v1, LX/DGl;->A02:LX/0Wk;

    iget-object v6, v1, LX/DGl;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v1, LX/DGl;->A06:LX/8GK;

    const/16 v0, 0x26

    new-instance v7, LX/ShE;

    invoke-direct {v7, v1, v2, v0}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/Bh7;->A03(LX/0Wk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;JZ)V

    goto :goto_1

    :pswitch_2
    iget-object v2, p0, LX/DUU;->A00:Ljava/lang/Object;

    check-cast v2, LX/DGl;

    iget-object v8, v2, LX/DGl;->A07:LX/6xf;

    iget-object v9, v2, LX/DGl;->A01:Landroid/content/Context;

    iget-object v11, v2, LX/DGl;->A04:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v2, LX/DGl;->A00:J

    iget-object v7, v2, LX/DGl;->A02:LX/0Wk;

    iget-object v6, v2, LX/DGl;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v12, v2, LX/DGl;->A08:Z

    iget-object v5, v2, LX/DGl;->A06:LX/8GK;

    iget-object v2, v8, LX/6xf;->A0G:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Bh7;

    iget-object v10, v8, LX/6xf;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v4, 0x27

    new-instance v2, LX/ShE;

    invoke-direct {v2, v5, v8, v4}, LX/ShE;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v2, v3, LX/Bh7;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v3, LX/Bh7;->A02:LX/0Wk;

    iput-object v6, v3, LX/Bh7;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-wide v0, v3, LX/Bh7;->A01:J

    iget-object v2, v3, LX/Bh7;->A0D:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DIg;

    iput-object v6, v0, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/DIg;

    iget-object v0, v1, LX/DIg;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v1, LX/DIg;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :goto_0
    invoke-static {v0}, LX/9Ln;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    const v0, 0x7f142fd6

    if-eqz v1, :cond_0

    const v0, 0x7f142eea

    :cond_0
    iput v0, v3, LX/Bh7;->A00:I

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    iget-object v0, v3, LX/Bh7;->A0F:LX/Bh9;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v13, 0x0

    iget-object v8, v0, LX/Bh9;->A00:LX/Bh7;

    invoke-virtual/range {v8 .. v13}, LX/Bh7;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;ZZ)V

    :goto_1
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
