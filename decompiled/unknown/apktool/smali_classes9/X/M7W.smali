.class public final LX/M7W;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdI;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:Landroid/content/Context;

.field public final synthetic A03:Landroid/content/Intent;

.field public final synthetic A04:LX/0Wk;

.field public final synthetic A05:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A06:LX/Mea;

.field public final synthetic A07:LX/LJR;

.field public final synthetic A08:LX/Lu5;

.field public final synthetic A09:Ljava/lang/Long;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mea;LX/LJR;LX/Lu5;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;JJ)V
    .locals 0

    iput-object p7, p0, LX/M7W;->A08:LX/Lu5;

    iput-object p4, p0, LX/M7W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M7W;->A04:LX/0Wk;

    iput-object p9, p0, LX/M7W;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/M7W;->A09:Ljava/lang/Long;

    iput-object p6, p0, LX/M7W;->A07:LX/LJR;

    iput-wide p11, p0, LX/M7W;->A01:J

    iput-object p1, p0, LX/M7W;->A02:Landroid/content/Context;

    iput-object p2, p0, LX/M7W;->A03:Landroid/content/Intent;

    iput-wide p13, p0, LX/M7W;->A00:J

    iput-object p5, p0, LX/M7W;->A06:LX/Mea;

    iput-object p10, p0, LX/M7W;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaR(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 25

    move-object/from16 v4, p0

    iget-object v10, v4, LX/M7W;->A08:LX/Lu5;

    iget-object v8, v4, LX/M7W;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v4, LX/M7W;->A04:LX/0Wk;

    invoke-static {v7, v8}, LX/UB2;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v6, 0x0

    move-object/from16 v11, p1

    if-nez p1, :cond_2

    iget-object v2, v4, LX/M7W;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/M7W;->A09:Ljava/lang/Long;

    iget-object v0, v4, LX/M7W;->A07:LX/LJR;

    iget-boolean v0, v0, LX/LJR;->A02:Z

    if-nez v0, :cond_0

    move-object v6, v1

    :cond_0
    :goto_0
    invoke-interface {v2, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void

    :cond_2
    iget-object v0, v4, LX/M7W;->A07:LX/LJR;

    iget-boolean v0, v0, LX/LJR;->A02:Z

    if-nez v0, :cond_3

    iget-wide v2, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    iget-wide v0, v4, LX/M7W;->A01:J

    cmp-long v5, v2, v0

    if-eqz v5, :cond_3

    iget-object v2, v4, LX/M7W;->A0B:Lkotlin/jvm/functions/Function1;

    goto :goto_0

    :cond_3
    iget-boolean v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/2nV;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v2, v10, LX/Lu5;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LgL;

    iget-object v5, v4, LX/M7W;->A02:Landroid/content/Context;

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/LgL;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A7H;

    invoke-virtual {v0, v8, v11}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v5, v8, v11, v1}, LX/6ou;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;I)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/LgL;

    iget-object v6, v4, LX/M7W;->A03:Landroid/content/Intent;

    iget-wide v15, v4, LX/M7W;->A01:J

    iget-wide v0, v4, LX/M7W;->A00:J

    iget-object v9, v4, LX/M7W;->A06:LX/Mea;

    iget-object v13, v4, LX/M7W;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v12, v4, LX/M7W;->A09:Ljava/lang/Long;

    const/4 v14, 0x2

    new-instance v4, LX/Ma6;

    move-wide/from16 v17, v0

    invoke-direct/range {v4 .. v18}, LX/Ma6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IJJ)V

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v11

    move-object/from16 v24, v4

    invoke-virtual/range {v19 .. v24}, LX/LgL;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    iget-object v1, v4, LX/M7W;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/M7W;->A09:Ljava/lang/Long;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
