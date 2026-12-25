.class public final LX/Ma6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJ)V
    .locals 1

    iput p10, p0, LX/Ma6;->$t:I

    iput-object p6, p0, LX/Ma6;->A0A:Ljava/lang/Object;

    iput-object p4, p0, LX/Ma6;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/Ma6;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/Ma6;->A06:Ljava/lang/Object;

    iput-wide p11, p0, LX/Ma6;->A00:J

    iput-wide p13, p0, LX/Ma6;->A01:J

    iput-object p1, p0, LX/Ma6;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/Ma6;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/Ma6;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/Ma6;->A09:Ljava/lang/Object;

    iput-object p8, p0, LX/Ma6;->A08:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/Ma6;->$t:I

    rsub-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/Ma6;->A08:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/Ma6;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/Dvz;->A18(Ljava/lang/Object;)V

    iget-object v5, v0, LX/Ma6;->A0A:Ljava/lang/Object;

    check-cast v5, LX/Lu5;

    iget-object v3, v0, LX/Ma6;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Ma6;->A06:Ljava/lang/Object;

    check-cast v2, Landroid/content/Intent;

    iget-object v1, v0, LX/Ma6;->A09:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v7

    iget-wide v8, v0, LX/Ma6;->A00:J

    iget-wide v10, v0, LX/Ma6;->A01:J

    iget-object v4, v0, LX/Ma6;->A02:Ljava/lang/Object;

    check-cast v4, LX/Mea;

    iget-object v6, v0, LX/Ma6;->A03:Ljava/lang/Object;

    check-cast v6, LX/2u4;

    invoke-static/range {v2 .. v11}, LX/Lu5;->A0E(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v8, v0, LX/Ma6;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Ma6;->A05:Ljava/lang/Object;

    check-cast v3, LX/0Wk;

    invoke-static {v3, v8}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/Ma6;->A06:Ljava/lang/Object;

    check-cast v6, Landroid/content/Intent;

    iget-wide v13, v0, LX/Ma6;->A00:J

    iget-wide v15, v0, LX/Ma6;->A01:J

    move-wide v9, v13

    move-wide v11, v15

    move-object v7, v6

    invoke-static/range {v7 .. v12}, LX/Lu5;->A0D(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    const/16 v1, 0x423f

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1is;

    const-wide/16 v4, 0x0

    const/4 v2, 0x0

    cmp-long v1, v13, v4

    if-eqz v1, :cond_2

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    :cond_2
    invoke-virtual {v7, v8, v2}, LX/1is;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v1, v0, LX/Ma6;->A03:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v9, v0, LX/Ma6;->A02:Ljava/lang/Object;

    check-cast v9, LX/Mea;

    invoke-static {v1, v8, v9}, LX/Lu5;->A08(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;)V

    iget-object v10, v0, LX/Ma6;->A0A:Ljava/lang/Object;

    check-cast v10, LX/Lu5;

    new-instance v7, Landroid/content/Intent;

    invoke-direct {v7, v6}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const-string v1, "logger"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    const-string v1, "notifications_logger_model"

    invoke-virtual {v7, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    iget-object v1, v0, LX/Ma6;->A07:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    const/4 v11, 0x0

    invoke-static/range {v7 .. v16}, LX/Lu5;->A0E(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/Lu5;LX/2u4;Lcom/facebook/messaging/model/threadkey/ThreadKey;JJ)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, v0, LX/Ma6;->A09:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/Ma6;->A08:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    new-instance v4, LX/MUd;

    move-object v6, v8

    move-object v7, v10

    move-object v8, v0

    move-object v9, v1

    move-object v5, v3

    invoke-direct/range {v4 .. v9}, LX/MUd;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lu5;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0
.end method
