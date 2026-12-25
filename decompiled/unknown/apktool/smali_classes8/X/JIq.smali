.class public final LX/JIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "SwitchAccountsServiceHandler"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/2x2;

.field public A02:LX/GqD;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/7Vv;

.field public A09:LX/SZp;

.field public A0A:LX/JLP;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 39

    move-object/from16 v3, p1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v3, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v14, v3, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v0, "update_unseen_counts"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "FbUserSession is null for operation: "

    move-object/from16 v6, p0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_10

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A06()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    move-object v0, v14

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v8, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    if-eqz v7, :cond_3

    iget-object v3, v7, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    :goto_0
    iget-object v5, v6, LX/JIq;->A09:LX/SZp;

    invoke-interface {v5, v14}, LX/SZp;->B1w(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_0
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    iget-object v9, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    invoke-static {v9, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v12, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    const-string v10, "Required value was null."

    if-eqz v12, :cond_1

    if-nez v9, :cond_2

    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    if-eqz v7, :cond_0

    iget-object v0, v6, LX/JIq;->A07:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x81005100120507L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_4

    iget-object v12, v7, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_2
    iget-wide v0, v11, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/InQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/InQ;->A02:Ljava/lang/String;

    iput-object v12, v2, LX/InQ;->A01:Ljava/lang/String;

    iput-wide v0, v2, LX/InQ;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    invoke-static {v10}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v3, "SwitchAccountsServiceHandler"

    if-eqz v0, :cond_6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/fbservice/service/OperationResult;->A06(Ljava/util/ArrayList;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_6
    new-instance v2, LX/4Um;

    invoke-direct {v2}, LX/4Um;-><init>()V

    if-eqz v7, :cond_7

    iget-object v0, v7, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iput-object v0, v2, LX/4Um;->A06:Ljava/lang/String;

    :cond_7
    iget-object v13, v6, LX/JIq;->A02:LX/GqD;

    iget-object v1, v6, LX/JIq;->A0A:LX/JLP;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v15

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    move-object/from16 v17, v2

    invoke-virtual/range {v13 .. v18}, LX/GqD;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;LX/4Um;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/ImA;

    if-eqz v8, :cond_f

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/19x;->A0G()Lcom/google/common/collect/ImmutableMap$Builder;

    move-result-object v9

    iget-object v0, v8, LX/ImA;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_8
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Iog;

    iget-object v10, v11, LX/Iog;->A04:Ljava/lang/String;

    invoke-interface {v5, v10}, LX/SZp;->B1G(Ljava/lang/String;)Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-result-object v4

    if-eqz v4, :cond_8

    iget-boolean v0, v11, LX/Iog;->A05:Z

    if-nez v0, :cond_9

    const/16 v24, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v2, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    iget-wide v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    iget-object v10, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-object/from16 v20, v10

    iget-boolean v10, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    move/from16 v19, v10

    iget-boolean v10, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    move/from16 v18, v10

    iget-boolean v10, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    move/from16 v17, v10

    iget-boolean v15, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    iget-boolean v13, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    iget-object v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    iget v11, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    iget-object v10, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    iget-object v14, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object/from16 v22, v21

    move-object/from16 v23, v14

    move-object/from16 v25, v24

    move/from16 v27, v11

    move-wide/from16 v28, v2

    move-wide/from16 v30, v0

    move/from16 v32, v13

    move/from16 v33, v19

    move/from16 v34, v18

    move/from16 v35, v17

    move/from16 v36, v15

    move-object/from16 v17, v4

    move-object/from16 v18, v20

    move-object/from16 v19, v10

    move-object/from16 v20, v37

    move-object/from16 v21, v12

    invoke-direct/range {v17 .. v36}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    invoke-interface {v5, v4}, LX/SZp;->GCT(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V

    goto :goto_2

    :cond_9
    iget v0, v11, LX/Iog;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v9, v10, v0}, Lcom/google/common/collect/ImmutableMap$Builder;->put(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$Builder;

    iget-wide v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A02:J

    iget-wide v2, v11, LX/Iog;->A02:J

    cmp-long v12, v0, v2

    if-eqz v12, :cond_a

    cmp-long v12, v2, v0

    if-lez v12, :cond_a

    const/16 v24, 0x0

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0B:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A05:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A07:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-wide v0, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A01:J

    iget-object v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0A:Ljava/lang/String;

    move-object/from16 v25, v12

    iget-object v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A03:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    move-object/from16 v37, v12

    iget-boolean v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0D:Z

    move/from16 v21, v12

    iget-boolean v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0E:Z

    move/from16 v20, v12

    iget-boolean v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0F:Z

    move/from16 v19, v12

    iget-boolean v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0G:Z

    move/from16 v18, v12

    iget-boolean v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A0C:Z

    move/from16 v17, v12

    iget-object v15, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A06:Ljava/lang/String;

    iget v13, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A00:I

    iget-object v12, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A04:Ljava/lang/String;

    iget-object v14, v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;->A08:Ljava/lang/String;

    new-instance v4, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;

    move-object/from16 v23, v14

    move/from16 v27, v13

    move-wide/from16 v28, v0

    move-wide/from16 v30, v2

    move/from16 v32, v17

    move/from16 v33, v21

    move/from16 v34, v20

    move/from16 v35, v19

    move/from16 v36, v18

    move-object/from16 v17, v4

    move-object/from16 v18, v37

    move-object/from16 v19, v12

    move-object/from16 v20, v38

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v36}, Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;-><init>(Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJZZZZZ)V

    invoke-interface {v5, v4}, LX/SZp;->GCT(Lcom/facebook/messaging/accountswitch/model/MessengerAccountInfo;)V

    :cond_a
    iget-object v2, v11, LX/Iog;->A03:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget v0, v11, LX/Iog;->A01:I

    new-instance v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A01:Ljava/lang/String;

    iput v0, v1, Lcom/facebook/messaging/accountswitch/protocol/GetUnseenCountsNotificationResult;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_b
    iget-object v3, v6, LX/JIq;->A08:LX/7Vv;

    iget-object v2, v6, LX/JIq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/19x;->A0H(Lcom/google/common/collect/ImmutableMap$Builder;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v1

    invoke-static {v3}, LX/7Vv;->A00(LX/7Vv;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v11

    invoke-virtual {v3, v2}, LX/7Vv;->A01(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v10

    sget-object v9, LX/1Uu;->A0J:LX/1Aa;

    invoke-interface {v11, v9}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableCollection;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v14

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v9, v13}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    check-cast v1, LX/1Aa;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v11, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    add-int/2addr v5, v0

    iget-object v4, v3, LX/7Vv;->A02:LX/1bU;

    const-string v0, "Badging - MessengerUnseenCountsStorageHandler - saveUnseenCount: "

    invoke-static {v0, v13}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " - "

    invoke-static {v12, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/1bU;->Eg6(Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    invoke-interface {v11}, LX/Vdf;->commit()V

    if-eq v10, v5, :cond_d

    iget-object v0, v3, LX/7Vv;->A00:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v2}, LX/6ek;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v3, LX/7Vv;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v0, "switch_account"

    invoke-static {v2, v0, v5}, LX/J9u;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_d
    iget-object v0, v6, LX/JIq;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v2}, LX/6ek;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, v8, LX/ImA;->A00:I

    invoke-virtual {v3, v2, v0}, LX/7Vv;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)V

    :cond_e
    iget v0, v8, LX/ImA;->A00:I

    new-instance v3, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;->A00:I

    iput-object v7, v3, Lcom/facebook/messaging/accountswitch/protocol/SwitchAccountFetchResult;->A01:Ljava/util/ArrayList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_11
    const/16 v0, 0x187

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v14, :cond_1c

    iget-object v1, v3, LX/4Uc;->A00:Landroid/os/Bundle;

    const-string v0, "dblCredentials"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v11

    const-string v12, "Required value was null."

    if-eqz v11, :cond_1b

    check-cast v11, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    const-string v0, "targetUserId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_1a

    iget-object v0, v11, Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;->A01:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v9

    iget-object v0, v9, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v8, v6, LX/JIq;->A05:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v6, LX/JIq;->A06:LX/13Y;

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    sget-object v4, LX/1Os;->A0A:LX/1Aa;

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "local_auth"

    const/4 v0, 0x1

    new-instance v7, LX/Ioe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v11, v7, LX/Ioe;->A00:Lcom/facebook/auth/credentials/DeviceBasedLoginCredentials;

    iput-object v3, v7, LX/Ioe;->A03:Ljava/lang/String;

    iput-object v2, v7, LX/Ioe;->A01:Ljava/lang/String;

    iput-boolean v0, v7, LX/Ioe;->A05:Z

    iput-object v1, v7, LX/Ioe;->A02:Ljava/lang/String;

    iput-boolean v0, v7, LX/Ioe;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v6, LX/JIq;->A02:LX/GqD;

    iget-object v0, v6, LX/JIq;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JN4;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v2, LX/JLK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/JLK;->A00:LX/JN4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-string v0, "MessengerLocalAuthRecovery"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A08(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v3, v14, v0, v2, v7}, LX/GqD;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/5LU;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_17

    check-cast v3, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    move-object v7, v3

    check-cast v7, Lcom/facebook/auth/protocol/AuthenticationResultImpl;

    iget-object v0, v7, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A05:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/JIq;->A01:LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_15

    iget-object v0, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-object v1, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v2, v7, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A04:Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Or;

    const-string v0, "SwitchAccountsServiceHandler.localAuthRecovery"

    invoke-virtual {v1, v2, v0}, LX/1Or;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v1, v7, Lcom/facebook/auth/protocol/AuthenticationResultImpl;->A03:Ljava/lang/String;

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v5}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->DY9(LX/1Aa;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-static {v5}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    :cond_14
    :goto_4
    invoke-static {v3}, Lcom/facebook/fbservice/service/OperationResult;->A01(Landroid/os/Parcelable;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_15
    const-string v0, "Foreground session changed during local-auth recovery"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Local-auth recovery returned a different user"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    const-string v0, "Local-auth recovery target changed before dispatch"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "Local-auth recovery target does not match credentials"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {v12}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1d
    const-string v0, "Unhandled operation type: "

    invoke-static {v0, v2}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
