.class public final LX/7GW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8CV;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Ljava/util/Set;

.field public final A02:Landroid/net/ConnectivityManager;

.field public final A03:LX/7G2;

.field public final A04:LX/7GV;

.field public final A05:LX/8FD;

.field public final A06:LX/0Yz;

.field public final A07:LX/02L;

.field public final A08:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/7G2;LX/7GV;LX/8FD;LX/02L;Ljava/util/concurrent/Executor;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/7GW;->A03:LX/7G2;

    iput-object p5, p0, LX/7GW;->A07:LX/02L;

    iput-object p4, p0, LX/7GW;->A05:LX/8FD;

    iput-object p6, p0, LX/7GW;->A08:Ljava/util/concurrent/Executor;

    iput-object p1, p0, LX/7GW;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/7GW;->A04:LX/7GV;

    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    if-nez v1, :cond_0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, Landroid/net/ConnectivityManager;

    iput-object v1, p0, LX/7GW;->A02:Landroid/net/ConnectivityManager;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/7GW;->A01:Ljava/util/Set;

    sget-object v0, LX/02T;->A04:LX/02U;

    invoke-virtual {v0}, LX/02U;->A00()LX/02T;

    move-result-object v1

    new-instance v0, LX/7GX;

    invoke-direct {v0, p0, v1}, LX/7GX;-><init>(LX/7GW;LX/02T;)V

    iput-object v0, p0, LX/7GW;->A06:LX/0Yz;

    invoke-virtual {v1, v0, p6}, LX/02T;->A04(LX/0Yz;Ljava/util/concurrent/Executor;)V

    return-void
.end method


# virtual methods
.method public Auc(LX/7JZ;)LX/7Ji;
    .locals 33

    sget-object v29, LX/02T;->A04:LX/02U;

    invoke-virtual/range {v29 .. v29}, LX/02U;->A00()LX/02T;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/7GW;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/02T;->A05(Landroid/content/Context;)Z

    iget-object v6, v2, LX/7GW;->A04:LX/7GV;

    move-object/from16 v7, p1

    iget-object v5, v7, LX/7JZ;->A02:LX/7JY;

    sget-object v3, LX/7JY;->A09:LX/7JY;

    if-ne v5, v3, :cond_0

    new-instance v4, LX/7Jh;

    invoke-direct {v4}, LX/7Jh;-><init>()V

    iget-object v2, v6, LX/7GV;->A02:LX/8FD;

    iget-object v0, v7, LX/7JZ;->A05:Ljava/util/Set;

    new-instance v1, LX/ajb;

    invoke-direct {v1, v3, v0}, LX/ajb;-><init>(LX/7JY;Ljava/util/Set;)V

    new-instance v0, LX/7Jh;

    invoke-direct {v0}, LX/7Jh;-><init>()V

    invoke-interface {v2, v0, v1}, LX/8FD;->Gf2(LX/7Jh;LX/ajb;)LX/7Ji;

    move-result-object v3

    iget-object v2, v6, LX/7GV;->A05:Ljava/util/concurrent/Executor;

    const/4 v1, 0x1

    new-instance v0, LX/85P;

    invoke-direct {v0, v1, v7, v6, v4}, LX/85P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v0, v2}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    iget-object v2, v4, LX/7Jh;->A00:LX/7Ji;

    return-object v2

    :cond_0
    iget-object v9, v7, LX/7JZ;->A05:Ljava/util/Set;

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8}, Ljava/util/HashSet;-><init>()V

    new-instance v11, Ljava/util/HashSet;

    invoke-direct {v11}, Ljava/util/HashSet;-><init>()V

    new-instance v10, Ljava/util/LinkedList;

    invoke-direct {v10, v9}, Ljava/util/LinkedList;-><init>(Ljava/util/Collection;)V

    invoke-virtual/range {v29 .. v29}, LX/02U;->A00()LX/02T;

    move-result-object v4

    :cond_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v10}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_2

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v2, 0x0

    invoke-virtual {v4, v3}, LX/02T;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_0
    add-int/lit8 v1, v2, 0x1

    invoke-static {v3, v2}, LX/02k;->A1P(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V

    move v2, v1

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v11}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v10, v6, LX/7GV;->A01:LX/7GM;

    const/16 v30, 0x0

    invoke-virtual/range {v29 .. v29}, LX/02U;->A00()LX/02T;

    move-result-object v0

    iget-object v11, v10, LX/7GM;->A00:Landroid/content/Context;

    invoke-virtual {v0, v11}, LX/02T;->A05(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0PC;->A03:Ljava/lang/Integer;

    :goto_1
    new-instance v0, LX/7Jb;

    invoke-direct {v0, v1, v8}, LX/7Jb;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    iget-object v3, v7, LX/7JZ;->A03:Ljava/lang/String;

    iget-object v1, v7, LX/7JZ;->A04:Ljava/lang/String;

    iget v0, v7, LX/7JZ;->A01:I

    new-instance v4, LX/7Jc;

    move-object v10, v4

    move-object v11, v5

    move-object v12, v3

    move-object v13, v1

    move-object v14, v2

    move-object v15, v9

    move-object/from16 v16, v8

    move/from16 v17, v0

    invoke-direct/range {v10 .. v17}, LX/7Jc;-><init>(LX/7JY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;I)V

    iget-object v0, v6, LX/7GV;->A04:Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v31

    :cond_6
    :goto_2
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/80N;

    instance-of v0, v8, LX/7GT;

    if-eqz v0, :cond_1f

    check-cast v8, LX/7GT;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v27

    iget-object v12, v8, LX/7GT;->A00:LX/0sY;

    const-string v2, "AppModules::InitialInstallRequestTs-1"

    invoke-virtual {v12, v2}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v26

    invoke-interface/range {v26 .. v26}, LX/0sS;->Aqa()LX/05u;

    move-result-object v25

    iget-object v11, v4, LX/7Jc;->A03:LX/7JY;

    sget-object v2, LX/7JY;->A04:LX/7JY;

    const/16 v24, 0x0

    const/16 v23, 0x1

    if-eq v11, v2, :cond_7

    const/16 v23, 0x0

    sget-object v2, LX/7JY;->A02:LX/7JY;

    const/16 v22, 0x0

    if-ne v11, v2, :cond_8

    :cond_7
    const/16 v22, 0x1

    :cond_8
    const/4 v10, 0x0

    const-string v2, "AppModules::InitialPrefetchTime"

    invoke-virtual {v12, v2}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v9

    const-string v2, "AppModules::LastPrefetchTime"

    invoke-static {v12, v2}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v21

    if-eqz v9, :cond_9

    invoke-interface {v9}, LX/0sS;->Aqa()LX/05u;

    move-result-object v10

    :cond_9
    iget-object v2, v4, LX/7Jc;->A08:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    :cond_a
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    move/from16 v2, v30

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/7Jc;->A07:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object/from16 v2, v26

    invoke-interface {v2, v3}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_b

    move-object/from16 v2, v25

    invoke-virtual {v2, v3, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    iget-object v14, v8, LX/7GT;->A01:LX/7GO;

    const-string/jumbo v13, "first_request_ver"

    iget-object v2, v8, LX/7GT;->A02:Ljava/lang/String;

    invoke-virtual {v14, v3, v13, v2}, LX/7GO;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x1

    const/16 v19, 0x1

    :cond_b
    if-eqz v23, :cond_c

    iget-object v14, v8, LX/7GT;->A01:LX/7GO;

    const-string/jumbo v13, "last_fg_ver"

    iget-object v2, v8, LX/7GT;->A02:Ljava/lang/String;

    invoke-virtual {v14, v3, v13, v2}, LX/7GO;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x1

    :cond_c
    const-string/jumbo v14, "first_entry_time"

    if-eqz v22, :cond_e

    iget-object v13, v8, LX/7GT;->A01:LX/7GO;

    invoke-virtual {v13, v3, v14}, LX/7GO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    move-object/from16 v2, v27

    invoke-virtual {v13, v3, v14, v2}, LX/7GO;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    const/16 v24, 0x1

    :cond_e
    sget-object v15, LX/7JY;->A07:LX/7JY;

    if-eq v11, v15, :cond_f

    sget-object v2, LX/7JY;->A08:LX/7JY;

    if-ne v11, v2, :cond_10

    :cond_f
    iget-object v13, v8, LX/7GT;->A01:LX/7GO;

    const-string/jumbo v2, "first_request_was_prefetch"

    invoke-virtual {v13, v3, v2}, LX/7GO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_10

    invoke-virtual {v13, v3, v14}, LX/7GO;->A04(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_10

    const-string/jumbo v14, "true"

    invoke-virtual {v13, v3, v2, v14}, LX/7GO;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v24, 0x1

    :cond_10
    if-eq v11, v15, :cond_11

    sget-object v2, LX/7JY;->A08:LX/7JY;

    if-ne v11, v2, :cond_a

    :cond_11
    if-eqz v9, :cond_13

    invoke-interface {v9, v3}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_13

    if-eqz v10, :cond_12

    invoke-virtual {v10, v3, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    :cond_12
    const/16 v18, 0x1

    :cond_13
    move-object/from16 v2, v21

    invoke-virtual {v2, v3, v0, v1}, LX/05u;->A0A(Ljava/lang/String;J)V

    const/16 v17, 0x1

    goto/16 :goto_3

    :cond_14
    if-eqz v24, :cond_15

    iget-object v2, v8, LX/7GT;->A01:LX/7GO;

    iget-object v1, v2, LX/7GO;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/7Jf;

    invoke-direct {v0, v2}, LX/7Jf;-><init>(LX/7GO;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_15
    if-eqz v19, :cond_16

    invoke-virtual/range {v25 .. v25}, LX/05u;->A06()V

    :cond_16
    if-eqz v18, :cond_17

    if-eqz v10, :cond_17

    invoke-virtual {v10}, LX/05u;->A06()V

    :cond_17
    if-eqz v17, :cond_18

    invoke-virtual/range {v21 .. v21}, LX/05u;->A06()V

    :cond_18
    iget-object v0, v4, LX/7Jc;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_19
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Jb;

    iget-object v3, v1, LX/7Jb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1a

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_1c

    :cond_1a
    const-string v0, "AppModules::Uninstall"

    invoke-static {v12, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v8

    iget-object v0, v1, LX/7Jb;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/05u;->A08(Ljava/lang/String;)V

    goto :goto_5

    :cond_1b
    invoke-virtual {v8}, LX/05u;->A0E()Z

    :cond_1c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v3, v0, :cond_1d

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v0, :cond_19

    :cond_1d
    sget-object v0, LX/7JY;->A07:LX/7JY;

    if-eq v11, v0, :cond_19

    sget-object v0, LX/7JY;->A08:LX/7JY;

    if-eq v11, v0, :cond_19

    sget-object v0, LX/7JY;->A03:LX/7JY;

    if-eq v11, v0, :cond_19

    const-string v0, "AppModules::PrevDownload"

    invoke-static {v12, v0}, LX/5NA;->A0H(LX/0sY;Ljava/lang/String;)LX/05u;

    move-result-object v3

    iget-object v0, v1, LX/7Jb;->A01:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, LX/05u;->A0D(Ljava/lang/String;Z)V

    goto :goto_6

    :cond_1e
    invoke-virtual {v3}, LX/05u;->A0E()Z

    goto :goto_4

    :cond_1f
    instance-of v0, v8, LX/7GR;

    if-eqz v0, :cond_2e

    check-cast v8, LX/7GR;

    iget-object v0, v4, LX/7Jc;->A08:Ljava/util/Set;

    move-object/from16 v32, v0

    invoke-virtual/range {v29 .. v29}, LX/02U;->A00()LX/02T;

    move-result-object v13

    invoke-interface/range {v32 .. v32}, Ljava/util/Set;->size()I

    move-result v1

    new-array v0, v1, [Ljava/lang/String;

    move-object/from16 v28, v0

    new-array v0, v1, [Ljava/lang/String;

    move-object/from16 v27, v0

    new-array v0, v1, [Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v1, v8, LX/7GR;->A01:LX/0sY;

    const-string v0, "AppModules::InitialInstallRequestTs-1"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v24

    invoke-interface/range {v32 .. v32}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v23

    const-wide/high16 v2, -0x8000000000000000L

    const/16 v22, 0x1

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/4 v11, 0x1

    :goto_7
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v13, v9}, LX/02T;->A01(Ljava/lang/String;)LX/02Y;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v19

    move-wide/from16 v0, v24

    invoke-interface {v12, v9, v0, v1}, LX/0sS;->getLong(Ljava/lang/String;J)J

    move-result-wide v17

    invoke-virtual {v13, v9}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v16

    iget-object v0, v8, LX/7GR;->A02:LX/7G2;

    invoke-virtual {v0, v9}, LX/7G2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v10, :cond_20

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_21

    :cond_20
    invoke-static {v9}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eq v1, v10, :cond_27

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_27

    :cond_21
    iget-object v10, v8, LX/7GR;->A06:LX/02L;

    iget-object v1, v10, LX/02L;->A00:Landroid/content/Context;

    invoke-static {v1, v9}, LX/04k;->A02(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string/jumbo v1, "installed_split"

    :goto_8
    aput-object v1, v26, v20

    const-string/jumbo v0, "none"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    xor-int/lit8 v15, v10, 0x1

    invoke-static {v9}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v14, 0x0

    if-ne v1, v0, :cond_22

    const/4 v14, 0x1

    :cond_22
    aput-object v9, v28, v20

    aput-object v19, v27, v20

    if-eqz v14, :cond_24

    if-nez v10, :cond_23

    invoke-interface {v12, v9}, LX/0sS;->contains(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_24

    :cond_23
    move-wide/from16 v0, v17

    long-to-double v9, v0

    long-to-double v0, v2

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    double-to-long v2, v0

    :cond_24
    and-int v11, v11, v16

    and-int v22, v22, v15

    or-int v21, v21, v14

    add-int/lit8 v20, v20, 0x1

    goto :goto_7

    :cond_25
    iget-object v0, v10, LX/02L;->A01:LX/02Q;

    invoke-virtual {v0, v1, v9}, LX/02Q;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v1, "data_file"

    goto :goto_8

    :cond_26
    const-string/jumbo v1, "none"

    goto :goto_8

    :cond_27
    const-string v1, "built_in"

    goto :goto_8

    :cond_28
    iget v10, v4, LX/7Jc;->A02:I

    iget-object v0, v4, LX/7Jc;->A03:LX/7JY;

    move-object/from16 v18, v0

    iget-object v9, v8, LX/7GR;->A03:Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    iget-object v14, v4, LX/7Jc;->A04:Ljava/lang/String;

    iget-object v13, v4, LX/7Jc;->A05:Ljava/lang/String;

    iget v12, v4, LX/7Jc;->A01:I

    iget v1, v8, LX/7GR;->A00:I

    invoke-interface {v9, v1, v10}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerStart(II)V

    const-string/jumbo v15, "total_module_count"

    invoke-interface/range {v32 .. v32}, Ljava/util/Set;->size()I

    move-result v0

    invoke-interface {v9, v1, v10, v15, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    const-string/jumbo v15, "use_case"

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v10, v15, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/7GR;->A04:LX/8FD;

    invoke-interface {v0}, LX/8FD;->getName()Ljava/lang/String;

    move-result-object v16

    const-string v0, "downloader"

    move-object v15, v0

    move-object/from16 v0, v16

    invoke-interface {v9, v1, v10, v15, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v15, "is_app_foregrounded_on_start"

    iget-object v0, v8, LX/7GR;->A05:LX/7GQ;

    iget-object v0, v0, LX/7GQ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0I()Z

    move-result v0

    xor-int/lit8 v8, v0, 0x1

    invoke-interface {v9, v1, v10, v15, v8}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    if-eqz v14, :cond_29

    const/16 v0, 0x56b

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v10, v0, v14}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_29
    if-eqz v13, :cond_2a

    const-string/jumbo v0, "entry_component_name"

    invoke-interface {v9, v1, v10, v0, v13}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_2a
    if-ltz v12, :cond_2b

    const-string/jumbo v0, "entry_fragment_id"

    invoke-interface {v9, v1, v10, v0, v12}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_2b
    const-string/jumbo v8, "modules"

    move-object/from16 v0, v28

    invoke-interface {v9, v1, v10, v8, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-wide/16 v12, 0x0

    cmp-long v0, v2, v12

    if-lez v0, :cond_2c

    const-string/jumbo v15, "max_initial_download_request_time"

    move-object v12, v9

    move v13, v1

    move v14, v10

    move-wide/from16 v16, v2

    invoke-interface/range {v12 .. v17}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V

    :cond_2c
    iget-object v2, v4, LX/7Jc;->A09:Ljava/util/Set;

    move/from16 v0, v30

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    const-string/jumbo v0, "requested_modules"

    invoke-interface {v9, v1, v10, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v2, "download_state_cache"

    move-object/from16 v0, v27

    invoke-interface {v9, v1, v10, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    const-string v0, "all_loaded"

    invoke-interface {v9, v1, v10, v0, v11}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v2, "all_local"

    move/from16 v0, v22

    invoke-interface {v9, v1, v10, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v2, "any_downloadable"

    move/from16 v0, v21

    invoke-interface {v9, v1, v10, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string/jumbo v2, "module_location"

    move-object/from16 v0, v26

    invoke-interface {v9, v1, v10, v2, v0}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    sget-object v2, LX/7JY;->A08:LX/7JY;

    move-object/from16 v0, v18

    if-ne v0, v2, :cond_6

    iget-object v2, v4, LX/7Jc;->A06:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v11, 0x0

    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7Jb;

    iget-object v8, v2, LX/7Jb;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_2d

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v8, v0, :cond_2d

    invoke-static {v8}, LX/7Jg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v11

    add-int/lit8 v11, v11, 0x1

    :goto_a
    const-string v0, "actions"

    invoke-interface {v9, v1, v10, v0, v3}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_9

    :cond_2d
    iget-object v2, v2, LX/7Jb;->A01:Ljava/util/Set;

    move/from16 v0, v30

    new-array v0, v0, [Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/String;

    invoke-static {v8}, LX/7Jg;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v1, v10, v0, v2}, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_a

    :cond_2e
    instance-of v0, v8, LX/7GU;

    if-eqz v0, :cond_6

    check-cast v8, LX/7GU;

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, v4, LX/7Jc;->A02:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " onTaskStart "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, LX/7Jc;->A03:LX/7JY;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v4, v8, v1}, LX/80N;->A00(LX/7Jc;LX/7GU;Ljava/lang/StringBuilder;)V

    goto/16 :goto_2

    :cond_2f
    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_30
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/02m;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0PC;->A15:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_31
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_32
    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, LX/02U;->A00()LX/02T;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/02T;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_b

    :cond_33
    :try_start_0
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual/range {v29 .. v29}, LX/02U;->A00()LX/02T;

    move-result-object v1

    invoke-virtual {v1, v4}, LX/02T;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_38

    invoke-virtual {v1, v4}, LX/02T;->A09(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_37

    invoke-static {v11}, LX/02e;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v4}, LX/02k;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v14, v10, LX/7GM;->A02:LX/7G2;

    invoke-virtual {v14, v4}, LX/7G2;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v13, 0x1

    if-eq v1, v13, :cond_38

    const/4 v0, 0x2

    if-eq v1, v0, :cond_37

    const-string v3, "ActionQueryCalculator"

    const/4 v0, 0x3

    if-eq v1, v0, :cond_35

    move/from16 v0, v30

    if-eq v1, v0, :cond_34

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto :goto_d

    :cond_34
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to retrieve packaging for module %s"

    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, LX/7mj;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    goto :goto_d

    :cond_35
    iget-object v0, v10, LX/7GM;->A03:LX/02L;

    invoke-virtual {v0, v4}, LX/02L;->A03(Ljava/lang/String;)LX/02Y;

    move-result-object v1

    sget-object v0, LX/02Y;->A04:LX/02Y;

    if-eq v1, v0, :cond_37

    iget-object v0, v14, LX/7G2;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2xE;

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v13}, LX/2xE;->A06(IZ)Z

    move-result v0

    if-nez v0, :cond_39

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v12, v0, :cond_36

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq v12, v0, :cond_36

    new-instance v0, LX/7mi;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    :goto_d
    throw v0

    :cond_36
    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Downloads are disabled, but the preference is to download module: %s - using built in"

    invoke-static {v3, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_37
    sget-object v0, LX/7Ja;->A03:LX/7Ja;

    goto :goto_e

    :cond_38
    sget-object v0, LX/7Ja;->A02:LX/7Ja;

    goto :goto_e

    :cond_39
    sget-object v0, LX/7Ja;->A04:LX/7Ja;

    :goto_e
    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c
    :try_end_0
    .catch LX/7mj; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/7mi; {:try_start_0 .. :try_end_0} :catch_0

    :cond_3a
    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_3b
    :goto_f
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/7Ja;->A04:LX/7Ja;

    if-ne v1, v0, :cond_3b

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3c
    sget-object v0, LX/7JY;->A05:LX/7JY;

    if-ne v5, v0, :cond_3d

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_3d
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3e

    iget-object v0, v10, LX/7GM;->A01:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Landroid/net/NetworkInfo;->isConnectedOrConnecting()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_45

    :cond_3e
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    sget-object v0, LX/7JY;->A07:LX/7JY;

    if-eq v5, v0, :cond_41

    sget-object v0, LX/7JY;->A08:LX/7JY;

    if-eq v5, v0, :cond_41

    sget-object v0, LX/7JY;->A03:LX/7JY;

    if-eq v5, v0, :cond_41

    invoke-virtual {v2}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/7Ja;->A03:LX/7Ja;

    if-eq v1, v0, :cond_40

    sget-object v0, LX/7Ja;->A04:LX/7Ja;

    if-ne v1, v0, :cond_3f

    :cond_40
    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_41
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/7JY;->A06:LX/7JY;

    if-ne v5, v0, :cond_44

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    new-instance v0, LX/7Jb;

    invoke-direct {v0, v1, v8}, LX/7Jb;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    :goto_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_42

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/7Jb;

    invoke-direct {v0, v1, v4}, LX/7Jb;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_42
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_43

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, LX/7Jb;

    invoke-direct {v0, v1, v10}, LX/7Jb;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_43
    if-nez v3, :cond_5

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_44
    const/4 v3, 0x0

    goto :goto_11

    :cond_45
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/7Jb;

    invoke-direct {v0, v1, v4}, LX/7Jb;-><init>(Ljava/lang/Integer;Ljava/util/Set;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v1, LX/0PC;->A0u:Ljava/lang/Integer;

    goto/16 :goto_1

    :catch_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0PC;->A1M:Ljava/lang/Integer;

    goto/16 :goto_1

    :catch_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0PC;->A1G:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_46
    new-instance v1, LX/7Jh;

    invoke-direct {v1}, LX/7Jh;-><init>()V

    iget-object v0, v4, LX/7Jc;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    move-object v8, v4

    move-object v9, v5

    move-object v10, v7

    move-object v11, v6

    move-object v12, v1

    invoke-static/range {v8 .. v13}, LX/7GV;->A00(LX/7Jc;LX/7JY;LX/7JZ;LX/7GV;LX/7Jh;Ljava/util/Iterator;)V

    iget-object v2, v1, LX/7Jh;->A00:LX/7Ji;

    iget-object v1, v6, LX/7GV;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/7Jm;

    invoke-direct {v0, v4, v7, v6}, LX/7Jm;-><init>(LX/7Jc;LX/7JZ;LX/7GV;)V

    invoke-virtual {v2, v0, v1}, LX/7Ji;->A07(LX/8CW;Ljava/util/concurrent/Executor;)V

    return-object v2
.end method
