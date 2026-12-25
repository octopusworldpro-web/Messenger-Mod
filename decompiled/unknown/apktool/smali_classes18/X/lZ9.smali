.class public final LX/lZ9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JnX;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/5a7;

.field public A02:LX/Gw8;


# virtual methods
.method public AYD(Lcom/facebook/fbtrace/FbTraceNode;Ljava/lang/Object;J)LX/lcL;
    .locals 47

    move-object/from16 v10, p2

    const/4 v6, 0x0

    const/16 v35, 0x1

    move-object/from16 v1, p1

    move/from16 v0, v35

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    check-cast v10, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;

    move-object/from16 v7, p0

    iget-object v1, v7, LX/lZ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v2, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v34

    if-eqz v34, :cond_12

    iget-object v2, v10, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0D:Ljava/lang/String;

    const-wide/16 v4, 0x0

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_0
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v9, Lcom/google/common/base/Present;

    invoke-direct {v9, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_1
    iget-wide v2, v10, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00:J

    cmp-long v0, v2, v4

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v8, Lcom/google/common/base/Present;

    invoke-direct {v8, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_2
    iget-boolean v0, v10, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0O:Z

    move/from16 v46, v0

    invoke-virtual {v10}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A05()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v11, LX/1FV;

    invoke-direct {v11}, LX/1FV;-><init>()V

    iget-object v0, v7, LX/lZ9;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_5

    const/4 v5, 0x0

    new-instance v0, LX/lgL;

    invoke-direct {v0, v5, v5, v2}, LX/lgL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v11, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v0, LX/lgL;

    invoke-direct {v0, v5, v5, v2}, LX/lgL;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1
    sget-object v8, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_2

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_3
    sget-object v9, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_1

    :cond_4
    invoke-virtual {v11, v4}, LX/1FV;->A06(Ljava/lang/Iterable;)V

    invoke-virtual {v11}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->asList()Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v33

    :goto_4
    invoke-virtual {v10}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static {v2}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v4, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v2, v10, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0F:Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    new-instance v5, Lcom/google/common/base/Present;

    invoke-direct {v5, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_6
    iget-object v2, v10, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0E:Ljava/lang/String;

    if-eqz v2, :cond_10

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    new-instance v4, Lcom/google/common/base/Present;

    invoke-direct {v4, v2}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_7
    invoke-virtual {v10}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A01()Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2, v6}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/lMH;->A01:LX/lMH;

    :goto_8
    new-instance v3, Lcom/google/common/base/Present;

    invoke-direct {v3, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_9
    invoke-virtual {v10}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A02()Lcom/facebook/common/util/TriState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_d

    move/from16 v0, v35

    invoke-virtual {v2, v0}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, LX/lMJ;->A01:LX/lMJ;

    :goto_a
    new-instance v2, Lcom/google/common/base/Present;

    invoke-direct {v2, v0}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v10}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A00()Lcom/facebook/common/util/TriState;

    move-result-object v11

    invoke-virtual {v11}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v6}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v11, LX/lMI;->A01:LX/lMI;

    :goto_c
    new-instance v26, Lcom/google/common/base/Present;

    move-object/from16 v0, v26

    invoke-direct {v0, v11}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v10}, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A03()Lcom/facebook/common/util/TriState;

    move-result-object v11

    invoke-virtual {v11}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v6}, Lcom/facebook/common/util/TriState;->asBoolean(Z)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v11, LX/lMK;->A02:LX/lMK;

    :goto_e
    new-instance v25, Lcom/google/common/base/Present;

    move-object/from16 v0, v25

    invoke-direct {v0, v11}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_f
    iget-object v10, v10, Lcom/facebook/messaging/groups/create/model/CreateCustomizableGroupParams;->A0C:Ljava/lang/String;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v24, Lcom/google/common/base/Present;

    move-object/from16 v0, v24

    invoke-direct {v0, v10}, Lcom/google/common/base/Present;-><init>(Ljava/lang/Object;)V

    :goto_10
    iget-object v10, v7, LX/lZ9;->A02:LX/Gw8;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v44, v0

    invoke-static {v10}, LX/Gw8;->A00(LX/Gw8;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v42, v0

    invoke-virtual {v10}, LX/Gw8;->A08()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v30, v0

    const-wide/16 v22, 0x2

    mul-long v28, v22, v0

    invoke-virtual {v10}, LX/Gw8;->A07()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v20, v0

    mul-long v18, v22, v0

    invoke-virtual {v10}, LX/Gw8;->A06()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v16, v0

    mul-long v22, v22, v0

    iget-object v7, v7, LX/lZ9;->A01:LX/5a7;

    const/16 v0, 0x140

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/5a7;->A02(Ljava/lang/Integer;)I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v40, v0

    invoke-virtual {v7}, LX/5a7;->A00()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v38, v0

    invoke-virtual {v7}, LX/5a7;->A01()I

    move-result v0

    int-to-long v0, v0

    move-wide/from16 v36, v0

    goto :goto_11

    :cond_7
    sget-object v24, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_10

    :cond_8
    sget-object v11, LX/lMK;->A01:LX/lMK;

    goto :goto_e

    :cond_9
    sget-object v25, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto :goto_f

    :cond_a
    sget-object v11, LX/lMI;->A02:LX/lMI;

    goto/16 :goto_c

    :cond_b
    sget-object v26, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto/16 :goto_d

    :cond_c
    sget-object v0, LX/lMJ;->A02:LX/lMJ;

    goto/16 :goto_a

    :cond_d
    sget-object v2, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto/16 :goto_b

    :cond_e
    sget-object v0, LX/lMH;->A02:LX/lMH;

    goto/16 :goto_8

    :cond_f
    sget-object v3, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto/16 :goto_9

    :cond_10
    sget-object v4, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto/16 :goto_7

    :cond_11
    sget-object v5, Lcom/google/common/base/Absent;->INSTANCE:Lcom/google/common/base/Absent;

    goto/16 :goto_6

    :goto_11
    :try_start_0
    invoke-virtual {v8}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-static {}, LX/Gq1;->A0g()LX/AU9;

    move-result-object v27

    invoke-virtual {v9}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Long;

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    invoke-virtual {v5}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v3}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/lMH;

    invoke-virtual {v2}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/lMJ;

    invoke-virtual/range {v26 .. v26}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lMI;

    invoke-virtual/range {v25 .. v25}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lMK;

    invoke-virtual/range {v24 .. v24}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static/range {v35 .. v35}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v42 .. v43}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v26

    invoke-static/range {v44 .. v45}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-static/range {v22 .. v23}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-static/range {v40 .. v41}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-static/range {v38 .. v39}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    invoke-static/range {v36 .. v37}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-static/range {v28 .. v29}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-static/range {v30 .. v31}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x0

    new-instance v6, LX/leo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, LX/leo;->managingNeosCount:Ljava/lang/Long;

    iput-object v3, v6, LX/leo;->eventCount:Ljava/lang/Long;

    iput-object v3, v6, LX/leo;->fetchUsersSeparately:Ljava/lang/Boolean;

    move-object/from16 v0, v26

    iput-object v0, v6, LX/leo;->fullScreenHeight:Ljava/lang/Long;

    move-object/from16 v0, v25

    iput-object v0, v6, LX/leo;->fullScreenWidth:Ljava/lang/Long;

    iput-object v3, v6, LX/leo;->hashKey:Ljava/lang/Long;

    iput-object v4, v6, LX/leo;->includeFullUserInfo:Ljava/lang/Boolean;

    iput-object v4, v6, LX/leo;->includeMessageInfo:Ljava/lang/Boolean;

    iput-object v3, v6, LX/leo;->itemCount:Ljava/lang/Long;

    move-object/from16 v0, v24

    iput-object v0, v6, LX/leo;->largePreviewWidth:Ljava/lang/Long;

    move-object/from16 v0, v23

    iput-object v0, v6, LX/leo;->largePreviewHeight:Ljava/lang/Long;

    move-object/from16 v0, v22

    iput-object v0, v6, LX/leo;->mediumPreviewWidth:Ljava/lang/Long;

    move-object/from16 v0, v21

    iput-object v0, v6, LX/leo;->mediumPreviewHeight:Ljava/lang/Long;

    move-object/from16 v0, v20

    iput-object v0, v6, LX/leo;->msgCount:Ljava/lang/Long;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/leo;->profilePicLargeSize:Ljava/lang/Long;

    move-object/from16 v0, v18

    iput-object v0, v6, LX/leo;->profilePicMediumSize:Ljava/lang/Long;

    move-object/from16 v0, v17

    iput-object v0, v6, LX/leo;->profilePicSmallSize:Ljava/lang/Long;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/leo;->smallPreviewWidth:Ljava/lang/Long;

    iput-object v1, v6, LX/leo;->smallPreviewHeight:Ljava/lang/Long;

    iput-object v2, v6, LX/leo;->includeCustomerData:Ljava/lang/Boolean;

    iput-object v3, v6, LX/leo;->customerTagCount:Ljava/lang/Long;

    iput-object v4, v6, LX/leo;->includeBookingRequests:Ljava/lang/Boolean;

    iput-object v3, v6, LX/leo;->pollVotersCount:Ljava/lang/Long;

    iput-object v3, v6, LX/leo;->verificationType:Ljava/lang/String;
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static/range {v46 .. v46}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static/range {p3 .. p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    new-instance v1, LX/len;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v34

    iput-object v0, v1, LX/len;->senderId:Ljava/lang/Long;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/len;->participants:Ljava/util/List;

    iput-object v10, v1, LX/len;->fbGroupId:Ljava/lang/Long;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/len;->coCreatorIds:Ljava/util/List;

    iput-object v11, v1, LX/len;->offlineThreadingId:Ljava/lang/Long;

    iput-object v12, v1, LX/len;->name:Ljava/lang/String;

    iput-object v13, v1, LX/len;->description:Ljava/lang/String;

    iput-object v14, v1, LX/len;->approvalMode:LX/lMH;

    iput-object v15, v1, LX/len;->joinableMode:LX/lMJ;

    iput-object v9, v1, LX/len;->discoverableMode:LX/lMI;

    iput-object v8, v1, LX/len;->videoRoomMode:LX/lMK;

    iput-object v3, v1, LX/len;->emoji:Ljava/lang/String;

    iput-object v3, v1, LX/len;->backgroundColor:Ljava/lang/String;

    iput-object v3, v1, LX/len;->themeColor:Ljava/lang/String;

    iput-object v3, v1, LX/len;->outgoingBubbleColor:Ljava/lang/String;

    iput-object v3, v1, LX/len;->incomingBubbleColor:Ljava/lang/String;

    iput-object v5, v1, LX/len;->entryPoint:Ljava/lang/String;

    iput-object v4, v1, LX/len;->shouldFetchThreadInfo:Ljava/lang/Boolean;

    iput-object v6, v1, LX/len;->createGroupMutationParams:LX/leo;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/len;->useExistingGroup:Ljava/lang/Boolean;

    iput-object v2, v1, LX/len;->attemptId:Ljava/lang/Long;

    iput-object v3, v1, LX/len;->optInGroupsSync:Ljava/lang/Boolean;

    iput-object v3, v1, LX/len;->extra:Ljava/util/Map;
    :try_end_1
    .catch LX/Jbt; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, LX/AU9;->A00(LX/liy;)[B

    move-result-object v0

    new-instance v1, LX/lcL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/lcL;->requestId:Ljava/lang/Long;

    iput-object v0, v1, LX/lcL;->payload:[B
    :try_end_2
    .catch LX/Jbt; {:try_start_2 .. :try_end_2} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v1

    sget-object v0, LX/Ik3;->A09:LX/Ik3;

    iget v0, v0, LX/Ik3;->errorCode:I

    invoke-static {v1, v0}, LX/JOD;->A02(Ljava/lang/Exception;I)LX/JOD;

    move-result-object v0

    new-instance v1, LX/liP;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    iput-object v0, v1, LX/liP;->A00:LX/Jmo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    throw v1

    :cond_12
    const-string v0, "Invalid userId: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public EbB(LX/JnW;)Z
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/lLk;->A02:LX/lLk;

    if-ne p1, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
