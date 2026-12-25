.class public final LX/A7p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BaK;


# instance fields
.field public final A00:LX/Dqc;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A03:LX/Vcj;

.field public final A04:LX/PUm;

.field public final A05:LX/BVm;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Vcj;LX/PUm;LX/BVm;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/A7p;->A05:LX/BVm;

    iput-object p4, p0, LX/A7p;->A04:LX/PUm;

    iput-object p3, p0, LX/A7p;->A03:LX/Vcj;

    iput-object p1, p0, LX/A7p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A7p;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v0, LX/8uP;->A0X:LX/8uP;

    iput-object v0, p0, LX/A7p;->A00:LX/Dqc;

    return-void
.end method


# virtual methods
.method public Am7(LX/1HM;LX/2Dl;LX/5n9;LX/VcI;Ljava/util/List;I)LX/1HM;
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object/from16 v8, p1

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    move-object/from16 v3, p4

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    move-object/from16 v1, p5

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v5, v7, LX/A7p;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, LX/A7p;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v10, 0x0

    const/4 v15, 0x0

    new-instance v0, LX/9Lq;

    invoke-direct {v0, v5, v1}, LX/9Lq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    move/from16 v1, p6

    invoke-virtual {v0, v3, v1}, LX/9Lq;->EWQ(LX/VcI;I)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    iget-object v9, v7, LX/A7p;->A04:LX/PUm;

    invoke-interface {v9, v3}, LX/PUm;->BAe(LX/VcI;)J

    move-result-wide v16

    invoke-interface {v3}, LX/VcI;->BfK()LX/Sa7;

    move-result-object v6

    instance-of v0, v6, LX/5na;

    if-eqz v0, :cond_2

    move-object v0, v6

    check-cast v0, LX/5na;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/5na;->A00:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v2, :cond_2

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v9, v0}, LX/PUm;->BAg(Lcom/facebook/xapp/messaging/threadview/model/photo/Photo;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v15

    :cond_2
    sget-object v9, LX/1Yw;->A02:LX/23J;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/A7p;->A03:LX/Vcj;

    iget-object v1, v7, LX/A7p;->A05:LX/BVm;

    instance-of v0, v6, LX/5nf;

    new-instance v11, LX/A7q;

    move-object v12, v5

    move-object v13, v2

    move-object v14, v1

    move/from16 v18, v0

    invoke-direct/range {v11 .. v18}, LX/A7q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Vcj;LX/BVm;Ljava/util/Set;JZ)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v3

    move/from16 v18, v4

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8
.end method

.method public BwR()LX/Dqc;
    .locals 1

    iget-object v0, p0, LX/A7p;->A00:LX/Dqc;

    return-object v0
.end method

.method public bridge synthetic BwS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/A7p;->A00:LX/Dqc;

    return-object v0
.end method
