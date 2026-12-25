.class public final LX/PsR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Map;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public volatile A0A:I

.field public volatile A0B:Ljava/lang/String;

.field public volatile A0C:Z


# direct methods
.method public static final A00(LX/PsR;)Ljava/lang/Integer;
    .locals 12

    iget-object v1, p0, LX/PsR;->A0B:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0K:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x10d11a13

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/PsR;->A0B:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Bp;->A0Y:LX/7Bp;

    iget-object v2, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0V:LX/7Bp;

    iget-object v3, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0R:LX/7Bp;

    iget-object v4, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0Q:LX/7Bp;

    iget-object v5, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0S:LX/7Bp;

    iget-object v6, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0X:LX/7Bp;

    iget-object v7, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0W:LX/7Bp;

    iget-object v8, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    const-string v10, "see_more_pages"

    const-string v11, "see_more_messages"

    const-string v9, "see_more_people"

    filled-new-array/range {v2 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x10d105d5

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/PsR;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/PsR;->A03(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1931824

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/PsR;->A0B:Ljava/lang/String;

    const-string v0, "sharesheet"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xde10001

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A01()V
    .locals 2

    const/4 v1, -0x1

    iput v1, p0, LX/PsR;->A0A:I

    iget-object v0, p0, LX/PsR;->A06:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, LX/PsR;->A05:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/PsR;->A08:Z

    iput-boolean v0, p0, LX/PsR;->A09:Z

    iput-boolean v0, p0, LX/PsR;->A07:Z

    iput v1, p0, LX/PsR;->A00:I

    return-void
.end method

.method public static final A02(LX/PsR;)V
    .locals 4

    iget-object v0, p0, LX/PsR;->A03:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010180000a1ba8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const/4 v0, 0x4

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0}, LX/PsR;->A01()V

    :cond_1
    return-void
.end method

.method public static final A03(Ljava/lang/String;)Z
    .locals 5

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/7Bp;->A0H:LX/7Bp;

    iget-object v4, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0I:LX/7Bp;

    iget-object v3, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0C:LX/7Bp;

    iget-object v2, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0E:LX/7Bp;

    iget-object v1, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    sget-object v0, LX/7Bp;->A0F:LX/7Bp;

    iget-object v0, v0, LX/7Bp;->_loggingName:Ljava/lang/String;

    invoke-static {v4, v3, v2, v1, v0}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A04()V
    .locals 22

    move-object/from16 v13, p0

    iget-boolean v0, v13, LX/PsR;->A0C:Z

    if-eqz v0, :cond_11

    iget-object v0, v13, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x10d12713

    const/16 v19, 0x2

    const/4 v12, 0x0

    move/from16 v0, v19

    invoke-interface {v2, v1, v12, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, v13, LX/PsR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/RE6;

    invoke-static {v11}, LX/RE6;->A00(LX/RE6;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v3, v11, LX/RE6;->A02:LX/13Y;

    invoke-static {v3}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102049e00010aa6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v10

    if-gtz v10, :cond_0

    const/16 v10, 0xc8

    :cond_0
    invoke-static {v3}, LX/PlM;->A0Y(LX/13X;)LX/Sa5;

    move-result-object v0

    invoke-interface {v0}, LX/Sa5;->GDZ()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_f

    const-string v9, "DOT"

    :goto_0
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/QuF;

    iget-object v3, v8, LX/QuF;->A04:Ljava/util/List;

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v17

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v16

    invoke-static {v7}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_3
    invoke-static {v7}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_4
    instance-of v14, v7, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v14, :cond_5

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v3, 0x0

    :goto_5
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x0

    :goto_6
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_3
    iget-object v0, v11, LX/RE6;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    const v1, 0x10d12715

    const-string v0, "null_state_suggested_coverage"

    invoke-interface {v14, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markEventBuilder(ILjava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string v1, "version"

    move/from16 v0, v19

    invoke-interface {v14, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string v1, "total_unread_inventory"

    iget v0, v8, LX/QuF;->A00:I

    invoke-interface {v14, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string v1, "unread_inventory_truncated"

    iget-boolean v0, v8, LX/QuF;->A06:Z

    invoke-interface {v14, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Z)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "unread_fetch_limit"

    invoke-interface {v1, v0, v10}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v15

    const-string v14, "unread_snapshot_version"

    iget-wide v0, v8, LX/QuF;->A01:J

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;J)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string v1, "suggested_list_size"

    move/from16 v0, v17

    invoke-interface {v14, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    const-string v1, "unread_in_suggested_list"

    move/from16 v0, v16

    invoke-interface {v14, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v14

    invoke-static {v7}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v1

    const-string v0, "unread_positions"

    invoke-interface {v14, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;[I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "unread_first_position"

    invoke-interface {v1, v0, v6}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "unread_last_position"

    invoke-interface {v1, v0, v5}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "unread_in_top_3"

    invoke-interface {v1, v0, v3}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "unread_in_top_5"

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "unread_in_top_10"

    invoke-interface {v1, v0, v4}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;I)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "rank_section"

    iget-object v0, v8, LX/QuF;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    const-string v1, "surface"

    iget-object v0, v8, LX/QuF;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v2

    iget-boolean v0, v8, LX/QuF;->A05:Z

    if-eqz v0, :cond_4

    const-string v1, "grid"

    :goto_7
    const-string v0, "render_mode"

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v1

    const-string v0, "indicator_variant"

    invoke-interface {v1, v0, v9}, Lcom/facebook/quicklog/EventBuilder;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/EventBuilder;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/quicklog/EventBuilder;->report()V

    goto/16 :goto_1

    :cond_4
    const-string v1, "full_rows"

    goto :goto_7

    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_6

    :goto_8
    invoke-static {}, LX/fax;->A21()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v14, :cond_8

    goto/16 :goto_5

    :cond_8
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v2, 0x0

    :cond_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v15}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/4 v0, 0x5

    if-ge v1, v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_9

    goto :goto_8

    :cond_a
    if-eqz v14, :cond_b

    goto/16 :goto_6

    :cond_b
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_c

    add-int/lit8 v4, v4, 0x1

    if-gez v4, :cond_c

    goto :goto_8

    :cond_d
    const/4 v5, -0x1

    goto/16 :goto_4

    :cond_e
    const/4 v6, -0x1

    goto/16 :goto_3

    :cond_f
    const-string v9, "OFF"

    goto/16 :goto_0

    :cond_10
    iput-boolean v12, v13, LX/PsR;->A0C:Z

    :cond_11
    return-void
.end method

.method public final A05()V
    .locals 5

    iget-boolean v0, p0, LX/PsR;->A0C:Z

    const/4 v4, 0x0

    const v3, 0x10d12713

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v3, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/PsR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RE6;

    invoke-static {v0}, LX/RE6;->A00(LX/RE6;)Ljava/util/List;

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, p0, LX/PsR;->A0C:Z

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v3, v4, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "version"

    const/16 v0, 0xf

    invoke-interface {v2, v3, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void
.end method

.method public final A06(ILjava/lang/String;ZZIZ)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p0, LX/PsR;->A0A:I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/PsR;->A02(LX/PsR;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v1, 0x1

    if-eqz p3, :cond_3

    iget-boolean v0, p0, LX/PsR;->A08:Z

    if-nez v0, :cond_3

    iput-boolean v1, p0, LX/PsR;->A08:Z

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "primary_fetch_count"

    invoke-interface {v2, v3, v1, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "primary_fetch_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "remote_headerless_fetch_count"

    invoke-interface {v2, v3, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget v1, p0, LX/PsR;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    sub-int/2addr p1, v1

    if-ge p1, v4, :cond_2

    const/4 p1, 0x0

    :cond_2
    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "remote_headerless_unique_fetch_count"

    invoke-interface {v2, v3, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    return-void

    :cond_3
    if-eqz p4, :cond_4

    iget-boolean v0, p0, LX/PsR;->A09:Z

    if-nez v0, :cond_4

    iput-boolean v1, p0, LX/PsR;->A09:Z

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "secondary_fetch_count"

    invoke-interface {v2, v3, v1, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "secondary_fetch_end"

    :goto_0
    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void

    :cond_4
    if-eqz p6, :cond_0

    iget-boolean v0, p0, LX/PsR;->A07:Z

    if-nez v0, :cond_0

    iput-boolean v1, p0, LX/PsR;->A07:Z

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "meta_ai_fetch_count"

    invoke-interface {v2, v3, v1, v0, p5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "meta_ai_fetch_end"

    goto :goto_0
.end method

.method public final A07(LX/Qls;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    invoke-static {p2, p3}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/PsR;->A0B:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "cancel_reason"

    if-nez v0, :cond_1

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "switch_surface"

    invoke-interface {v2, v4, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->endAllInstancesOfMarker(IS)V

    :cond_0
    iput-object p3, p0, LX/PsR;->A0B:Ljava/lang/String;

    :cond_1
    iget v0, p0, LX/PsR;->A0A:I

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v5

    if-ne v0, v5, :cond_2

    if-eqz p4, :cond_5

    :cond_2
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "new_query"

    invoke-interface {v2, v4, v1, v6, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const/4 v0, 0x4

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    invoke-direct {p0}, LX/PsR;->A01()V

    :cond_5
    iput v5, p0, LX/PsR;->A0A:I

    if-eqz p4, :cond_6

    const-string v0, "null_state"

    iput-object v0, p0, LX/PsR;->A0B:Ljava/lang/String;

    :cond_6
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/PsR;->A0A:I

    invoke-interface {v1, v4, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/PsR;->A0A:I

    const-string v1, "version"

    const/16 v0, 0xf

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/PsR;->A0A:I

    const-string v1, "surface"

    iget-object v0, p0, LX/PsR;->A0B:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/PsR;->A0A:I

    const-string v1, "query_length"

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    if-eqz p1, :cond_7

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/PsR;->A0A:I

    const-string v1, "entry_point"

    iget-object v0, p1, LX/Qls;->value:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final A08(Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/PsR;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "cancel_reason"

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "leaving_null_state"

    :goto_0
    const v2, 0x10d12713

    invoke-interface {v3, v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const/4 v0, 0x4

    invoke-interface {v1, v2, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    iget-object v0, p0, LX/PsR;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RE6;

    invoke-static {v0}, LX/RE6;->A00(LX/RE6;)Ljava/util/List;

    iput-boolean v4, p0, LX/PsR;->A0C:Z

    :cond_0
    return-void

    :cond_1
    const-string v0, "abandon"

    goto :goto_0
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/PsR;->A0B:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const/16 v0, 0x267

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    invoke-direct {p0}, LX/PsR;->A01()V

    :cond_1
    return-void
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 4

    iget v1, p0, LX/PsR;->A0A:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/PsR;->A02(LX/PsR;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "local_fetch_start"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "primary_fetch_start"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "secondary_fetch_start"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "meta_ai_fetch_start"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0B(Ljava/lang/String;I)V
    .locals 4

    iget v1, p0, LX/PsR;->A0A:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "memory_fetch_count"

    invoke-interface {v2, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final A0C(Ljava/lang/String;I)V
    .locals 4

    iget v1, p0, LX/PsR;->A0A:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/PsR;->A02(LX/PsR;)V

    :cond_0
    return-void

    :cond_1
    iput p2, p0, LX/PsR;->A00:I

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "local_fetch_count"

    invoke-interface {v2, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "local_fetch_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0D(Ljava/lang/String;IZ)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/PsR;->A0A:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/PsR;->A02(LX/PsR;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0xa

    if-ge p2, v0, :cond_2

    if-eqz p3, :cond_0

    :cond_2
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "total_fetch_count"

    invoke-interface {v2, v3, v1, v0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "render_end"

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_3
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const/4 v0, 0x2

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_4
    invoke-direct {p0}, LX/PsR;->A01()V

    return-void
.end method

.method public final A0E(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p0, LX/PsR;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const-string v1, "ds_"

    const-string v0, "_status"

    invoke-static {v1, p1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v1, "fallback"

    :goto_0
    const v0, 0x10d12713

    invoke-interface {v3, v0, v4, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v1, "success"

    goto :goto_0

    :pswitch_1
    const-string v1, "timeout"

    goto :goto_0

    :pswitch_2
    const-string v1, "failure"

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final A0F(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/PsR;->A0A:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_0

    invoke-static {p0}, LX/PsR;->A02(LX/PsR;)V

    return-void

    :cond_0
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    iget v2, p0, LX/PsR;->A0A:I

    const/16 v0, 0x18

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "network_fail"

    :goto_0
    invoke-interface {v3, v4, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const/4 v0, 0x3

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_2
    invoke-direct {p0}, LX/PsR;->A01()V

    return-void

    :cond_3
    const/16 v0, 0x441

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final A0G(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/PsR;->A0A:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/PsR;->A02(LX/PsR;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "local_fetch"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "_model_xform_end"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    const-string v0, "remote_fetch"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_model_xform"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/PsR;->A05:Ljava/util/Map;

    invoke-static {v3, v1}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v1, "_end"

    invoke-static {v2, v3}, LX/PlN;->A0m(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/PsR;->A0A:I

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method

.method public final A0H(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget v1, p0, LX/PsR;->A0A:I

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-static {p0}, LX/PsR;->A02(LX/PsR;)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "local_fetch"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    iget v1, p0, LX/PsR;->A0A:I

    const-string v0, "_model_xform_start"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_2
    const-string v0, "remote_fetch"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "_model_xform"

    invoke-static {p2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, LX/PsR;->A06:Ljava/util/Map;

    invoke-static {v3, v1}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v2

    add-int/lit8 v0, v2, 0x1

    invoke-static {v3, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    const-string v1, "_start"

    invoke-static {v2, v3}, LX/PlN;->A0m(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/PsR;->A00(LX/PsR;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/PsR;->A02:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget v0, p0, LX/PsR;->A0A:I

    invoke-interface {v1, v2, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    return-void
.end method
