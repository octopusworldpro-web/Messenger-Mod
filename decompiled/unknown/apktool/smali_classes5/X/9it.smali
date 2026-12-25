.class public final LX/9it;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8uR;

.field public final A03:LX/ArS;

.field public final A04:LX/BTE;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/ArS;LX/BTE;Z)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9it;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9it;->A03:LX/ArS;

    iput-object p4, p0, LX/9it;->A04:LX/BTE;

    iput-boolean p5, p0, LX/9it;->A05:Z

    sget-object v0, LX/8uP;->A0K:LX/8uP;

    iput-object v0, p0, LX/9it;->A00:LX/Dqc;

    new-instance v0, LX/9Jn;

    invoke-direct {v0, p4}, LX/9Jn;-><init>(LX/BTE;)V

    filled-new-array {v0, p2}, [LX/BRF;

    move-result-object v1

    new-instance v0, LX/8uR;

    invoke-direct {v0, v1}, LX/8uR;-><init>([LX/BRF;)V

    iput-object v0, p0, LX/9it;->A02:LX/8uR;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v12, p4

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v0, v6, LX/9it;->A02:LX/8uR;

    move/from16 v1, p6

    invoke-virtual {v0, v12, v1}, LX/8uR;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v12}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    iget-object v3, v6, LX/9it;->A04:LX/BTE;

    invoke-interface {v3, v12}, LX/BTE;->D1o(LX/VcI;)LX/BVG;

    move-result-object v11

    if-eqz v11, :cond_3

    invoke-interface {v11}, LX/BVG;->BNH()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/9it;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v11}, LX/BVG;->CHz()Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v1, v12, v0}, LX/BTE;->DRX(Lcom/facebook/auth/usersession/FbUserSession;LX/VcI;Ljava/lang/Integer;)LX/BVG;

    move-result-object v5

    :goto_0
    invoke-interface {v7}, LX/Sa7;->EO6()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v6, LX/9it;->A05:Z

    if-nez v0, :cond_1

    sget-object v13, LX/2LQ;->A06:LX/2LQ;

    :goto_1
    invoke-interface {v11, v12}, LX/BVG;->DRZ(LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v14

    invoke-interface {v11}, LX/BVG;->CK6()LX/4Xw;

    move-result-object v10

    iget-object v4, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v3, v6, LX/9it;->A03:LX/ArS;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v3, v4}, LX/ArS;->DRa(Landroid/content/Context;)I

    move-result v2

    invoke-interface {v11, v4, v3, v7}, LX/BVG;->DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I

    move-result v17

    if-eqz v5, :cond_0

    invoke-interface {v5, v12}, LX/BVG;->DRZ(LX/VcI;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-interface {v5, v4, v3, v7}, LX/BVG;->DRY(Landroid/content/Context;LX/ArS;LX/Sa7;)I

    move-result v0

    new-instance v9, LX/NTk;

    invoke-direct {v9, v5, v12, v1, v0}, LX/NTk;-><init>(LX/BVG;LX/VcI;Ljava/lang/CharSequence;I)V

    :cond_0
    iget-object v7, v6, LX/9it;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v1, 0x25

    new-instance v0, LX/BqR;

    invoke-direct {v0, v12, v11, v1}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/9iu;

    move-object/from16 v16, v0

    invoke-direct/range {v6 .. v17}, LX/9iu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/4Xw;LX/BVG;LX/VcI;LX/2LQ;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    return-object v6

    :cond_1
    sget-object v13, LX/2LQ;->A07:LX/2LQ;

    goto :goto_1

    :cond_2
    move-object v5, v9

    goto :goto_0

    :cond_3
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9it;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9it;->A00:LX/Dqc;

    return-object v0
.end method
