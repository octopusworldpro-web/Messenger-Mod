.class public final LX/ALK;
.super LX/Bqy;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ALK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p1, p0, LX/ALK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(LX/1HM;LX/1Wa;LX/Sa7;Ljava/lang/Object;)LX/1HM;
    .locals 22

    const/4 v9, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v2, p3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v1, p4

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/9xc;->A00:LX/9xc;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/9xe;

    if-nez v1, :cond_0

    return-object p1

    :cond_0
    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    sget-object v0, LX/6u5;->A00:LX/6u5;

    invoke-interface {v2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v0

    check-cast v0, LX/6u6;

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/6u6;->A00:Z

    if-nez v0, :cond_1

    iget-object v1, v2, LX/ALK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/ALK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v10, LX/CMQ;

    invoke-direct {v10, v1, v0}, LX/CMQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_0
    invoke-static {v8, v10, v7, v9}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v17, LX/2LP;->A03:LX/2LP;

    invoke-static {v8}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v5, v2, LX/ALK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v4, v1, LX/9xe;->A00:Z

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0d(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CMy;

    invoke-direct {v0, v1, v5, v4}, LX/CMy;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move/from16 v21, v9

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0
.end method
