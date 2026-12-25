.class public final LX/9M2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/BVm;

.field public final A03:LX/BRm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BVm;LX/BRm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/8uP;->A16:LX/8uP;

    iput-object v0, p0, LX/9M2;->A00:LX/Dqc;

    const-string v0, "Required value was null."

    if-eqz p1, :cond_1

    iput-object p1, p0, LX/9M2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/9M2;->A03:LX/BRm;

    if-eqz p2, :cond_0

    iput-object p2, p0, LX/9M2;->A02:LX/BVm;

    return-void

    :cond_0
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 12

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v2, p4

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v3, p5

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v0

    iget-object v4, p0, LX/9M2;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v0}, LX/Sa7;->Dhy()J

    move-result-wide v7

    iget-object v1, p0, LX/9M2;->A02:LX/BVm;

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/BVm;->DbQ(Landroid/content/Context;)I

    move-result v6

    iget-object v0, p0, LX/9M2;->A03:LX/BRm;

    move/from16 v1, p6

    invoke-interface {v0, v2, v3, v1}, LX/BRm;->GaH(LX/VcI;Ljava/util/List;I)Z

    move-result v9

    invoke-interface {v2}, LX/VcI;->DD3()LX/ArV;

    move-result-object v0

    invoke-interface {v0}, LX/ArV;->EVb()Z

    move-result v10

    invoke-interface {v0}, LX/ArV;->C3w()LX/6ue;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    if-eq v2, v1, :cond_1

    if-eq v2, v3, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v11, 0x1

    goto :goto_0

    :cond_1
    const/4 v11, 0x0

    :goto_0
    new-instance v3, LX/9f3;

    invoke-direct/range {v3 .. v11}, LX/9f3;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;IJZZZ)V

    return-object v3
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/9M2;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/9M2;->A00:LX/Dqc;

    return-object v0
.end method
