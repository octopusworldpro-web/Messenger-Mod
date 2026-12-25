.class public final LX/UyQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeH;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public EAP(Landroid/content/Context;LX/BT3;)V
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    invoke-static {v7, v2}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    instance-of v0, v2, LX/bGv;

    if-eqz v0, :cond_2

    check-cast v2, LX/bGv;

    iget-object v0, v2, LX/bGv;->A02:Ljava/lang/Long;

    const-wide/16 v5, 0x0

    const/16 v20, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long v0, v3, v5

    if-lez v0, :cond_4

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v11

    :goto_0
    sget-object v12, LX/alV;->A00:LX/alV;

    move-object/from16 v9, p0

    iget-object v13, v9, LX/UyQ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v14, LX/Trn;->A06:LX/Trn;

    const-string v15, "turn_off"

    new-array v0, v1, [LX/0Cn;

    move-object/from16 v16, v11

    move-object/from16 v17, v0

    invoke-virtual/range {v12 .. v17}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    iget-object v0, v9, LX/UyQ;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    cmp-long v3, v0, v5

    if-lez v3, :cond_3

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-wide v0, v2, LX/bGv;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    cmp-long v3, v0, v5

    move-object/from16 v8, v20

    if-lez v3, :cond_0

    move-object v8, v4

    :cond_0
    if-nez v11, :cond_5

    if-eqz v10, :cond_1

    if-nez v8, :cond_5

    :cond_1
    sget-object v18, LX/Trn;->A09:LX/Trn;

    const-string v1, "outcome"

    const-string v0, "failure"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v1, "failure_reason"

    const/16 v0, 0x68

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "stage"

    const-string v0, "pre_mutation"

    invoke-static {v1, v0, v3, v2}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v21

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v19, v15

    invoke-virtual/range {v16 .. v21}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    iget-object v0, v9, LX/UyQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v9, LX/UyQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v0}, LX/XZI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    return-void

    :cond_3
    move-object/from16 v10, v20

    goto :goto_1

    :cond_4
    move-object/from16 v11, v20

    goto :goto_0

    :cond_5
    iget-object v0, v9, LX/UyQ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/XZI;

    iget-object v3, v9, LX/UyQ;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, v2, LX/bGv;->A03:Ljava/lang/String;

    const/16 v1, 0x1f

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v11, v9, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x6

    new-instance v6, LX/YXz;

    invoke-direct/range {v6 .. v12}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v14, v7

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v18, v6

    invoke-virtual/range {v13 .. v18}, LX/XZI;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
