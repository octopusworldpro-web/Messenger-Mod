.class public final LX/3wr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 19

    move-object/from16 v0, p2

    check-cast v0, LX/2t5;

    iget-object v13, v0, LX/2t5;->A00:LX/Sfj;

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    move-object/from16 v1, p0

    iget-object v5, v1, LX/3wr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v1, LX/3wr;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v8, LX/2uG;->A0C:LX/2uH;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v2, v3, v1}, LX/2Ke;->A0Y(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v11, LX/2uI;->A05:LX/2uI;

    sget-object v9, LX/2uJ;->A02:LX/2uJ;

    new-instance v4, LX/2uK;

    move-object v10, v9

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v4 .. v18}, LX/2uK;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/Sfj;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v14, LX/2LP;->A02:LX/2LP;

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    new-instance v7, LX/2LR;

    move-object v8, v2

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v12

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v1, 0x7f1a003c

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v0, v0

    const-wide/high16 v3, 0x7ff9000000000000L

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    const v1, 0x7f1a0010

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    int-to-long v0, v0

    or-long/2addr v0, v3

    invoke-static {v2, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v7}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v3, LX/2LR;

    move-object v5, v6

    move-object v7, v6

    move-object v8, v12

    move-object v9, v12

    move-object v12, v6

    move/from16 v14, v18

    invoke-direct/range {v3 .. v14}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
