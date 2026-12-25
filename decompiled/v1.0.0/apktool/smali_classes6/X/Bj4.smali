.class public final LX/Bj4;
.super LX/3GE;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A01:LX/Bq2;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A02:LX/8GK;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A03:LX/Dvd;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A04:LX/6wp;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A05:LX/6x4;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A06:LX/6x8;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A07:LX/6x9;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A08:LX/Bj1;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A09:LX/73r;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0B:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0C:Lcom/google/common/collect/ImmutableList;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x5
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field

.field public A0D:Z
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0x3
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MessageListSection"

    invoke-direct {p0, v0}, LX/3GE;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0P(LX/2Dl;)LX/2Fd;
    .locals 9

    iget-object v3, p0, LX/Bj4;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/2Fd;

    invoke-direct {v2}, LX/2Fd;-><init>()V

    new-instance v1, LX/2kk;

    invoke-direct {v1}, LX/2kk;-><init>()V

    const/4 v0, 0x1

    iput-object v3, v1, LX/2kk;->A05:Ljava/util/List;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/2kk;->A04:Ljava/lang/Boolean;

    const-string v0, "items"

    iput-object v0, v1, LX/3GE;->A07:Ljava/lang/String;

    const/4 v7, 0x0

    sget-object v3, LX/1HP;->A02:LX/1HP;

    const-class v5, LX/Bj4;

    const-string v6, "MessageListSection"

    const v8, 0xe42c7b2

    invoke-static/range {v3 .. v8}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iput-object v0, v1, LX/2kk;->A02:LX/3E7;

    const v8, 0x45cdb3e3

    invoke-static/range {v3 .. v8}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iput-object v0, v1, LX/2kk;->A01:LX/3E7;

    const v8, -0x28917657

    invoke-static/range {v3 .. v8}, LX/3GJ;->A04(LX/1HP;LX/2Dl;Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;I)LX/3E7;

    move-result-object v0

    iput-object v0, v1, LX/2kk;->A00:LX/3E7;

    iget-object v0, v2, LX/2Fd;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v2
.end method

.method public A0Q(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v2, p2

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x28917657

    if-eq v1, v0, :cond_6

    const v0, 0xe42c7b2

    if-eq v1, v0, :cond_1

    const v0, 0x45cdb3e3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v2, LX/2kv;

    iget-object v1, v2, LX/2kv;->A01:Ljava/lang/Object;

    check-cast v1, LX/Bj5;

    iget-object v2, v2, LX/2kv;->A00:Ljava/lang/Object;

    check-cast v2, LX/Bj5;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v1, LX/Bj5;->A02:LX/Dvh;

    iget-object v0, v2, LX/Bj5;->A02:LX/Dvh;

    invoke-interface {v1, v0}, LX/Dvh;->EZ8(LX/Dvh;)Z

    move-result v0

    goto/16 :goto_2

    :cond_1
    check-cast v2, LX/2l8;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, v2, LX/2l8;->A01:Ljava/lang/Object;

    check-cast v1, LX/Bj5;

    check-cast v0, LX/Bj4;

    iget-object v6, v0, LX/Bj4;->A04:LX/6wp;

    iget-object v2, v0, LX/Bj4;->A08:LX/Bj1;

    iget-object v5, v0, LX/Bj4;->A05:LX/6x4;

    iget-object v7, v0, LX/Bj4;->A01:LX/Bq2;

    iget-object v12, v0, LX/Bj4;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-boolean v13, v0, LX/Bj4;->A0D:Z

    iget-object v9, v0, LX/Bj4;->A03:LX/Dvd;

    iget-object v11, v0, LX/Bj4;->A09:LX/73r;

    iget-object v8, v0, LX/Bj4;->A02:LX/8GK;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v12, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v1, LX/Bj5;->A02:LX/Dvh;

    invoke-interface {v10}, LX/Dvh;->DII()LX/BiW;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/6wp;->A0D:LX/8E1;

    invoke-interface {v0, v1}, LX/8E1;->ERG(LX/BiW;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/6wp;->A09:LX/1Wa;

    invoke-virtual {v2, v0, v7, v10, v3}, LX/Bj1;->A02(LX/1Wa;LX/Bq2;LX/Dvh;Ljava/lang/String;)LX/1HM;

    move-result-object v4

    if-eqz v4, :cond_3

    iget-object v0, v6, LX/6wp;->A03:LX/73p;

    new-instance v3, LX/Bj7;

    move-object v5, v7

    move-object v6, v0

    move-object v7, v1

    move-object v8, v12

    invoke-direct/range {v3 .. v8}, LX/Bj7;-><init>(LX/1HM;LX/Bq2;LX/73p;LX/BiW;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)V

    invoke-virtual {v2}, LX/Bj1;->A03()V

    const/4 v0, 0x1

    :goto_0
    new-instance v2, LX/2ko;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/2ko;->A00:LX/1HM;

    const-string v1, "thread_safe"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2kp;

    invoke-direct {v0, v2}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_3
    invoke-virtual/range {v6 .. v13}, LX/6wp;->A02(LX/Bq2;LX/8GK;LX/Dvd;LX/Dvh;LX/73r;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)LX/BmX;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v3, v0, LX/BmX;->A00:LX/1HM;

    iget-boolean v0, v0, LX/BmX;->A01:Z

    goto :goto_0

    :cond_4
    iget-object v0, v6, LX/6wp;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6x5;

    invoke-virtual {v0, v10}, LX/6x5;->A00(LX/Dvh;)LX/BkA;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v4, 0x0

    iget-object v2, v6, LX/6wp;->A07:Landroid/util/SparseArray;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-ltz v0, :cond_5

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v0}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2oF;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    new-instance v1, LX/eTE;

    invoke-direct {v1, v5, v3}, LX/eTE;-><init>(LX/6x4;I)V

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v3, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    monitor-exit v2

    new-instance v0, LX/ctm;

    invoke-direct {v0, v5, v10}, LX/ctm;-><init>(LX/6x4;LX/Dvh;)V

    new-instance v3, LX/CSZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/3HK;->A00:Ljava/util/Map;

    iput-object v0, v3, LX/CSZ;->A01:LX/D1l;

    iput-object v1, v3, LX/CSZ;->A02:LX/2oF;

    iget v2, v3, LX/CSZ;->A00:I

    const-string v1, "View (viewType="

    const-string v0, ")"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/CSZ;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    check-cast v2, LX/4R6;

    iget-object v3, v2, LX/4R6;->A01:Ljava/lang/Object;

    check-cast v3, LX/Bj5;

    iget-object v2, v2, LX/4R6;->A00:Ljava/lang/Object;

    check-cast v2, LX/Bj5;

    const/4 v0, 0x2

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, v3, LX/Bj5;->A01:I

    iget v0, v2, LX/Bj5;->A01:I

    if-ne v1, v0, :cond_7

    iget v1, v3, LX/Bj5;->A00:I

    iget v0, v2, LX/Bj5;->A00:I

    if-ne v1, v0, :cond_7

    iget-object v1, v3, LX/Bj5;->A02:LX/Dvh;

    iget-object v0, v2, LX/Bj5;->A02:LX/Dvh;

    invoke-interface {v1, v0}, LX/Dvh;->EZ6(LX/Dvh;)Z

    move-result v0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2
.end method

.method public A0U(LX/2Fh;LX/2Dl;IIIJZZ)V
    .locals 31

    move-object/from16 v0, p0

    iget-object v8, v0, LX/Bj4;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v0, LX/Bj4;->A07:LX/6x9;

    const/4 v0, 0x6

    move-object/from16 v9, p1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x8

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/6x9;->A00:LX/6we;

    iget-object v0, v0, LX/6we;->A0N:LX/73X;

    if-eqz v0, :cond_e

    const/16 v24, 0x0

    const/4 v4, 0x1

    iget-object v3, v0, LX/73X;->A00:LX/6vw;

    iget-object v0, v3, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v0, v0, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Dvh;

    instance-of v0, v1, LX/Bib;

    if-eqz v0, :cond_0

    check-cast v1, LX/Bib;

    iget-object v0, v1, LX/Bib;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v0, v3, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    goto :goto_0

    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->A06()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Dvh;

    instance-of v0, v5, LX/Bib;

    if-eqz v0, :cond_3

    check-cast v5, LX/Bib;

    iget-object v0, v5, LX/Bib;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v3}, LX/6vw;->A0M(LX/6vw;)LX/BkC;

    move-result-object v5

    iget-object v0, v3, LX/6vw;->A0j:LX/6we;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/6we;->A07()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/BkC;->A02(Lcom/google/common/collect/ImmutableList;)V

    iget-object v0, v3, LX/6vw;->A0S:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v13

    iget-object v5, v3, LX/6vw;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    if-eqz v5, :cond_9

    invoke-static {v5, v13}, LX/AFx;->A00(Lcom/facebook/auth/usersession/FbUserSession;I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v20

    sget-object v7, LX/BwG;->A00:LX/BwG;

    const/16 v6, 0x1c

    new-instance v5, LX/BqD;

    invoke-direct {v5, v7, v6}, LX/BqD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/AvY;->A00(LX/2Fh;Lkotlin/jvm/functions/Function1;)LX/0Cn;

    move-result-object v5

    iget-object v15, v5, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    iget-object v12, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    const/16 v5, 0x64

    new-instance v7, LX/BqG;

    invoke-direct {v7, v5}, LX/BqG;-><init>(I)V

    sget-object v11, LX/5CS;->A00:LX/5CS;

    const/4 v5, 0x3

    new-instance v6, LX/Gr8;

    invoke-direct {v6, v11, v5}, LX/Gr8;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x2

    new-instance v5, LX/fc8;

    invoke-direct {v5, v11, v10}, LX/fc8;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    invoke-static/range {v15 .. v20}, LX/9fs;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)LX/9fs;

    move-result-object v16

    iget-object v5, v3, LX/6vw;->A1S:Ljava/util/List;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dvh;

    instance-of v5, v6, LX/Bib;

    if-eqz v5, :cond_5

    check-cast v6, LX/Bib;

    if-eqz v6, :cond_5

    iget-object v5, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_5

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Dvh;

    instance-of v5, v6, LX/Bib;

    if-eqz v5, :cond_7

    check-cast v6, LX/Bib;

    if-eqz v6, :cond_7

    iget-object v5, v6, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v5, :cond_7

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    const/16 v5, 0x63

    new-instance v6, LX/BqG;

    invoke-direct {v6, v5}, LX/BqG;-><init>(I)V

    new-instance v5, LX/Gr8;

    invoke-direct {v5, v11, v10}, LX/Gr8;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/fc8;

    invoke-direct {v10, v11, v4}, LX/fc8;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v25, v12

    move-object/from16 v26, v7

    move-object/from16 v27, v6

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move/from16 v30, v20

    invoke-static/range {v25 .. v30}, LX/9fs;->A00(Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)LX/9fs;

    move-result-object v17

    goto :goto_5

    :cond_9
    move-object/from16 v16, v0

    move-object/from16 v17, v0

    :goto_5
    sget-object v6, LX/AFx;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v5

    if-lez v5, :cond_f

    move-object v5, v8

    :goto_6
    iput-object v5, v3, LX/6vw;->A1S:Ljava/util/List;

    iget-boolean v5, v3, LX/6vw;->A1b:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    const/16 v6, 0x62

    new-instance v5, LX/BqG;

    invoke-direct {v5, v6}, LX/BqG;-><init>(I)V

    invoke-static {v9, v5}, LX/AvY;->A01(LX/2Fh;Lkotlin/jvm/functions/Function1;)Z

    move-result v22

    invoke-static {v8}, LX/6vw;->A02(Ljava/util/List;)I

    move-result v21

    iget-boolean v5, v3, LX/6vw;->A1f:Z

    if-nez v5, :cond_a

    invoke-static {v3}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v5

    iget v5, v5, LX/6kT;->A00:I

    if-nez v5, :cond_a

    iget-object v5, v3, LX/6vw;->A2b:LX/13Y;

    invoke-interface {v5}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6yY;

    invoke-static {v3}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v5

    iget-object v5, v5, LX/6kT;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v6, v5}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v5

    const/16 v23, 0x1

    if-nez v5, :cond_b

    :cond_a
    const/16 v23, 0x0

    :cond_b
    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v15, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;

    move/from16 v20, v13

    invoke-direct/range {v15 .. v24}, Lcom/facebook/xapp/messaging/threadpre/events/events/common/messagelist/MessageListOnDataRendered;-><init>(LX/9fs;LX/9fs;Ljava/lang/Boolean;Ljava/lang/Integer;IIZZZ)V

    invoke-static {}, LX/5o9;->A00()LX/5o9;

    move-result-object v6

    iget-object v5, v3, LX/6vw;->A1O:LX/22W;

    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    :cond_c
    iput-object v0, v6, LX/5o9;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/5o9;->A04:Ljava/lang/Integer;

    iput-object v14, v6, LX/5o9;->A0C:Ljava/lang/String;

    invoke-static {v3}, LX/6vw;->A0M(LX/6vw;)LX/BkC;

    move-result-object v0

    invoke-virtual {v0}, LX/BkC;->A01()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v6, LX/5o9;->A0J:Ljava/util/Map;

    iput-object v2, v6, LX/5o9;->A0H:Ljava/util/List;

    iput-object v1, v6, LX/5o9;->A0D:Ljava/util/List;

    invoke-static {v6, v15}, LX/2PF;->A02(LX/5o9;Lcom/facebook/xapp/messaging/threadpre/events/events/common/PRELoggingEvent;)V

    :cond_d
    iput-boolean v4, v3, LX/6vw;->A1b:Z

    iget-object v0, v3, LX/6vw;->A3U:LX/6w6;

    invoke-virtual {v0}, LX/6w6;->FMv()V

    :cond_e
    return-void

    :cond_f
    sget-object v5, LX/fay;->A00:LX/fay;

    goto :goto_6
.end method

.method public A0W(LX/2Dl;)V
    .locals 15

    iget-object v8, p0, LX/Bj4;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p0, LX/Bj4;->A06:LX/6x8;

    const/4 v7, 0x1

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v2, 0x2

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/6x8;->A00:LX/6we;

    iput-object v8, v6, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/6we;->A0p:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8ac;

    iget-object v0, v6, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/8ac;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v6, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    iget-object v0, v6, LX/6we;->A0N:LX/73X;

    const-string v14, "Required value was null."

    if-eqz v0, :cond_13

    iget-object v4, v0, LX/73X;->A00:LX/6vw;

    iget-object v0, v4, LX/6vw;->A10:LX/80F;

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/6vw;->A0q(LX/6vw;)V

    :cond_0
    invoke-static {v4}, LX/6vw;->A0C(LX/6vw;)LX/6kT;

    move-result-object v0

    iget-object v9, v0, LX/6kT;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    iget-object v0, v4, LX/6vw;->A0f:LX/73x;

    if-eqz v0, :cond_7

    if-eqz v9, :cond_7

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v12, v4, LX/6vw;->A0f:LX/73x;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v11

    if-eqz v11, :cond_6

    iget-object v13, v11, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v13, :cond_6

    iget-wide v2, v12, LX/73x;->A00:J

    iget-wide v0, v11, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v10, v2, v0

    if-gez v10, :cond_1

    iget-object v2, v12, LX/73x;->A03:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v13, v2, v5}, LX/3Aw;->A0M(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    const/4 v10, 0x1

    :cond_2
    iput-wide v0, v12, LX/73x;->A00:J

    iput-object v13, v12, LX/73x;->A03:Ljava/lang/String;

    iget-object v0, v12, LX/73x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    iget-object v0, v12, LX/73x;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v0, v2}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v11

    iget-object v0, v12, LX/73x;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-ne v0, v7, :cond_5

    iget-object v0, v12, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    invoke-virtual {v0, v9, v10, v11}, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->onMessageReceived(Lcom/facebook/messaging/model/messages/MessagesCollection;ZZ)V

    iget-object v2, v12, LX/73x;->A0B:LX/73y;

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/73y;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v12, LX/73x;->A07:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/Bjg;

    iget-object v0, v12, LX/73x;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/Bjg;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v3, v12, LX/73x;->A0A:LX/73z;

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    iput-object v9, v3, LX/73z;->A03:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v9}, LX/Bk1;->A0A(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v12

    iput-boolean v12, v3, LX/73z;->A08:Z

    iget-boolean v0, v3, LX/73z;->A07:Z

    if-nez v0, :cond_6

    iget-object v1, v3, LX/73z;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_b

    iget-boolean v0, v3, LX/73z;->A0A:Z

    if-eqz v0, :cond_b

    if-nez v12, :cond_b

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    iput-object v0, v3, LX/73z;->A06:Ljava/lang/Integer;

    invoke-static {v2, v3}, LX/73z;->A00(Lcom/facebook/messaging/model/messages/Message;LX/73z;)V

    :cond_6
    :goto_2
    iget-object v0, v4, LX/6vw;->A0f:LX/73x;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/73x;->A0B:LX/73y;

    iget-boolean v0, v0, LX/73y;->A06:Z

    if-ne v0, v7, :cond_9

    invoke-static {v4}, LX/6vw;->A0D(LX/6vw;)LX/839;

    move-result-object v3

    iget-object v2, v4, LX/6vw;->A0j:LX/6we;

    if-eqz v2, :cond_f

    iget-object v1, v4, LX/6vw;->A0f:LX/73x;

    iget-object v0, v4, LX/6vw;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7x9;

    invoke-virtual {v3, v1, v2, v0}, LX/839;->A02(LX/73x;LX/8O0;LX/7x9;)V

    :cond_7
    :goto_3
    iget-object v0, v4, LX/6vw;->A05:Landroid/content/Context;

    invoke-static {v0}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v0

    iget-wide v1, v0, LX/BhK;->A00:J

    const-wide/16 v9, -0x1

    cmp-long v0, v1, v9

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v0

    iget-wide v2, v0, LX/BhK;->A00:J

    new-instance v7, Ljava/util/LinkedList;

    invoke-direct {v7}, Ljava/util/LinkedList;-><init>()V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_d

    :goto_4
    add-int/lit8 v10, v0, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8E3;

    invoke-interface {v0}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v9

    if-eqz v9, :cond_8

    iget-object v0, v4, LX/6vw;->A1A:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v9}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v0, v9, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v5, v0, v2

    if-lez v5, :cond_d

    invoke-virtual {v7, v9}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    :cond_8
    if-ltz v10, :cond_d

    move v0, v10

    goto :goto_4

    :cond_9
    iget-object v0, v4, LX/6vw;->A0f:LX/73x;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/73x;->A0A:LX/73z;

    iget-boolean v0, v0, LX/73z;->A09:Z

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/6vw;->A0D(LX/6vw;)LX/839;

    iget-object v2, v4, LX/6vw;->A0j:LX/6we;

    if-eqz v2, :cond_10

    iget-object v1, v4, LX/6vw;->A0f:LX/73x;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/6we;->A0R:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v2, v0}, LX/6we;->GDE(I)V

    iget-object v0, v1, LX/73x;->A0A:LX/73z;

    iput-boolean v5, v0, LX/73z;->A09:Z

    invoke-static {v0}, LX/73z;->A01(LX/73z;)V

    goto :goto_3

    :cond_a
    iget-object v0, v4, LX/6vw;->A0f:LX/73x;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v0, LX/73x;->A0C:Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;

    iget-boolean v0, v0, Lcom/facebook/messaging/threadview/jumppill/UnopenedContentPillController;->messageLoadRequested:Z

    if-ne v0, v7, :cond_7

    invoke-static {v4}, LX/6vw;->A0D(LX/6vw;)LX/839;

    iget-object v1, v4, LX/6vw;->A0f:LX/73x;

    iget-object v0, v4, LX/6vw;->A3k:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7x9;

    invoke-static {v1, v0}, LX/839;->A00(LX/73x;LX/7x9;)V

    goto/16 :goto_3

    :cond_b
    if-nez v10, :cond_6

    invoke-static {v3}, LX/73z;->A03(LX/73z;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-nez v11, :cond_6

    iget-object v1, v3, LX/73z;->A01:Lcom/facebook/common/util/TriState;

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_c

    move-object v9, v2

    :cond_c
    invoke-static {v9, v3}, LX/73z;->A00(Lcom/facebook/messaging/model/messages/Message;LX/73z;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v4}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v2

    invoke-virtual {v7}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    check-cast v0, Lcom/facebook/messaging/model/messages/Message;

    iget-wide v0, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iput-wide v0, v2, LX/BhK;->A00:J

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v4}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/BhK;->A07(Lcom/facebook/messaging/model/messages/Message;)V

    goto :goto_5

    :cond_e
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_16

    :goto_6
    add-int/lit8 v2, v0, -0x1

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8E3;

    invoke-interface {v0}, LX/8E3;->CmK()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v1

    if-eqz v1, :cond_15

    iget-object v0, v4, LX/6vw;->A1A:LX/13X;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BiC;

    invoke-virtual {v0, v1}, LX/BiC;->A00(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v2

    iget-wide v0, v1, Lcom/facebook/messaging/model/messages/Message;->A08:J

    :goto_7
    iput-wide v0, v2, LX/BhK;->A00:J

    :cond_12
    iget-object v0, v6, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_13
    iget-boolean v0, v6, LX/6we;->A0Y:Z

    if-eqz v0, :cond_14

    iget-object v3, v6, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v3, :cond_19

    iget-object v2, v6, LX/6we;->A0s:Ljava/lang/Runnable;

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postOnAnimationDelayed(Ljava/lang/Runnable;J)V

    :cond_14
    iget-object v1, v6, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_18

    iget-object v0, v6, LX/6we;->A0r:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iget-object v1, v6, LX/6we;->A0O:Lcom/facebook/threadview/ThreadViewMessagesRecyclerView;

    if-eqz v1, :cond_17

    iget-object v0, v6, LX/6we;->A0q:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void

    :cond_15
    if-ltz v2, :cond_16

    move v0, v2

    goto :goto_6

    :cond_16
    invoke-static {v4}, LX/6vw;->A0E(LX/6vw;)LX/BhK;

    move-result-object v2

    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_17
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v14}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A0e(LX/3GE;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1a

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_0

    check-cast p1, LX/Bj4;

    iget-object v1, p0, LX/Bj4;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v0, p1, LX/Bj4;->A0A:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/Bj4;->A09:LX/73r;

    iget-object v0, p1, LX/Bj4;->A09:LX/73r;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/Bj4;->A02:LX/8GK;

    iget-object v0, p1, LX/Bj4;->A02:LX/8GK;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LX/Bj4;->A06:LX/6x8;

    iget-object v0, p1, LX/Bj4;->A06:LX/6x8;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LX/Bj4;->A07:LX/6x9;

    iget-object v0, p1, LX/Bj4;->A07:LX/6x9;

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v2

    :cond_9
    if-eqz v0, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, LX/Bj4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/Bj4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v2

    :cond_b
    if-eqz v0, :cond_c

    return v2

    :cond_c
    iget-object v1, p0, LX/Bj4;->A08:LX/Bj1;

    iget-object v0, p1, LX/Bj4;->A08:LX/Bj1;

    if-eqz v1, :cond_d

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v2

    :cond_d
    if-eqz v0, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, LX/Bj4;->A03:LX/Dvd;

    iget-object v0, p1, LX/Bj4;->A03:LX/Dvd;

    if-eqz v1, :cond_f

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v2

    :cond_f
    if-eqz v0, :cond_10

    return v2

    :cond_10
    iget-boolean v1, p0, LX/Bj4;->A0D:Z

    iget-boolean v0, p1, LX/Bj4;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Bj4;->A0B:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Bj4;->A0B:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_11

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    return v2

    :cond_11
    if-eqz v0, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, LX/Bj4;->A0C:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/Bj4;->A0C:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_13

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    return v2

    :cond_13
    if-eqz v0, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, LX/Bj4;->A05:LX/6x4;

    iget-object v0, p1, LX/Bj4;->A05:LX/6x4;

    if-eqz v1, :cond_15

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return v2

    :cond_15
    if-eqz v0, :cond_16

    return v2

    :cond_16
    iget-object v1, p0, LX/Bj4;->A04:LX/6wp;

    iget-object v0, p1, LX/Bj4;->A04:LX/6wp;

    if-eqz v1, :cond_17

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    return v2

    :cond_17
    if-eqz v0, :cond_18

    return v2

    :cond_18
    iget-object v1, p0, LX/Bj4;->A01:LX/Bq2;

    iget-object v0, p1, LX/Bj4;->A01:LX/Bq2;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v2

    :cond_19
    if-eqz v0, :cond_1a

    return v2

    :cond_1a
    return v3
.end method
