.class public final LX/A4r;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/3Ap;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/9La;

.field public final A05:LX/AsC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dt7;LX/BQt;LX/Dsm;LX/AsC;)V
    .locals 10

    const/4 v6, 0x0

    move-object v3, p4

    invoke-static {p4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object v4, p5

    invoke-static {p5, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v5, p6

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    move-object v2, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/A4r;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, p0, LX/A4r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p7

    iput-object v0, p0, LX/A4r;->A05:LX/AsC;

    iput-object p2, p0, LX/A4r;->A02:LX/3Ap;

    const v1, 0x14375

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/A4r;->A00:LX/13Y;

    new-instance v1, LX/9La;

    move v7, v6

    move v9, v6

    invoke-direct/range {v1 .. v9}, LX/9La;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Dt7;LX/BQt;LX/Dsm;ZZZZ)V

    iput-object v1, p0, LX/A4r;->A04:LX/9La;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 11

    const/4 v0, 0x1

    move-object v7, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object v10, p4

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p4}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v2

    invoke-interface {v2}, LX/Sa7;->DMT()LX/2px;

    move-result-object v1

    sget-object v0, LX/2px;->A04:LX/2px;

    if-ne v1, v0, :cond_0

    return-object p1

    :cond_0
    instance-of v0, v2, LX/6sP;

    if-eqz v0, :cond_2

    check-cast v2, LX/6sP;

    iget-boolean v0, v2, LX/6sP;->A02:Z

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/6sP;->A01:Z

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/A4r;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Dqx;

    iget-object v1, p0, LX/A4r;->A02:LX/3Ap;

    iget-object v0, p0, LX/A4r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/CNd;

    invoke-direct {v3, v0, v1, p1, v2}, LX/CNd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/1HM;LX/Dqx;)V

    return-object v3

    :cond_2
    iget-object v4, p0, LX/A4r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/A4r;->A04:LX/9La;

    iget-object v6, p0, LX/A4r;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/A4r;->A05:LX/AsC;

    new-instance v3, LX/A4s;

    invoke-direct/range {v3 .. v10}, LX/A4s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5n9;LX/9La;LX/AsC;LX/VcI;)V

    return-object v3
.end method

.method public BwR()LX/Dqc;
    .locals 1

    sget-object v0, LX/8uP;->A02:LX/8uP;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    sget-object v0, LX/8uP;->A02:LX/8uP;

    return-object v0
.end method
