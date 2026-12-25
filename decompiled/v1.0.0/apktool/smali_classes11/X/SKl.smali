.class public final LX/SKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:LX/RP6;

.field public final synthetic A01:LX/RKs;

.field public final synthetic A02:LX/REI;

.field public final synthetic A03:LX/Psu;

.field public final synthetic A04:Ljava/util/LinkedHashMap;

.field public final synthetic A05:Ljava/util/LinkedHashMap;

.field public final synthetic A06:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/RP6;LX/RKs;LX/REI;LX/Psu;Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    iput-object p5, p0, LX/SKl;->A04:Ljava/util/LinkedHashMap;

    iput-object p4, p0, LX/SKl;->A03:LX/Psu;

    iput-object p6, p0, LX/SKl;->A05:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LX/SKl;->A01:LX/RKs;

    iput-object p1, p0, LX/SKl;->A00:LX/RP6;

    iput-object p3, p0, LX/SKl;->A02:LX/REI;

    iput-object p7, p0, LX/SKl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean p8, p0, LX/SKl;->A07:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p1

    check-cast v0, LX/0Cn;

    iget-object v1, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v0, v0, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v4, p0

    iget-object v5, v4, LX/SKl;->A04:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/SKl;->A03:LX/Psu;

    iget-object v6, v4, LX/SKl;->A05:Ljava/util/LinkedHashMap;

    iget-object v13, v4, LX/SKl;->A01:LX/RKs;

    iget-object v12, v4, LX/SKl;->A00:LX/RP6;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTY;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/RTY;->A01:Lcom/google/common/collect/ImmutableList;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_2
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v3, LX/Psu;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v8

    iget-object v7, v3, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, LX/Psu;->A0I:LX/RWW;

    const/4 v1, 0x3

    new-instance v0, LX/RpX;

    invoke-direct {v0, v2, v1}, LX/RpX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v0}, LX/R1l;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa5;LX/SVa;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SVa;

    invoke-interface {v0, v9}, LX/SVa;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_1

    :cond_3
    invoke-static {v9}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    iget-object v0, v3, LX/Psu;->A0G:LX/RpW;

    invoke-virtual {v0, v1}, LX/RpW;->A02(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v0, v3, LX/Psu;->A0C:LX/13Y;

    invoke-static {v0}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v7

    iget-object v2, v3, LX/Psu;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/Psu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/26x;

    iget-object v0, v3, LX/Psu;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Xr;

    invoke-static {v2, v1, v0, v7}, LX/R1j;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/26x;LX/2Xr;LX/Sa5;)LX/RpT;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/RpT;->EpR(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v8}, LX/Psu;->A02(Lcom/google/common/collect/ImmutableList;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractMap;->size()I

    move-result v1

    invoke-virtual {v6}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-ne v1, v0, :cond_5

    invoke-static {v6}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTY;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/RTY;->A02:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    :cond_5
    const/4 v10, 0x1

    :goto_3
    invoke-static {v6}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RTY;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/RTY;->A02:Ljava/lang/Integer;

    :goto_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    const/16 v18, 0x1

    :goto_5
    iget-object v0, v3, LX/Psu;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v8

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget-object v2, v3, LX/Psu;->A0K:Ljava/lang/Object;

    monitor-enter v2

    goto :goto_6

    :cond_7
    move-object v1, v11

    goto :goto_4

    :cond_8
    const/16 v18, 0x0

    goto :goto_5

    :cond_9
    move-object v1, v11

    goto :goto_2

    :cond_a
    const/4 v10, 0x0

    goto :goto_3

    :goto_6
    :try_start_0
    iput-object v6, v3, LX/Psu;->A0J:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v3, LX/Psu;->A0S:LX/BqS;

    :cond_b
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v5, v3, LX/Psu;->A0G:LX/RpW;

    invoke-virtual {v5, v6}, LX/RpW;->A02(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    xor-int/lit8 v17, v10, 0x1

    iget-object v0, v3, LX/Psu;->A0L:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v15

    new-instance v11, LX/RKK;

    invoke-direct/range {v11 .. v18}, LX/RKK;-><init>(LX/RP6;LX/RKs;Ljava/util/List;JZZ)V

    invoke-interface {v1, v7, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v0, v3, LX/Psu;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6DF;

    iget-object v0, v0, LX/6DF;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v1, v8

    if-eqz v0, :cond_c

    invoke-virtual {v5}, LX/RpW;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/Psu;->A03(LX/Psu;)V

    :cond_c
    if-eqz v17, :cond_d

    iget-object v1, v4, LX/SKl;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v0, v4, LX/SKl;->A07:Z

    invoke-static {v3, v1, v0}, LX/Psu;->A04(LX/Psu;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    iget-object v2, v4, LX/SKl;->A02:LX/REI;

    const/16 v1, 0xc

    new-instance v0, LX/VmS;

    invoke-direct {v0, v2, v1}, LX/VmS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/REI;->A00(LX/REI;Lkotlin/jvm/functions/Function0;)V

    :cond_d
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method
