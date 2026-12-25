.class public final LX/RIE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/SX2;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/SX2;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/RIE;->A01:LX/SX2;

    iput-object p1, p0, LX/RIE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x281b7

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/RIE;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(LX/2LE;LX/2Pb;Ljava/util/Map;)V
    .locals 14

    const/4 v6, 0x0

    const/4 v5, 0x1

    const/4 v0, 0x2

    move-object/from16 v7, p3

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual/range {p2 .. p2}, LX/2Pb;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/2Rk;

    iget-object v1, v0, LX/2Rk;->A0G:Ljava/lang/String;

    iget-object v0, v0, LX/2Rk;->A09:Ljava/lang/Integer;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v3}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/2LE;->A00()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2QR;

    iget v1, v2, LX/2QR;->A0B:I

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    const/16 v0, 0x15

    if-eq v1, v0, :cond_2

    const/16 v0, 0x17

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1b

    const/4 v12, 0x0

    if-ne v1, v0, :cond_3

    :cond_2
    const/4 v12, 0x1

    :cond_3
    const/16 v11, 0x14

    if-nez v12, :cond_4

    invoke-static {v1}, LX/9ZY;->A01(I)Z

    move-result v0

    if-nez v0, :cond_4

    if-eq v1, v11, :cond_4

    goto :goto_1

    :cond_4
    iget-object v9, v2, LX/2QR;->A1d:Ljava/lang/String;

    iget v8, v2, LX/2QR;->A0A:I

    invoke-static {v9, v8}, LX/001;->A1X(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-nez v10, :cond_5

    sget-object v10, LX/fay;->A00:LX/fay;

    :cond_5
    if-eqz v12, :cond_8

    iget-object v0, p0, LX/RIE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/QqP;

    iget-object v1, v11, LX/QqP;->A01:LX/3H9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v10, v0, v0}, LX/3H9;->A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    iget-object v1, v0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v10, LX/2UJ;

    invoke-direct {v10, v1}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-boolean v5, v10, LX/2UJ;->A2Q:Z

    iget-object v0, v2, LX/2QR;->A1X:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    iput-object v0, v10, LX/2UJ;->A1f:Ljava/lang/String;

    iget-object v0, v11, LX/QqP;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Iva;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v0

    iget-object v11, v11, LX/Iva;->A00:Ljava/util/Map;

    invoke-static {v11, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v0

    iput-wide v0, v10, LX/2UJ;->A06:J

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v10}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v9, v8}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    iput v0, v1, LX/2UJ;->A04:I

    new-instance v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v10, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    :cond_7
    :goto_2
    new-instance v9, LX/M7o;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :goto_3
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v9, v4}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, LX/9ZY;->A01(I)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/RIE;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/QqP;

    iget-object v1, v0, LX/QqP;->A01:LX/3H9;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v10, v0, v0}, LX/3H9;->A0E(LX/2QR;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;)LX/2Vm;

    move-result-object v0

    iget-object v0, v0, LX/2Vm;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v10, LX/2UJ;

    invoke-direct {v10, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const/4 v1, 0x0

    iput-boolean v6, v10, LX/2UJ;->A2Q:Z

    iget-object v0, v2, LX/2QR;->A1X:Ljava/lang/String;

    if-nez v0, :cond_9

    const-string v0, ""

    :cond_9
    iput-object v0, v10, LX/2UJ;->A1f:Ljava/lang/String;

    iget-object v0, v2, LX/2QR;->A0O:Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_a
    iput-boolean v1, v10, LX/2UJ;->A2B:Z

    const-wide/16 v0, 0x0

    iput-wide v0, v10, LX/2UJ;->A0M:J

    new-instance v0, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v0, v10}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    new-instance v1, LX/2UJ;

    invoke-direct {v1, v0}, LX/2UJ;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    invoke-static {v9, v8}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v0, v7}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    iput v0, v1, LX/2UJ;->A04:I

    new-instance v10, Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {v10, v1}, Lcom/facebook/messaging/model/threads/ThreadSummary;-><init>(LX/2UJ;)V

    iget-object v1, p0, LX/RIE;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x282e7

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/RTW;

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v9, LX/RTW;->A02:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v9, v10, v0, v6}, LX/RTW;->A00(LX/RTW;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;Z)V

    invoke-interface {v1, v8}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    if-ne v1, v11, :cond_c

    iget-object v8, v2, LX/2QR;->A1e:Ljava/lang/String;

    if-eqz v8, :cond_1

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v9, LX/M7n;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v9, LX/M7n;->A00:J

    iput-object v8, v9, LX/M7n;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_c
    const-string v0, "Reached invalid thread type: "

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, p0, LX/RIE;->A01:LX/SX2;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v1}, LX/19w;->A1B(Ljava/util/Iterator;)LX/0Cn;

    move-result-object v0

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, LX/adR;->add(Ljava/lang/Object;)LX/adR;

    goto :goto_4

    :cond_e
    invoke-static {v2}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v3, v0}, LX/SX2;->FPL(Lcom/google/common/collect/ImmutableList;)V

    return-void
.end method
