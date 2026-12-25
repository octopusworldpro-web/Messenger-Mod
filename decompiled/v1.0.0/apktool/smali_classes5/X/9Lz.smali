.class public final LX/9Lz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/4xd;

.field public final A03:LX/4xd;

.field public final A04:LX/4xd;

.field public final A05:LX/4xd;

.field public final A06:LX/BRF;

.field public final A07:LX/BRX;

.field public final A08:LX/BRX;

.field public final A09:LX/BRX;

.field public final A0A:LX/BRX;

.field public final A0B:Z

.field public final A0C:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRF;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A0Y:LX/8uP;

    iput-object v0, p0, LX/9Lz;->A00:LX/Dqc;

    if-nez p6, :cond_0

    sget-object p6, LX/9NH;->A00:LX/9NH;

    :cond_0
    iput-object p6, p0, LX/9Lz;->A06:LX/BRF;

    iput-object p1, p0, LX/9Lz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Lz;->A03:LX/4xd;

    iput-object p2, p0, LX/9Lz;->A02:LX/4xd;

    iput-object p5, p0, LX/9Lz;->A05:LX/4xd;

    iput-object p4, p0, LX/9Lz;->A04:LX/4xd;

    iput-object p8, p0, LX/9Lz;->A08:LX/BRX;

    iput-object p7, p0, LX/9Lz;->A07:LX/BRX;

    iput-object p10, p0, LX/9Lz;->A0A:LX/BRX;

    iput-object p9, p0, LX/9Lz;->A09:LX/BRX;

    iput-boolean p11, p0, LX/9Lz;->A0C:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9Lz;->A0B:Z

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4xd;LX/4xd;LX/4xd;LX/4xd;LX/BRX;LX/BRX;LX/BRX;LX/BRX;Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A0Y:LX/8uP;

    iput-object v0, p0, LX/9Lz;->A00:LX/Dqc;

    sget-object v0, LX/9NH;->A00:LX/9NH;

    iput-object v0, p0, LX/9Lz;->A06:LX/BRF;

    iput-object p1, p0, LX/9Lz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9Lz;->A03:LX/4xd;

    iput-object p2, p0, LX/9Lz;->A02:LX/4xd;

    iput-object p5, p0, LX/9Lz;->A05:LX/4xd;

    iput-object p4, p0, LX/9Lz;->A04:LX/4xd;

    iput-object p7, p0, LX/9Lz;->A08:LX/BRX;

    iput-object p6, p0, LX/9Lz;->A07:LX/BRX;

    iput-object p9, p0, LX/9Lz;->A0A:LX/BRX;

    iput-object p8, p0, LX/9Lz;->A09:LX/BRX;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/9Lz;->A0C:Z

    iput-boolean p10, p0, LX/9Lz;->A0B:Z

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 21

    const/4 v0, 0x0

    move-object/from16 v7, p2

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v4, p4

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/9Lz;->A06:LX/BRF;

    move/from16 v1, p6

    invoke-interface {v0, v4, v1}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    invoke-interface {v4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v9

    iget-object v12, v2, LX/9Lz;->A08:LX/BRX;

    sget-object v0, LX/9HA;->A01:LX/9HA;

    if-eqz v12, :cond_2

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v6, v2, LX/9Lz;->A03:LX/4xd;

    iget-object v5, v7, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v13, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6, v13}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v10

    goto :goto_0

    :cond_2
    iget-object v14, v2, LX/9Lz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v13

    const/16 v16, 0x0

    move-object v15, v9

    move/from16 v18, v1

    move-object/from16 v17, v3

    invoke-interface/range {v12 .. v18}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v10

    :goto_0
    iget-object v12, v2, LX/9Lz;->A07:LX/BRX;

    if-eqz v12, :cond_5

    invoke-virtual {v12, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    iget-object v5, v2, LX/9Lz;->A02:LX/4xd;

    invoke-interface {v5, v13}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v12

    :goto_1
    iget-object v6, v2, LX/9Lz;->A0A:LX/BRX;

    if-eqz v6, :cond_4

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    iget-object v5, v2, LX/9Lz;->A05:LX/4xd;

    invoke-interface {v5, v13}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v11

    :goto_2
    iget-object v5, v2, LX/9Lz;->A09:LX/BRX;

    if-eqz v5, :cond_3

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/9Lz;->A04:LX/4xd;

    invoke-interface {v0, v13}, LX/4xd;->G9u(Landroid/content/res/Resources;)I

    move-result v13

    :goto_3
    iget-boolean v14, v2, LX/9Lz;->A0C:Z

    iget-boolean v15, v2, LX/9Lz;->A0B:Z

    new-instance v7, LX/9eo;

    invoke-direct/range {v7 .. v15}, LX/9eo;-><init>(LX/1HM;LX/Sa7;IIIIZZ)V

    return-object v7

    :cond_3
    iget-object v0, v2, LX/9Lz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v14, v13

    move-object v15, v0

    move-object/from16 v16, v9

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v1

    move-object v13, v5

    invoke-interface/range {v13 .. v19}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v13

    goto :goto_3

    :cond_4
    iget-object v5, v2, LX/9Lz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v18, 0x0

    move-object/from16 v17, v9

    move-object v14, v6

    move-object v15, v13

    move-object/from16 v16, v5

    move-object/from16 v19, v3

    move/from16 v20, v1

    invoke-interface/range {v14 .. v20}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v11

    goto :goto_2

    :cond_5
    iget-object v5, v2, LX/9Lz;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v14, v5

    move-object v15, v9

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move/from16 v18, v1

    invoke-interface/range {v12 .. v18}, LX/BRX;->GA4(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;LX/VcI;Ljava/util/List;I)I

    move-result v12

    goto :goto_1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9Lz;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9Lz;->A00:LX/Dqc;

    return-object v0
.end method
