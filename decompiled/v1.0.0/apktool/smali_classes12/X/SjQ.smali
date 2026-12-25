.class public final LX/SjQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/8uR;

.field public final A03:LX/BRF;

.field public final A04:LX/BRU;

.field public final A05:LX/Vcl;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BRF;LX/BRF;LX/BRU;LX/Vcl;)V
    .locals 2

    invoke-static {p1, p5}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SjQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/SjQ;->A05:LX/Vcl;

    iput-object p4, p0, LX/SjQ;->A04:LX/BRU;

    iput-object p2, p0, LX/SjQ;->A03:LX/BRF;

    sget-object v0, LX/8uP;->A0f:LX/8uP;

    iput-object v0, p0, LX/SjQ;->A00:LX/Dqc;

    new-instance v1, LX/0Ar;

    invoke-direct {v1, p4}, LX/0Ar;-><init>(Ljava/lang/Object;)V

    new-instance v0, LX/9Jp;

    invoke-direct {v0, v1}, LX/9Jp;-><init>(LX/0T4;)V

    filled-new-array {v0, p3}, [LX/BRF;

    move-result-object v1

    new-instance v0, LX/8uR;

    invoke-direct {v0, v1}, LX/8uR;-><init>([LX/BRF;)V

    iput-object v0, p0, LX/SjQ;->A02:LX/8uR;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 13

    move-object v4, p1

    move-object/from16 v8, p4

    move-object/from16 v0, p3

    invoke-static {p2, v0, p1, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v0, p0, LX/SjQ;->A02:LX/8uR;

    move/from16 v1, p6

    invoke-virtual {v0, v8, v1}, LX/8uR;->EWQ(LX/VcI;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v7

    iget-object v0, p0, LX/SjQ;->A04:LX/BRU;

    invoke-interface {v0, v8}, LX/BRU;->Clb(LX/VcI;)LX/VdY;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-interface {v7}, LX/Sa7;->EO6()Z

    move-result v0

    iget-object v3, p0, LX/SjQ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    sget-object v9, LX/2LQ;->A06:LX/2LQ;

    :goto_0
    iget-object v6, p0, LX/SjQ;->A05:LX/Vcl;

    iget-object v2, p2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, p0, LX/SjQ;->A03:LX/BRF;

    invoke-interface {v0, v8, v1}, LX/BRF;->EWQ(LX/VcI;I)Z

    move-result v12

    const v10, 0x7f1a0027

    const v11, 0x7f1a001b

    new-instance v1, LX/Sl5;

    invoke-direct/range {v1 .. v12}, LX/Sl5;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/VdY;LX/Vcl;LX/Sa7;LX/VcI;LX/2LQ;IIZ)V

    return-object v1

    :cond_0
    sget-object v9, LX/2LQ;->A07:LX/2LQ;

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/SjQ;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/SjQ;->A00:LX/Dqc;

    return-object v0
.end method
