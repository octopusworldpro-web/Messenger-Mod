.class public final Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:Landroidx/lifecycle/SavedStateHandle;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

.field public A06:LX/UGD;

.field public A07:LX/UZ5;

.field public A08:Lcom/facebook/user/model/User;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/Map;

.field public A0D:Ljava/util/Set;

.field public A0E:Ljava/util/Set;

.field public A0F:LX/Gph;

.field public A0G:LX/Gph;

.field public A0H:LX/BqS;

.field public A0I:LX/4N8;

.field public A0J:LX/4N8;

.field public A0K:LX/Dvv;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:LX/3F6;

.field public A0Q:LX/3F6;


# direct methods
.method public static final A00(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)I
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0C:Ljava/util/Map;

    invoke-static {p1, p0}, LX/PlN;->A03(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, p0, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    return v0
.end method

.method public static final A01(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;)LX/UWV;
    .locals 13

    iget-object v1, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A08:Lcom/facebook/user/model/User;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v5, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-nez v5, :cond_1

    :cond_0
    const-string v5, ""

    :cond_1
    if-eqz v1, :cond_2

    iget-object v6, v1, Lcom/facebook/user/model/User;->A1X:Ljava/lang/String;

    if-nez v6, :cond_2

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v6

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A04:LX/13Y;

    const/4 v12, 0x0

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v11, LX/fay;->A00:LX/fay;

    const/4 p0, 0x1

    new-instance v0, LX/UWV;

    move-object v7, p1

    move-object v8, p2

    move-object v3, v1

    move-object v9, v1

    move-object v10, v1

    move p1, v12

    move p2, v12

    invoke-direct/range {v0 .. v15}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    return-object v0
.end method

.method public static final A02(LX/SiI;LX/U8h;)LX/SiI;
    .locals 11

    const/4 v0, 0x0

    move-object v4, p0

    invoke-static {v0, p0, p1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p1, LX/U8h;->A02:LX/VY7;

    instance-of v0, v1, LX/Unx;

    if-eqz v0, :cond_1

    check-cast v1, LX/Unx;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/Unx;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/SiI;->A09:Ljava/util/Map;

    invoke-static {v2, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gt v0, v3, :cond_0

    invoke-static {v2, v1}, LX/MnL;->A0H(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v8

    :goto_0
    const p1, 0x1f7ff

    const/4 v3, 0x0

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v9, v3

    move-object v10, v3

    move-object p0, v3

    invoke-static/range {v3 .. v12}, LX/SiI;->A01(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;

    move-result-object v0

    return-object v0

    :cond_0
    sub-int/2addr v0, v3

    invoke-static {v2, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    invoke-static {v1, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v8

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p1

    const/4 v14, 0x1

    move-object/from16 v4, p2

    instance-of v0, v4, LX/VHU;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/VHU;

    iget v1, v0, LX/VHU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v8, p0

    if-eqz v0, :cond_a

    move-object v7, v4

    check-cast v7, LX/VHU;

    iget v3, v7, LX/VHU;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_a

    sub-int/2addr v3, v1

    iput v3, v7, LX/VHU;->A03:I

    :goto_0
    iget-object v10, v7, LX/VHU;->A08:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/VHU;->A03:I

    const/4 v5, 0x2

    const/4 v11, 0x0

    if-eqz v0, :cond_9

    if-eq v0, v14, :cond_4

    if-ne v0, v5, :cond_b

    iget v3, v7, LX/VHU;->A01:I

    iget v4, v7, LX/VHU;->A00:I

    iget-object v2, v7, LX/VHU;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_6

    :goto_1
    iget-object v9, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    monitor-enter v9

    :try_start_0
    iget-boolean v0, v9, LX/UZ5;->A02:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-static {v9}, LX/UZ5;->A01(LX/UZ5;)Z

    move-result v0

    if-nez v0, :cond_3

    iput-boolean v1, v9, LX/UZ5;->A02:Z

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v9

    const/4 v0, 0x0

    goto :goto_3

    :cond_4
    iget v9, v7, LX/VHU;->A02:I

    iget v3, v7, LX/VHU;->A01:I

    iget v4, v7, LX/VHU;->A00:I

    iget-object v1, v7, LX/VHU;->A05:Ljava/lang/Object;

    check-cast v1, LX/TxP;

    iget-object v2, v7, LX/VHU;->A04:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_4

    :goto_2
    monitor-exit v9

    const/4 v0, 0x1

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v9}, LX/UZ5;->A02()LX/TxP;

    move-result-object v1

    iget-object v15, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A05:Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v7, LX/VHU;->A04:Ljava/lang/Object;

    iput-object v1, v7, LX/VHU;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/VHU;->A06:Ljava/lang/Object;

    iput-object v11, v7, LX/VHU;->A07:Ljava/lang/Object;

    iput v4, v7, LX/VHU;->A00:I

    iput v3, v7, LX/VHU;->A01:I

    iput v3, v7, LX/VHU;->A02:I

    iput v14, v7, LX/VHU;->A03:I

    move-object/from16 p0, v11

    move-object/from16 p1, v7

    move/from16 p2, v14

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v10

    if-eq v10, v6, :cond_7

    move v9, v3

    :goto_4
    check-cast v10, LX/Tuz;

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    instance-of v0, v10, LX/Tdl;

    if-eqz v0, :cond_8

    check-cast v10, LX/Tdl;

    if-eqz v10, :cond_8

    iget-object v0, v10, LX/Tdl;->A00:LX/U8B;

    if-eqz v0, :cond_8

    iget-object v10, v0, LX/U8B;->A00:Ljava/lang/Integer;

    if-eqz v10, :cond_8

    iget-object v0, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    invoke-virtual {v0, v1, v14}, LX/UZ5;->A06(LX/TxP;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_5
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, LX/SiI;

    const v13, 0x1fff3

    move-object v12, v11

    invoke-static/range {v9 .. v14}, LX/SiI;->A03(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;IZ)LX/SiI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_7
    return-object v6

    :cond_8
    iget-object v1, v8, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    monitor-enter v1

    :try_start_1
    iput-boolean v14, v1, LX/UZ5;->A02:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    if-ge v9, v5, :cond_2

    iput-object v2, v7, LX/VHU;->A04:Ljava/lang/Object;

    iput-object v11, v7, LX/VHU;->A05:Ljava/lang/Object;

    iput-object v11, v7, LX/VHU;->A06:Ljava/lang/Object;

    iput-object v11, v7, LX/VHU;->A07:Ljava/lang/Object;

    iput v4, v7, LX/VHU;->A00:I

    iput v3, v7, LX/VHU;->A01:I

    iput v9, v7, LX/VHU;->A02:I

    iput v5, v7, LX/VHU;->A03:I

    const-wide/16 v0, 0x1f4

    invoke-static {v7, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_9
    invoke-static {v10}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v4, 0x3

    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_a
    new-instance v7, LX/VHU;

    invoke-direct {v7, v8, v4, v14}, LX/VHU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v9
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_b
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A04(LX/VbZ;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;LX/U8h;)V
    .locals 35

    move-object/from16 v4, p0

    instance-of v0, v4, LX/UnM;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    instance-of v0, v4, LX/UnO;

    move-object/from16 v3, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_3

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    monitor-enter v1

    :try_start_0
    iget v0, v1, LX/UZ5;->A00:I

    if-eqz v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/UZ5;->A00:I

    invoke-static {v1}, LX/UZ5;->A00(LX/UZ5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    iget-object v5, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_2
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/SiI;

    invoke-static {v0, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A02(LX/SiI;LX/U8h;)LX/SiI;

    move-result-object v0

    invoke-interface {v5, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    instance-of v0, v4, LX/UnN;

    if-eqz v0, :cond_25

    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    monitor-enter v1

    :try_start_2
    iget v0, v1, LX/UZ5;->A00:I

    if-eqz v0, :cond_4

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/UZ5;->A00:I

    invoke-static {v1}, LX/UZ5;->A00(LX/UZ5;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_4
    monitor-exit v1

    iget-object v0, v2, LX/U8h;->A02:LX/VY7;

    instance-of v0, v0, LX/Unw;

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/U8h;->A01:LX/UWV;

    iget-object v1, v0, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0D:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_5
    iget-object v5, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_6
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/SiI;

    iget-object v0, v2, LX/U8h;->A04:Ljava/lang/Long;

    iget-wide v6, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    cmp-long v0, v8, v6

    const/4 v15, 0x1

    if-eqz v0, :cond_8

    :cond_7
    const/4 v15, 0x0

    :cond_8
    const/4 v10, 0x0

    invoke-static {v11, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v11, v2}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A02(LX/SiI;LX/U8h;)LX/SiI;

    move-result-object v0

    iget-object v9, v2, LX/U8h;->A01:LX/UWV;

    iget-object v8, v9, LX/UWV;->A08:Ljava/lang/String;

    if-eqz v8, :cond_f

    iget-object v7, v0, LX/SiI;->A05:Ljava/util/List;

    instance-of v13, v7, Ljava/util/Collection;

    if-eqz v13, :cond_1d

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1d

    :cond_9
    iget-object v11, v0, LX/SiI;->A0A:Ljava/util/Map;

    invoke-interface {v11}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    if-eqz v12, :cond_22

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_22

    :cond_a
    iget-object v12, v2, LX/U8h;->A02:LX/VY7;

    instance-of v6, v12, LX/Unw;

    const/16 v33, 0x0

    if-eqz v6, :cond_16

    invoke-static {v7}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    check-cast v12, LX/Unw;

    iget v12, v12, LX/Unw;->A00:I

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v12, v10, v7}, LX/1IJ;->A04(III)I

    move-result v7

    invoke-virtual {v6, v7, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget-object v7, v0, LX/SiI;->A03:Ljava/lang/Integer;

    if-eqz v7, :cond_15

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget v7, v2, LX/U8h;->A00:I

    add-int/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    :goto_0
    iget-object v7, v2, LX/U8h;->A05:Ljava/util/List;

    if-eqz v7, :cond_b

    invoke-static {v8, v7, v11}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v32

    if-nez v32, :cond_c

    :cond_b
    move-object/from16 v32, v11

    :cond_c
    iget-object v9, v0, LX/SiI;->A0B:Ljava/util/Set;

    iget-boolean v7, v2, LX/U8h;->A06:Z

    if-eqz v7, :cond_14

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_1
    invoke-static {v7, v9}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v34

    iget-object v9, v0, LX/SiI;->A0C:Ljava/util/Set;

    iget-boolean v7, v2, LX/U8h;->A07:Z

    if-eqz v7, :cond_13

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_2
    invoke-static {v7, v9}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p0

    iget-object v9, v0, LX/SiI;->A0D:Ljava/util/Set;

    iget-boolean v7, v2, LX/U8h;->A08:Z

    if-eqz v7, :cond_12

    invoke-static {v8}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    :goto_3
    invoke-static {v7, v9}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object p1

    iget-object v7, v0, LX/SiI;->A02:LX/U6p;

    if-nez v7, :cond_d

    iget-object v7, v2, LX/U8h;->A03:LX/U6p;

    move-object/from16 v28, v33

    if-eqz v15, :cond_e

    :cond_d
    move-object/from16 v28, v7

    :cond_e
    const p2, 0x1e87a

    move-object/from16 v29, v0

    move-object/from16 v31, v6

    invoke-static/range {v28 .. v37}, LX/SiI;->A01(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;

    move-result-object v11

    :cond_f
    :goto_4
    invoke-interface {v5, v1, v11}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/U8h;->A04:Ljava/lang/Long;

    iget-wide v6, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v6

    if-nez v0, :cond_11

    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SiI;

    iget-object v5, v0, LX/SiI;->A02:LX/U6p;

    if-eqz v5, :cond_10

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A02:Landroidx/lifecycle/SavedStateHandle;

    const-string v1, "active_reply_parent_comment_id"

    iget-object v0, v5, LX/U6p;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "active_reply_parent_feedback_id"

    iget-object v0, v5, LX/U6p;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "active_reply_author_name"

    iget-object v0, v5, LX/U6p;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_10
    iget-wide v5, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v5, v0

    iput-wide v5, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    :cond_11
    iget-object v1, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0F:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :goto_5
    invoke-interface {v4}, LX/VbZ;->Bx4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)V

    return-void

    :cond_12
    sget-object v7, LX/fav;->A00:LX/fav;

    goto :goto_3

    :cond_13
    sget-object v7, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_14
    sget-object v7, LX/fav;->A00:LX/fav;

    goto/16 :goto_1

    :cond_15
    move-object/from16 v30, v33

    goto/16 :goto_0

    :cond_16
    instance-of v6, v12, LX/Unx;

    if-eqz v6, :cond_24

    if-eqz v13, :cond_17

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_17

    goto/16 :goto_7

    :cond_17
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_18
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_21

    invoke-static {v14}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    move-object v8, v12

    check-cast v8, LX/Unx;

    iget-object v13, v8, LX/Unx;->A01:Ljava/lang/String;

    invoke-static {v6, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_18

    invoke-interface {v11, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    if-nez v6, :cond_19

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-static {v6}, LX/Vlv;->A11(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v12

    iget v8, v8, LX/Unx;->A00:I

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v6

    invoke-static {v8, v10, v6}, LX/1IJ;->A04(III)I

    move-result v6

    invoke-virtual {v12, v6, v9}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v7}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_6
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/UWV;

    iget-object v8, v9, LX/UWV;->A08:Ljava/lang/String;

    invoke-static {v8, v13}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget v6, v9, LX/UWV;->A00:I

    add-int/lit8 v29, v6, 0x1

    iget-object v6, v9, LX/UWV;->A03:Ljava/lang/String;

    move-object/from16 v21, v6

    iget-object v6, v9, LX/UWV;->A04:Ljava/lang/String;

    move-object/from16 v22, v6

    iget-object v6, v9, LX/UWV;->A05:Ljava/lang/String;

    move-object/from16 v23, v6

    iget-object v6, v9, LX/UWV;->A02:Ljava/lang/Long;

    move-object/from16 v20, v6

    iget-object v6, v9, LX/UWV;->A09:Ljava/lang/String;

    move-object/from16 v24, v6

    iget-object v6, v9, LX/UWV;->A0B:Ljava/util/List;

    move-object/from16 v19, v6

    iget-object v6, v9, LX/UWV;->A01:LX/O2x;

    move-object/from16 v18, v6

    iget-boolean v6, v9, LX/UWV;->A0E:Z

    move/from16 v17, v6

    iget-object v6, v9, LX/UWV;->A06:Ljava/lang/String;

    move-object/from16 v25, v6

    iget-object v15, v9, LX/UWV;->A07:Ljava/lang/String;

    iget-boolean v14, v9, LX/UWV;->A0D:Z

    iget-boolean v7, v9, LX/UWV;->A0C:Z

    iget-object v6, v9, LX/UWV;->A0A:Ljava/lang/String;

    new-instance v9, LX/UWV;

    move-object/from16 v26, v15

    move-object/from16 v27, v6

    move-object/from16 v28, v19

    move/from16 v30, v17

    move/from16 v31, v14

    move/from16 v32, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v20

    move-object/from16 v20, v8

    invoke-direct/range {v17 .. v32}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    :cond_1a
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_1b
    iget-object v6, v0, LX/SiI;->A03:Ljava/lang/Integer;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v7

    iget v6, v2, LX/U8h;->A00:I

    add-int/2addr v7, v6

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    :cond_1c
    invoke-static {v13, v12, v11}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v11

    const v13, 0x1ff7a

    const/4 v12, 0x0

    move-object v8, v0

    move-object/from16 v9, v33

    invoke-static/range {v8 .. v13}, LX/SiI;->A04(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;I)LX/SiI;

    move-result-object v11

    goto/16 :goto_4

    :cond_1d
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {v11}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    goto :goto_7

    :cond_1f
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_20
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-static {v12}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_20

    :cond_21
    :goto_7
    move-object v11, v0

    goto/16 :goto_4

    :cond_22
    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_23
    :goto_8
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v14}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v12

    instance-of v6, v12, Ljava/util/Collection;

    if-eqz v6, :cond_1f

    invoke-interface {v12}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1f

    goto :goto_8

    :cond_24
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A05(LX/Vba;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;)V
    .locals 17

    move-object/from16 v3, p0

    instance-of v0, v3, LX/UnR;

    if-nez v0, :cond_12

    instance-of v0, v3, LX/UnT;

    move-object/from16 v2, p1

    if-eqz v0, :cond_6

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    move-object v5, v3

    check-cast v5, LX/UnT;

    iget-object v4, v5, LX/UnT;->A02:Ljava/lang/String;

    iget-object v0, v5, LX/UnT;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0, v4}, LX/UZ5;->A03(Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v12

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_0
    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, LX/SiI;

    iget-object v9, v5, LX/UnT;->A00:LX/UWV;

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v10, v13, LX/SiI;->A05:Ljava/util/List;

    instance-of v0, v10, Ljava/util/Collection;

    const/16 p1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_1
    const/4 v11, 0x0

    :goto_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-static {v0, v7, v4, v8}, LX/Dw1;->A18(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    if-eqz v11, :cond_c

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v10}, LX/Sfu;->A0W(Ljava/util/Iterator;)LX/UWV;

    move-result-object v8

    iget-object v7, v8, LX/UWV;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/UWV;->A08:Ljava/lang/String;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8, v9}, LX/URx;->A00(LX/UWV;LX/UWV;)LX/UWV;

    move-result-object v8

    :cond_3
    invoke-virtual {v15, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/UWV;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_5

    iget-object v0, v9, LX/UWV;->A08:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v11, 0x1

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/UnS;

    if-eqz v0, :cond_11

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    move-object v0, v3

    check-cast v0, LX/UnS;

    iget-object v8, v0, LX/UnS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v8}, LX/UZ5;->A04(Ljava/lang/String;)V

    iget-object v7, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_7
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/SiI;

    iget-object v0, v10, LX/SiI;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/UWV;

    iget-object v0, v0, LX/UWV;->A06:Ljava/lang/String;

    invoke-static {v0, v8, v1, v6}, LX/Bae;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_8
    iget-object v0, v10, LX/SiI;->A03:Ljava/lang/Integer;

    iget-boolean v5, v10, LX/SiI;->A0E:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_9

    const/4 v1, 0x0

    :cond_9
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v1, :cond_b

    if-nez v5, :cond_b

    :cond_a
    :goto_4
    const v0, 0x1fffa

    invoke-static {v10, v4, v6, v0}, LX/SiI;->A02(LX/SiI;Ljava/lang/Integer;Ljava/util/List;I)LX/SiI;

    move-result-object v0

    invoke-interface {v7, v9, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v2, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0G:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    move-object v4, v0

    goto :goto_4

    :cond_c
    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v8, v0}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    :cond_d
    iget-object v14, v13, LX/SiI;->A03:Ljava/lang/Integer;

    if-eqz v12, :cond_e

    move-object v14, v12

    :cond_e
    iget-boolean v0, v13, LX/SiI;->A0E:Z

    if-nez v0, :cond_f

    if-eqz v12, :cond_10

    :cond_f
    const/16 p1, 0x1

    :cond_10
    const p0, 0x1fff2

    const/16 v16, 0x0

    invoke-static/range {v13 .. v18}, LX/SiI;->A03(LX/SiI;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;IZ)LX/SiI;

    move-result-object v0

    invoke-interface {v1, v6, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_5
    invoke-interface {v3}, LX/Vba;->Bx4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)V

    return-void

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;)V
    .locals 1

    iget-object p0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A02:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "active_reply_parent_comment_id"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "active_reply_parent_feedback_id"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "active_reply_author_name"

    invoke-virtual {p0, v0}, Landroidx/lifecycle/SavedStateHandle;->remove(Ljava/lang/String;)Ljava/lang/Object;

    return-void
.end method

.method public static final A07(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;)V
    .locals 4

    iget-object v2, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A06:LX/UGD;

    iget-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0P:LX/3F6;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iput-boolean v0, v2, LX/UGD;->A00:Z

    return-void

    :cond_0
    const/4 v3, 0x0

    iput-boolean v3, v2, LX/UGD;->A00:Z

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/VHj;

    invoke-direct {v0, p0, p1, v1, v3}, LX/VHj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0P:LX/3F6;

    return-void
.end method

.method public static final A08(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 8

    move-object v5, p0

    iget-object v4, p0, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_0
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/SiI;

    iget-object v0, v2, LX/SiI;->A0D:Ljava/util/Set;

    move-object v7, p1

    invoke-static {p1, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    const v0, 0x1fbff

    const/4 p0, 0x0

    invoke-static {v2, p0, v1, v0}, LX/SiI;->A05(LX/SiI;Ljava/util/Set;Ljava/util/Set;I)LX/SiI;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    new-instance v4, LX/iWx;

    move-object v6, p2

    move p1, p3

    invoke-direct/range {v4 .. v9}, LX/iWx;-><init>(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public static final A09(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Z)V
    .locals 25

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0Q:LX/3F6;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v6}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A00:I

    add-int/lit8 v4, v0, 0x1

    iput v4, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A00:I

    iput-boolean v5, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0O:Z

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/SiI;

    const v21, 0x1ffbf

    const/16 p0, 0x0

    const/16 v19, 0x0

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move/from16 v20, v19

    move/from16 v22, v19

    move/from16 v23, v19

    move/from16 v24, v5

    invoke-static/range {v6 .. v24}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_2

    iget-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    new-instance v0, LX/VIA;

    move-object/from16 v23, p1

    move-object/from16 v21, v6

    move-object/from16 v20, v0

    move-object/from16 v22, v3

    move-object/from16 v24, v2

    move/from16 p1, v4

    invoke-direct/range {v20 .. v27}, LX/VIA;-><init>(LX/TxP;Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;IZ)V

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0Q:LX/3F6;

    return-void

    :cond_2
    move-object v2, v6

    iget-object v0, v3, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A07:LX/UZ5;

    invoke-virtual {v0}, LX/UZ5;->A02()LX/TxP;

    move-result-object v6

    goto :goto_0
.end method

.method public static final A0A(Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 21

    invoke-static/range {p1 .. p1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    move-object v4, v8

    if-nez v0, :cond_0

    move-object/from16 v4, p1

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_2

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p3 .. p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v6, LX/U6p;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/U6p;->A00:Ljava/lang/String;

    iput-object v2, v6, LX/U6p;->A01:Ljava/lang/String;

    iput-object v1, v6, LX/U6p;->A02:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, p0

    iget-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A02:Landroidx/lifecycle/SavedStateHandle;

    const-string v0, "active_reply_parent_comment_id"

    invoke-virtual {v2, v0, v4}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "active_reply_parent_feedback_id"

    iget-object v0, v6, LX/U6p;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "active_reply_author_name"

    iget-object v0, v6, LX/U6p;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroidx/lifecycle/SavedStateHandle;->set(Ljava/lang/String;Ljava/lang/Object;)V

    iget-wide v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A01:J

    iget-object v2, v5, Lcom/facebook/messaging/closefriendsfeed/viewmodel/CloseFriendsFeedCommentsSheetViewModel;->A0H:LX/BqS;

    :cond_1
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/SiI;

    iget v0, v7, LX/SiI;->A01:I

    const/4 v3, 0x1

    add-int/lit8 v19, v0, 0x1

    const p0, 0x1cfff

    const/16 v20, 0x0

    move-object v9, v8

    move-object v10, v8

    move-object v11, v8

    move-object v12, v8

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move/from16 p1, v20

    move/from16 p2, v20

    move/from16 p3, v20

    invoke-static/range {v6 .. v24}, LX/SiI;->A00(LX/U6p;LX/SiI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;IIIZZZ)LX/SiI;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return v3
.end method
