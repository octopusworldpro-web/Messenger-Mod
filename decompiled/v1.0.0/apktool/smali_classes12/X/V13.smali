.class public final LX/V13;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:J

.field public final synthetic A03:LX/26k;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/26k;Ljava/lang/String;Ljava/util/List;Ljava/util/List;JJJ)V
    .locals 0

    iput-object p1, p0, LX/V13;->A03:LX/26k;

    iput-wide p5, p0, LX/V13;->A02:J

    iput-wide p7, p0, LX/V13;->A01:J

    iput-object p3, p0, LX/V13;->A06:Ljava/util/List;

    iput-wide p9, p0, LX/V13;->A00:J

    iput-object p2, p0, LX/V13;->A04:Ljava/lang/String;

    iput-object p4, p0, LX/V13;->A05:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    const/4 v3, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v5, "SocialInboxRepository"

    move-object/from16 v2, p0

    if-eqz v0, :cond_1

    iget-object v9, v2, LX/V13;->A03:LX/26k;

    iget-wide v0, v2, LX/V13;->A02:J

    invoke-static {v9, v0, v1}, LX/26k;->A0h(LX/26k;J)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v14, v2, LX/V13;->A01:J

    iget-object v8, v9, LX/26k;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v4, v14, v6

    if-ltz v4, :cond_1

    invoke-virtual {v8, v14, v15}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    iget-object v11, v2, LX/V13;->A06:Ljava/util/List;

    iget-wide v12, v2, LX/V13;->A00:J

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static {v9, v7, v11}, LX/26k;->A08(LX/26k;Ljava/lang/Long;Ljava/util/List;)LX/26l;

    move-result-object v4

    iput-object v4, v9, LX/26k;->A0Y:LX/26l;

    invoke-static {v9}, LX/26k;->A0Y(LX/26k;)V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4fQ;

    iget-object v5, v9, LX/26k;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v4, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v5, v4, v7}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object v4, v9, LX/26k;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-static {v11}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4fQ;

    iget-object v4, v4, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iget-object v1, v2, LX/V13;->A03:LX/26k;

    iget-wide v3, v2, LX/V13;->A01:J

    iget-object v0, v1, LX/26k;->A0N:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v6

    cmp-long v0, v3, v6

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v1}, LX/26k;->A02(LX/26k;)LX/1p2;

    move-result-object v1

    if-nez v0, :cond_2

    const-string v0, "android_messenger_social_inbox_fetch_superseded"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v11, v2, LX/V13;->A06:Ljava/util/List;

    goto :goto_3

    :cond_2
    const-string v0, "android_messenger_social_inbox_fetch_retained_snapshot"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    const-string v0, "fetch retained previous snapshot: owner transition did not settle generation="

    invoke-static {v0, v3, v4}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    invoke-static {v7}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    invoke-interface {v6, v4}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v10, v2, LX/V13;->A04:Ljava/lang/String;

    iget-object v6, v9, LX/26k;->A0D:LX/26m;

    iget-boolean v4, v6, LX/26m;->A08:Z

    move-wide/from16 v16, v0

    move/from16 v18, v4

    invoke-virtual/range {v9 .. v18}, LX/26k;->A0p(Ljava/lang/String;Ljava/util/List;JJJZ)V

    iget-boolean v5, v6, LX/26m;->A08:Z

    iget-object v7, v6, LX/26m;->A03:LX/3jA;

    if-eqz v7, :cond_5

    const/4 v4, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v9, LX/26k;->A0Y:LX/26l;

    iget-object v6, v0, LX/26l;->A05:Ljava/util/Map;

    invoke-virtual {v7}, LX/3jA;->A00()J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fQ;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/4fQ;->A0D:Ljava/lang/String;

    :cond_4
    iget-object v0, v7, LX/3jA;->A02:LX/4fQ;

    iget-object v0, v0, LX/4fQ;->A0D:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-wide v0, v7, LX/3jA;->A00:J

    :goto_2
    new-instance v14, LX/MZn;

    move-object v15, v9

    move-object/from16 v16, v11

    move/from16 v17, v3

    move-wide/from16 v18, v12

    move-wide/from16 v20, v0

    move/from16 v22, v5

    invoke-direct/range {v14 .. v22}, LX/MZn;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJJZ)V

    const-string v0, "reconcileServedPromotes"

    invoke-static {v9, v0, v14}, LX/26k;->A0N(LX/26k;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/1d1;

    :goto_3
    invoke-interface {v11}, Ljava/util/List;->size()I

    :goto_4
    iget-object v0, v2, LX/V13;->A05:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/TfD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/TfD;->A00:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, Lcom/google/common/base/Present;

    invoke-direct {v0, v1}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    const-wide/16 v0, 0x0

    goto :goto_2
.end method
