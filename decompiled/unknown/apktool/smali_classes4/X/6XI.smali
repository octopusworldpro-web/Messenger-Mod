.class public final LX/6XI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/6Wv;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/6Wv;IZ)V
    .locals 0

    iput-object p2, p0, LX/6XI;->A02:LX/6Wv;

    iput-boolean p4, p0, LX/6XI;->A03:Z

    iput-object p1, p0, LX/6XI;->A01:Landroid/content/Context;

    iput p3, p0, LX/6XI;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v7, p1

    check-cast v7, LX/EJY;

    instance-of v0, v7, LX/6XZ;

    const/4 v3, 0x0

    move-object/from16 v1, p0

    if-eqz v0, :cond_d

    iget-object v4, v1, LX/6XI;->A02:LX/6Wv;

    check-cast v7, LX/6XZ;

    iget-object v0, v7, LX/6XZ;->A02:Ljava/lang/String;

    iput-object v0, v4, LX/6Wv;->A00:Ljava/lang/String;

    iget-boolean v0, v7, LX/6XZ;->A04:Z

    iput-boolean v0, v4, LX/6Wv;->A01:Z

    iget-boolean v0, v7, LX/6XZ;->A05:Z

    iput-boolean v0, v4, LX/6Wv;->A02:Z

    iget-boolean v0, v1, LX/6XI;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, v4, LX/6Wv;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;

    const-string/jumbo v0, "rows_published"

    invoke-virtual {v1, v0}, Lcom/facebook/messaging/peopletab/performance/PeopleTabTTRCLogger;->A04(Ljava/lang/String;)V

    :cond_0
    iget-object v2, v4, LX/6Wv;->A0A:Ljava/lang/Object;

    move-object v0, v2

    monitor-enter v0

    :try_start_0
    iget-object v6, v4, LX/6Wv;->A0B:LX/BqS;

    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/6X2;

    if-nez v11, :cond_1

    const/4 v12, 0x0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v11, LX/6X2;

    move-object v14, v13

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v11 .. v21}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_1
    iget-object v1, v4, LX/6Wv;->A0E:Ljava/util/Map;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v7, LX/6XZ;->A03:Ljava/util/List;

    if-eqz v1, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/8I2;

    invoke-interface {v9}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/8Lt;->AJj()LX/8NU;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, LX/8NU;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_7

    :cond_3
    invoke-interface {v9}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v1

    const/4 v5, 0x0

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/8Lt;->AKJ()LX/8Mp;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/8Mp;->getId()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v1, v5

    :goto_1
    if-nez v1, :cond_7

    invoke-interface {v9}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/8Lt;->ALs()LX/8NV;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/8NV;->getId()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_5

    const-string/jumbo v1, "promo:"

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v5

    :cond_7
    :goto_2
    if-eqz v1, :cond_2

    invoke-virtual {v8, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_8
    invoke-static {v8}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, v4, LX/6Wv;->A0E:Ljava/util/Map;

    iget-object v1, v7, LX/6XZ;->A01:Ljava/lang/Integer;

    if-nez v1, :cond_9

    iget-object v1, v11, LX/6X2;->A04:Ljava/lang/Integer;

    if-nez v1, :cond_9

    const/4 v10, 0x0

    goto :goto_3

    :cond_9
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_3
    iget-object v1, v4, LX/6Wv;->A05:LX/13Y;

    const/4 v5, 0x1

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Xg;

    invoke-virtual {v1, v8}, LX/6Xg;->A06(Ljava/util/Map;)LX/0Cn;

    move-result-object v1

    iget-object v9, v1, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    iget-object v8, v1, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v12, v7, LX/6XZ;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v7, v4, LX/6Wv;->A01:Z

    new-instance v15, Ljava/lang/Integer;

    invoke-direct {v15, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v1, v11, LX/6X2;->A03:Ljava/lang/Integer;

    iget-object v10, v11, LX/6X2;->A05:Ljava/lang/Long;

    new-instance v11, LX/6X2;

    move-object/from16 v18, v9

    move-object/from16 v19, v8

    move/from16 v20, v3

    move/from16 v21, v7

    move-object/from16 v17, v10

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v21}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    check-cast v6, LX/3Db;

    const/4 v1, 0x0

    invoke-static {v1, v11, v6}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v0

    iput-boolean v3, v4, LX/6Wv;->A0H:Z

    iget-object v1, v4, LX/6Wv;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v4, LX/6Wv;->A0D:Ljava/lang/Integer;

    iput-boolean v3, v4, LX/6Wv;->A0I:Z

    :cond_a
    monitor-enter v2

    :try_start_1
    iget-object v0, v4, LX/6Wv;->A0E:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8I2;

    invoke-interface {v0}, LX/8I2;->Ci0()LX/8Lt;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/8Lt;->ALs()LX/8NV;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/8NV;->D5z()LX/TtI;

    move-result-object v1

    sget-object v0, LX/TtI;->A02:LX/TtI;

    if-ne v1, v0, :cond_b

    invoke-interface {v3}, LX/8NV;->CcT()I

    move-result v0

    if-lez v0, :cond_b

    iget-object v1, v4, LX/6Wv;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14379

    invoke-static {v1, v5, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/UQP;

    invoke-interface {v3}, LX/8NV;->CcT()I

    move-result v0

    invoke-virtual {v1, v0}, LX/UQP;->A00(I)V

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v2

    goto :goto_7

    :catchall_0
    move-exception v1

    monitor-exit v2

    throw v1

    :cond_d
    instance-of v0, v7, LX/E9k;

    if-eqz v0, :cond_12

    iget-boolean v0, v1, LX/6XI;->A03:Z

    iget-object v5, v1, LX/6XI;->A02:LX/6Wv;

    if-eqz v0, :cond_e

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v5, LX/6Wv;->A0D:Ljava/lang/Integer;

    iput-boolean v3, v5, LX/6Wv;->A0G:Z

    iget-boolean v0, v5, LX/6Wv;->A0I:Z

    if-eqz v0, :cond_10

    iput-boolean v3, v5, LX/6Wv;->A0I:Z

    iget-object v6, v1, LX/6XI;->A01:Landroid/content/Context;

    iget v8, v1, LX/6XI;->A00:I

    move-object/from16 v7, p2

    move v9, v3

    move v10, v3

    invoke-virtual/range {v5 .. v10}, LX/6Wv;->A01(Landroid/content/Context;LX/4I3;IZZ)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_11

    return-object v1

    :cond_e
    iput-boolean v3, v5, LX/6Wv;->A0H:Z

    iget-object v0, v5, LX/6Wv;->A0A:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    iget-object v2, v5, LX/6Wv;->A0B:LX/BqS;

    invoke-static {v2}, LX/5NC;->A0P(LX/BqS;)LX/6X2;

    move-result-object v4

    iget-object v1, v5, LX/6Wv;->A04:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Wu;

    invoke-virtual {v1}, LX/6Wu;->A04()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v4}, LX/7uF;->A00(LX/6X2;)LX/6X2;

    move-result-object v4

    :goto_5
    invoke-interface {v2, v4}, LX/BqS;->GXE(Ljava/lang/Object;)V

    goto :goto_6

    :cond_f
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v13, 0x1

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget-object v8, v4, LX/6X2;->A04:Ljava/lang/Integer;

    iget-object v11, v4, LX/6X2;->A06:Ljava/util/List;

    iget-object v12, v4, LX/6X2;->A07:Ljava/util/List;

    iget-object v5, v4, LX/6X2;->A00:Lcom/facebook/graphservice/interfaces/Summary;

    iget-boolean v14, v4, LX/6X2;->A09:Z

    iget-object v9, v4, LX/6X2;->A03:Ljava/lang/Integer;

    iget-object v10, v4, LX/6X2;->A05:Ljava/lang/Long;

    new-instance v4, LX/6X2;

    invoke-direct/range {v4 .. v14}, LX/6X2;-><init>(Lcom/facebook/graphservice/interfaces/Summary;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;ZZ)V

    goto :goto_5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_6
    monitor-exit v0

    goto :goto_7

    :cond_10
    iput-boolean v3, v5, LX/6Wv;->A0H:Z

    :cond_11
    :goto_7
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
.end method
