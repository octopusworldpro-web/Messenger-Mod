.class public final LX/3KX;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/3KX;->$t:I

    iput-object p6, p0, LX/3KX;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/3KX;->A00:J

    iput-wide p4, p0, LX/3KX;->A01:J

    iput-object p7, p0, LX/3KX;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 28

    move-object/from16 v4, p0

    iget v0, v4, LX/3KX;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v10, v4, LX/3KX;->A03:Ljava/lang/Object;

    check-cast v10, LX/44g;

    iget-object v9, v4, LX/3KX;->A02:Ljava/lang/Object;

    check-cast v9, LX/23p;

    iget-wide v2, v4, LX/3KX;->A00:J

    iget-wide v0, v4, LX/3KX;->A01:J

    move-wide/from16 v26, v0

    iget-object v0, v10, LX/44g;->A07:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-boolean v0, LX/1H1;->A09:Z

    :goto_0
    invoke-virtual {v9}, LX/23p;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v10, LX/44g;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_3

    invoke-virtual {v9}, LX/23p;->A08()V

    iget-object v6, v9, LX/23p;->A08:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_2
    if-ge v4, v5, :cond_1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    iget-object v1, v0, LX/23q;->A02:LX/3HH;

    instance-of v0, v1, LX/23r;

    if-eqz v0, :cond_0

    check-cast v1, LX/23r;

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/23q;

    invoke-virtual {v1, v0}, LX/23r;->A0G(LX/23q;)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_1
    invoke-virtual {v9}, LX/23p;->A07()V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v9}, LX/23p;->A0D()Z

    move-result v1

    goto :goto_3

    :cond_4
    invoke-virtual {v9}, LX/23p;->A05()LX/23q;

    move-result-object v8

    if-nez v8, :cond_6

    const/4 v1, 0x0

    :cond_5
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v7, v8, LX/23q;->A02:LX/3HH;

    instance-of v0, v7, LX/23r;

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    iget-object v6, v8, LX/23q;->A03:Ljava/lang/Object;

    check-cast v6, LX/242;

    iget-object v1, v6, LX/242;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    const/4 v5, 0x1

    :cond_7
    invoke-virtual {v9}, LX/23p;->A08()V

    iget-boolean v4, v6, LX/242;->A0E:Z

    if-eqz v4, :cond_8

    iget-object v0, v8, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, LX/3JS;->A0X()V

    :cond_8
    :try_start_0
    iget-object v0, v10, LX/44g;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    invoke-static {v8, v0, v2, v3}, LX/23r;->A06(LX/23q;Lkotlin/jvm/functions/Function0;J)V

    if-eqz v4, :cond_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iget-object v0, v8, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, LX/3JS;->A0Y()V

    :cond_9
    invoke-virtual {v9}, LX/23p;->A07()V

    if-eqz v5, :cond_c

    :cond_a
    const/4 v1, 0x0

    iget-object v0, v6, LX/242;->A0J:LX/4vc;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/4vc;->A04:LX/fhj;

    iget v0, v0, LX/grW;->A00:I

    if-eqz v0, :cond_5

    :cond_b
    :goto_4
    const/4 v1, 0x1

    goto :goto_3

    :cond_c
    iget-object v0, v10, LX/44g;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_10

    const/4 v0, 0x1

    :goto_5
    const/16 v18, 0x1

    const/4 v11, 0x0

    if-nez v0, :cond_b

    :try_start_1
    invoke-virtual {v9}, LX/23p;->A08()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v0, v10, LX/44g;->A0B:LX/1RS;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    iget-object v13, v10, LX/44g;->A05:LX/3gT;

    move-object/from16 v19, v0

    move-object/from16 v20, v7

    move-object/from16 v21, v8

    move-object/from16 v25, v13

    invoke-interface/range {v19 .. v25}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EFk;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, LX/23p;->A07()V

    invoke-static/range {v24 .. v24}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iget-object v14, v6, LX/242;->A0I:LX/243;

    iget-wide v0, v14, LX/243;->A08:J

    iget-object v14, v14, LX/243;->A09:Ljava/lang/Object;

    invoke-static {v8}, LX/23r;->A03(LX/23q;)V

    sget-object v15, LX/EFk;->A03:LX/EFk;

    if-ne v12, v15, :cond_e

    if-eqz v14, :cond_e

    const-wide/16 v16, 0x0

    cmp-long v15, v0, v16

    if-eqz v15, :cond_e

    sub-long/2addr v4, v0

    cmp-long v0, v4, v16

    if-gez v0, :cond_d

    const-wide/16 v4, 0x0

    :cond_d
    const/4 v0, 0x0

    invoke-static {v0}, LX/2bQ;->A02(Ljava/lang/String;)V

    iget-object v1, v13, LX/3gT;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v14}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/3YS;

    if-nez v15, :cond_f

    new-instance v0, LX/3YS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/3YS;->A00:J

    invoke-virtual {v1, v14, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_6
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v11, :cond_c

    move/from16 v0, v18

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_11

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x4

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_f
    iget-wide v0, v15, LX/3YS;->A00:J

    const-wide/16 v16, 0x4

    div-long v0, v0, v16

    const-wide/16 v13, 0x3

    mul-long/2addr v0, v13

    div-long v4, v4, v16

    add-long/2addr v0, v4

    iput-wide v0, v15, LX/3YS;->A00:J

    goto :goto_6

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_11
    invoke-static {v8}, LX/23r;->A03(LX/23q;)V

    goto/16 :goto_4

    :cond_12
    check-cast v7, LX/23r;

    :goto_7
    invoke-virtual {v7, v8}, LX/23r;->A0H(LX/23q;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v10, LX/44g;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v4

    cmp-long v0, v4, v2

    if-ltz v0, :cond_13

    const/4 v0, 0x1

    :goto_8
    if-nez v0, :cond_14

    invoke-virtual {v9}, LX/23p;->A08()V

    :try_start_4
    invoke-virtual {v7, v8}, LX/23r;->A0G(LX/23q;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    invoke-virtual {v9}, LX/23p;->A07()V

    goto :goto_7

    :cond_13
    const/4 v0, 0x0

    goto :goto_8

    :cond_14
    invoke-virtual {v7, v8}, LX/23r;->A0H(LX/23q;)Z

    move-result v1

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v9}, LX/23p;->A07()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v8}, LX/23r;->A03(LX/23q;)V

    throw v1

    :catchall_2
    move-exception v1

    if-eqz v4, :cond_15

    iget-object v0, v8, LX/23q;->A01:LX/23p;

    iget-object v0, v0, LX/23p;->A05:LX/4JD;

    check-cast v0, LX/1W3;

    iget-object v0, v0, LX/1W3;->A0B:LX/3JS;

    invoke-virtual {v0}, LX/3JS;->A0Y()V

    :cond_15
    invoke-virtual {v9}, LX/23p;->A07()V

    throw v1

    :catchall_3
    move-exception v1

    invoke-virtual {v9}, LX/23p;->A07()V

    throw v1

    :pswitch_0
    iget-object v3, v4, LX/3KX;->A03:Ljava/lang/Object;

    check-cast v3, LX/fm0;

    invoke-static {v3}, LX/fm0;->A00(LX/fm0;)LX/hpj;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/hpj;->A02:Z

    invoke-static {v3}, LX/fm0;->A00(LX/fm0;)LX/hpj;

    move-result-object v2

    iget-wide v0, v4, LX/3KX;->A00:J

    iput-wide v0, v2, LX/hpj;->A00:J

    invoke-static {v3}, LX/fm0;->A00(LX/fm0;)LX/hpj;

    move-result-object v2

    iget-wide v0, v4, LX/3KX;->A01:J

    iput-wide v0, v2, LX/hpj;->A01:J

    iget-object v0, v4, LX/3KX;->A02:Ljava/lang/Object;

    check-cast v0, LX/hpw;

    iget-object v0, v0, LX/hpw;->A00:LX/io4;

    invoke-interface {v0}, LX/io4;->DIX()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-static {v3}, LX/fm0;->A00(LX/fm0;)LX/hpj;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_b

    :pswitch_1
    iget-object v0, v4, LX/3KX;->A03:Ljava/lang/Object;

    check-cast v0, LX/13X;

    check-cast v0, LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Dsu;

    iget-object v1, v4, LX/3KX;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v2, v4, LX/3KX;->A01:J

    iget-wide v4, v4, LX/3KX;->A00:J

    invoke-interface/range {v0 .. v5}, LX/Dsu;->EiU(Lcom/facebook/auth/usersession/FbUserSession;JJ)V

    goto/16 :goto_b

    :pswitch_2
    iget-object v7, v4, LX/3KX;->A03:Ljava/lang/Object;

    check-cast v7, LX/9a1;

    iget-wide v5, v4, LX/3KX;->A01:J

    :try_start_6
    iget-object v0, v7, LX/9a1;->A0A:LX/9a2;

    iget-object v0, v0, LX/9a2;->A00:LX/9a4;

    invoke-virtual {v0, v5, v6}, LX/9a4;->A00(J)LX/U6Z;

    move-result-object v0

    const/4 v2, 0x1

    if-nez v0, :cond_16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :catchall_4
    const/4 v2, 0x0

    :cond_16
    iget-wide v0, v4, LX/3KX;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v7, v0, v5, v6, v2}, LX/9a1;->A0O(LX/9a1;Ljava/lang/Long;JZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v5, v6}, LX/9a1;->A0D(LX/9a1;J)V

    monitor-enter v7

    :try_start_7
    iget-object v0, v7, LX/9a1;->A0H:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/UMb;

    iget-object v0, v0, LX/UMb;->A06:LX/BFY;

    iget-wide v1, v0, LX/BFY;->A01:J

    cmp-long v0, v1, v5

    if-nez v0, :cond_17

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UMb;

    iget-object v0, v0, LX/UMb;->A07:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlx;->A1b(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_a
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_19
    monitor-exit v7

    invoke-static {v7, v2}, LX/9a1;->A0I(LX/9a1;Ljava/util/List;)V

    iget-object v1, v4, LX/3KX;->A02:Ljava/lang/Object;

    check-cast v1, LX/20w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/20w;->element:Z

    goto/16 :goto_b

    :catchall_5
    move-exception v1

    monitor-exit v7

    throw v1

    :pswitch_3
    iget-object v9, v4, LX/3KX;->A03:Ljava/lang/Object;

    check-cast v9, LX/OZs;

    iget-object v0, v9, LX/OZs;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v5

    iget-wide v7, v4, LX/3KX;->A00:J

    iget-wide v1, v9, LX/OZs;->A00:J

    cmp-long v0, v7, v1

    if-nez v0, :cond_1e

    iget-wide v7, v4, LX/3KX;->A01:J

    iget-object v0, v9, LX/OZs;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1e

    iget-object v4, v4, LX/3KX;->A02:Ljava/lang/Object;

    check-cast v4, LX/O6j;

    invoke-virtual {v4, v5, v6}, LX/O6j;->A00(J)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v10, v9, LX/OZs;->A04:LX/O1y;

    if-eqz v10, :cond_1b

    monitor-enter v10

    :try_start_8
    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v10, LX/O1y;->A00:LX/Nxk;

    const/4 v3, 0x0

    if-eqz v1, :cond_1a

    iget-object v0, v1, LX/Nxk;->A02:LX/O6j;

    invoke-static {v0, v4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-wide v1, v1, LX/Nxk;->A01:J

    cmp-long v0, v1, v7

    if-nez v0, :cond_1a

    const/4 v3, 0x1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    :cond_1a
    monitor-exit v10

    if-nez v3, :cond_1b

    goto :goto_b

    :catchall_6
    move-exception v1

    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    throw v1

    :cond_1b
    iget-object v2, v9, LX/OZs;->A03:LX/ORs;

    iget-object v1, v9, LX/OZs;->A07:Ljava/lang/String;

    iget-object v0, v4, LX/O6j;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v5, v6}, LX/ORs;->A02(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v4, v9}, LX/OZs;->A02(LX/O6j;LX/OZs;)V

    goto :goto_b

    :pswitch_4
    iget-object v7, v4, LX/3KX;->A03:Ljava/lang/Object;

    check-cast v7, LX/2nr;

    iget-object v3, v7, LX/2nr;->A04:Ljava/lang/Object;

    iget-wide v5, v4, LX/3KX;->A01:J

    monitor-enter v3

    :try_start_a
    iget-wide v1, v7, LX/2nr;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1c

    iget-boolean v1, v7, LX/2nr;->A0B:Z

    const/4 v0, 0x1

    if-nez v1, :cond_1d

    :cond_1c
    const/4 v0, 0x0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    :cond_1d
    monitor-exit v3

    if-eqz v0, :cond_1e

    iget-object v6, v7, LX/2nr;->A03:Landroid/os/Handler;

    iget-object v5, v7, LX/2nr;->A05:Ljava/lang/Runnable;

    invoke-virtual {v6, v5}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, v4, LX/3KX;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1e

    iget-wide v0, v4, LX/3KX;->A00:J

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x64

    add-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-virtual {v6, v5, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1e
    :goto_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_7
    move-exception v1

    monitor-exit v3

    throw v1

    :pswitch_5
    iget-object v5, v4, LX/3KX;->A02:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-virtual {v5}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/TqF;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_1f

    const/4 v0, 0x1

    if-ne v1, v0, :cond_20

    iget-object v1, v4, LX/3KX;->A03:Ljava/lang/Object;

    check-cast v1, LX/KmS;

    sget-object v0, LX/KmS;->A02:LX/4E8;

    iget-object v3, v1, LX/KmS;->A00:Landroid/os/Handler;

    new-instance v2, LX/P3T;

    invoke-direct {v2, v5}, LX/P3T;-><init>(LX/2Zw;)V

    iget-wide v0, v4, LX/3KX;->A00:J

    :goto_c
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    const/4 v0, 0x0

    return-object v0

    :cond_1f
    iget-object v1, v4, LX/3KX;->A03:Ljava/lang/Object;

    check-cast v1, LX/KmS;

    sget-object v0, LX/KmS;->A02:LX/4E8;

    iget-object v3, v1, LX/KmS;->A00:Landroid/os/Handler;

    new-instance v2, LX/P3S;

    invoke-direct {v2, v5}, LX/P3S;-><init>(LX/2Zw;)V

    iget-wide v0, v4, LX/3KX;->A01:J

    goto :goto_c

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
