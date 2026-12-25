.class public final LX/UyR;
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
    .locals 16

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    invoke-static {v7, v5}, LX/8Os;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    instance-of v0, v5, LX/bGw;

    if-eqz v0, :cond_1

    check-cast v5, LX/bGw;

    iget-object v0, v5, LX/bGw;->A01:Ljava/lang/Long;

    const/4 v9, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_0
    sget-object v10, LX/alV;->A00:LX/alV;

    move-object/from16 v8, p0

    iget-object v11, v8, LX/UyR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v12, LX/Trn;->A06:LX/Trn;

    const-string v13, "turn_on"

    new-array v15, v6, [LX/0Cn;

    move-object v14, v9

    invoke-virtual/range {v10 .. v15}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    if-nez v9, :cond_2

    sget-object v12, LX/Trn;->A09:LX/Trn;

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

    move-result-object v15

    const/4 v14, 0x0

    invoke-virtual/range {v10 .. v15}, LX/alV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Trn;Ljava/lang/String;Ljava/lang/String;[LX/0Cn;)V

    iget-object v0, v8, LX/UyR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v8, LX/UyR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v0}, LX/XbI;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_1
    return-void

    :cond_2
    iget-object v11, v5, LX/bGw;->A03:Ljava/lang/String;

    iget-object v10, v5, LX/bGw;->A02:Ljava/lang/String;

    iget-object v0, v8, LX/UyR;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v8, LX/UyR;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v1, 0x20

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v9, v8, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/4 v12, 0x2

    new-instance v6, LX/VOs;

    invoke-direct/range {v6 .. v12}, LX/VOs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v7, v2, v11, v0, v6}, LX/XbI;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
