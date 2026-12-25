.class public final LX/2tt;
.super LX/Bq8;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2tt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/2tt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p3, p0, LX/2tt;->A02:Z

    return-void
.end method


# virtual methods
.method public A00(LX/1HM;LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
    .locals 19

    move-object/from16 v7, p3

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/2qO;->A00(LX/4y5;)LX/2pj;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v6, v0, LX/2pj;->A00:Ljava/lang/CharSequence;

    invoke-static {v7}, LX/2qO;->A00(LX/4y5;)LX/2pj;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/2pj;->A03:Z

    :goto_0
    invoke-static {v7}, LX/2qO;->A00(LX/4y5;)LX/2pj;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v4, v0, LX/2pj;->A02:Z

    :goto_1
    check-cast v7, LX/2qG;

    iget-boolean v1, v7, LX/2qG;->A05:Z

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/2tt;->A02:Z

    invoke-static {v1, v0, v2}, LX/2tT;->A01(ZZZ)LX/2tV;

    move-result-object v0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v11, v7, LX/2tt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v7, LX/2tt;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v0, LX/2tV;->A07:LX/23I;

    iget-object v13, v0, LX/2tV;->A03:LX/2Kv;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v8, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    new-instance v10, LX/4XY;

    move-object v14, v1

    move-object v15, v2

    move-object/from16 v16, v6

    move/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/4XY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;LX/2Kv;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v3

    move/from16 v18, v5

    invoke-direct/range {v7 .. v18}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v7

    :cond_0
    const/4 v4, 0x0

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :cond_2
    return-object p1
.end method
