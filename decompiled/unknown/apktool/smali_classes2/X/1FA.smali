.class public final LX/1FA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HS;


# instance fields
.field public final synthetic A00:LX/1Du;

.field public final synthetic A01:LX/4IQ;


# direct methods
.method public constructor <init>(LX/1Du;LX/4IQ;)V
    .locals 0

    iput-object p2, p0, LX/1FA;->A01:LX/4IQ;

    iput-object p1, p0, LX/1FA;->A00:LX/1Du;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Faf(LX/2LE;LX/2Pb;Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/1FA;->A01:LX/4IQ;

    invoke-interface {v0, v1}, LX/4IQ;->Fab(Ljava/util/List;)V

    return-void
.end method

.method public Fam(LX/2LE;LX/2Pb;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V
    .locals 18

    const/4 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v10, p1

    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    iget-object v8, v1, LX/1FA;->A01:LX/4IQ;

    invoke-interface {v8}, LX/4IQ;->Dyz()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    iget-object v7, v1, LX/1FA;->A00:LX/1Du;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, LX/2LE;->A00()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual/range {p2 .. p2}, LX/2Pb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2Rk;

    iget-object v1, v0, LX/2Rk;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/2Rk;->A09:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v11, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_8

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2QR;

    iget-object v0, v7, LX/1Du;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2SF;

    iget-object v1, v10, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x36

    invoke-interface {v1, v3, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    invoke-virtual {v2, v0}, LX/2SF;->A00(I)LX/3H9;

    move-result-object v2

    iget-object v1, v13, LX/2QR;->A1d:Ljava/lang/String;

    iget v0, v13, LX/2QR;->A0A:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    sget-object v1, LX/fay;->A00:LX/fay;

    :cond_3
    const/4 v0, 0x0

    move-object/from16 v12, p3

    invoke-virtual {v2, v13, v1, v0, v12}, LX/3H9;->A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;

    move-result-object v14

    iget-object v12, v13, LX/2QR;->A1d:Ljava/lang/String;

    iget v1, v13, LX/2QR;->A0A:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v2, LX/0Cn;

    invoke-direct {v2, v12, v1}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v14, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v12, LX/2UJ;

    invoke-direct {v12, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_2
    iput v1, v12, LX/2UJ;->A04:I

    move-object/from16 v1, p5

    if-eqz p5, :cond_4

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_4
    iput-object v0, v12, LX/2UJ;->A1x:Ljava/lang/String;

    new-instance v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v2, v12}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_5

    iget-object v12, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-wide v0, v13, LX/2QR;->A0G:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v12, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget v1, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A01:I

    const/16 v0, 0x28

    if-lt v1, v0, :cond_6

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1U:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v1, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A01:J

    iget-object v0, v7, LX/1Du;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;

    const-wide/16 v14, -0x1

    cmp-long v0, v1, v14

    if-eqz v0, :cond_6

    const-wide/16 v14, 0x0

    cmp-long v0, v16, v14

    if-lez v0, :cond_6

    invoke-static/range {v16 .. v17}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1, v12}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v13, Lcom/facebook/xapp/messaging/modularsync/thread/util/ThreadPkToFbIdConverter;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_2

    :cond_8
    if-eqz v9, :cond_9

    invoke-interface {v8, v9}, LX/4IQ;->FfL(Ljava/util/Map;)V

    :cond_9
    invoke-interface {v8, v6}, LX/4IQ;->Fab(Ljava/util/List;)V

    return-void

    :cond_a
    iget-object v0, v1, LX/1FA;->A01:LX/4IQ;

    invoke-interface {v0, v9}, LX/4IQ;->Fab(Ljava/util/List;)V

    return-void
.end method
