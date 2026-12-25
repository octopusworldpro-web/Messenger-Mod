.class public final Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:Ljava/util/Set;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "NEW_THREAD"

    const-string v0, "RESURRECTED_THREAD"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A02:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x10157

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A01:LX/13Y;

    const/16 v1, 0x4288

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/9y3;LX/BP9;LX/9kq;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/util/List;LX/4I3;Z)Ljava/lang/Object;
    .locals 51

    move-object/from16 v3, p9

    move/from16 v10, p10

    move-object/from16 v8, p3

    move-object/from16 v21, p8

    move-object/from16 v20, p7

    move-object/from16 v7, p6

    move-object/from16 v19, p5

    instance-of v0, v3, LX/9kz;

    move-object/from16 v11, p0

    if-eqz v0, :cond_d

    move-object v9, v3

    check-cast v9, LX/9kz;

    iget v2, v9, LX/9kz;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v9, LX/9kz;->label:I

    :goto_0
    iget-object v1, v9, LX/9kz;->result:Ljava/lang/Object;

    sget-object v13, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/9kz;->label:I

    const/4 v6, 0x0

    const/4 v15, 0x1

    if-eqz v0, :cond_8

    if-ne v0, v15, :cond_16

    iget-wide v2, v9, LX/9kz;->J$2:J

    move-wide/from16 v16, v2

    iget-boolean v10, v9, LX/9kz;->Z$0:Z

    iget-object v8, v9, LX/9kz;->L$7:Ljava/lang/Object;

    check-cast v8, LX/BP9;

    iget-object v0, v9, LX/9kz;->L$4:Ljava/lang/Object;

    move-object/from16 v21, v0

    check-cast v21, Ljava/util/List;

    iget-object v0, v9, LX/9kz;->L$3:Ljava/lang/Object;

    move-object/from16 v20, v0

    check-cast v20, Ljava/lang/String;

    iget-object v7, v9, LX/9kz;->L$2:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v9, LX/9kz;->L$0:Ljava/lang/Object;

    move-object/from16 v19, v0

    check-cast v19, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/B29;

    instance-of v0, v1, LX/9lA;

    if-eqz v0, :cond_12

    check-cast v1, LX/9lA;

    iget-object v2, v1, LX/9lA;->A00:LX/9aK;

    iget-object v0, v2, LX/9aK;->A06:Ljava/util/List;

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v50}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/7Yl;

    iget-boolean v0, v1, LX/9lA;->A01:Z

    if-eqz v0, :cond_7

    const-string v23, "gql_fetch_completed_cache"

    :goto_1
    iget-object v0, v11, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A01:LX/13Y;

    move-object/from16 v29, v0

    invoke-static/range {v29 .. v29}, LX/19x;->A1O(LX/13X;)V

    if-eqz v3, :cond_6

    iget-object v0, v3, LX/7Yl;->A0F:Ljava/lang/String;

    iget-object v6, v3, LX/7Yl;->A0E:Ljava/lang/String;

    :goto_2
    move-object/from16 v24, v20

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move-wide/from16 v27, v16

    move-object/from16 v22, v19

    invoke-static/range {v22 .. v28}, LX/9l1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    const/16 v47, 0x0

    invoke-static {v7, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v21 .. v21}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v50 .. v50}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/7Yl;

    const/4 v5, 0x0

    if-eqz v9, :cond_13

    iget-object v4, v9, LX/7Yl;->A0F:Ljava/lang/String;

    iget-object v3, v9, LX/7Yl;->A0E:Ljava/lang/String;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v22, 0x0

    new-instance v12, LX/9l0;

    invoke-direct {v12}, LX/9l0;-><init>()V

    invoke-virtual {v12, v7}, LX/9l0;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    if-nez v10, :cond_1

    sget-object v0, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A02:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_4

    :cond_1
    const/16 v18, 0x0

    if-eqz v10, :cond_4

    iget-object v13, v9, LX/7Yl;->A0K:Ljava/lang/String;

    :goto_3
    if-eqz v13, :cond_5

    move-object/from16 v0, v19

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "BIRTHDAY"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-static {v12, v14, v13, v0, v1}, LX/9l0;->A01(LX/9l0;Ljava/lang/String;Ljava/lang/String;J)Ljava/util/Map;

    move-result-object v13

    invoke-static {v4, v3}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v12

    const-string v7, "/"

    new-instance v1, LX/Gr4;

    invoke-direct {v1, v15}, LX/Gr4;-><init>(I)V

    const-string v0, ""

    invoke-static {v7, v0, v0, v12, v1}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v13, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v9, LX/7Yl;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v9

    sget-object v7, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010310001f2c94L

    invoke-static {v7, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/4 v1, 0x1

    :goto_4
    if-nez v18, :cond_3

    invoke-interface {v6, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-interface {v6, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    if-nez v1, :cond_11

    :cond_3
    return-object v2

    :cond_4
    invoke-static/range {v21 .. v21}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9kp;

    if-eqz v0, :cond_5

    iget-object v13, v0, LX/9kp;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    move-object v0, v6

    goto/16 :goto_2

    :cond_7
    const-string v23, "gql_fetch_completed_network"

    goto/16 :goto_1

    :cond_8
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const v0, 0x10156

    new-instance v4, LX/2wR;

    invoke-direct {v4, v0}, LX/2wR;-><init>(I)V

    const/4 v3, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010310001e2c93L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/9l0;

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/1ES;->A6z:LX/1Ab;

    const-string/jumbo v0, "thread_suggested_message/"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    if-nez v2, :cond_9

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-virtual {v0, v2}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v1

    const-string v0, "/server_suppressed"

    invoke-virtual {v1, v0}, LX/1Ab;->A0H(Ljava/lang/String;)LX/1Ab;

    move-result-object v2

    sget-object v0, LX/9l0;->A01:LX/32Z;

    iget-object v1, v4, LX/9l0;->A00:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/prefs/shared/FbSharedPreferences;

    invoke-interface {v0, v2, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-interface {v0, v2}, LX/Vdf;->G4s(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    const/4 v14, 0x1

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    goto :goto_5

    :cond_a
    const/4 v14, 0x0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1020310000a075dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v4

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10203100009075cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    :goto_5
    sget-object v0, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v0}, LX/1I2;->A07()J

    move-result-wide v16

    const/16 v1, 0xa

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9kp;

    iget-object v0, v0, LX/9kp;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    iget-object v0, v11, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v23, "gql_fetch_initiated"

    move-object/from16 v24, v20

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-wide/from16 v27, v16

    move-object/from16 v22, v19

    invoke-static/range {v22 .. v28}, LX/9l1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    if-eqz p10, :cond_c

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v27

    :goto_7
    sget-object v22, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A00:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    move-object/from16 v0, v19

    iput-object v0, v9, LX/9kz;->L$0:Ljava/lang/Object;

    iput-object v6, v9, LX/9kz;->L$1:Ljava/lang/Object;

    iput-object v7, v9, LX/9kz;->L$2:Ljava/lang/Object;

    move-object/from16 v0, v20

    iput-object v0, v9, LX/9kz;->L$3:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v9, LX/9kz;->L$4:Ljava/lang/Object;

    iput-object v6, v9, LX/9kz;->L$5:Ljava/lang/Object;

    iput-object v6, v9, LX/9kz;->L$6:Ljava/lang/Object;

    iput-object v8, v9, LX/9kz;->L$7:Ljava/lang/Object;

    iput-object v6, v9, LX/9kz;->L$8:Ljava/lang/Object;

    iput-object v6, v9, LX/9kz;->L$9:Ljava/lang/Object;

    iput-object v6, v9, LX/9kz;->L$10:Ljava/lang/Object;

    iput-boolean v10, v9, LX/9kz;->Z$0:Z

    iput v14, v9, LX/9kz;->I$0:I

    iput-wide v4, v9, LX/9kz;->J$0:J

    iput-wide v2, v9, LX/9kz;->J$1:J

    move-wide/from16 v0, v16

    iput-wide v0, v9, LX/9kz;->J$2:J

    iput v15, v9, LX/9kz;->label:I

    move-object/from16 v23, p1

    move-object/from16 v24, p2

    move-object/from16 v25, p4

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move-wide/from16 v30, v16

    move-wide/from16 v32, v4

    move-wide/from16 v34, v2

    move/from16 v36, v10

    move-object/from16 v26, v19

    invoke-virtual/range {v22 .. v36}, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A00(Landroid/content/Context;LX/9y3;LX/9kq;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;JJJZ)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_0

    return-object v13

    :cond_c
    move-object/from16 v27, v6

    goto :goto_7

    :cond_d
    new-instance v9, LX/9kz;

    invoke-direct {v9, v11, v3}, LX/9kz;-><init>(Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;LX/4I3;)V

    goto/16 :goto_0

    :cond_e
    if-nez v1, :cond_11

    if-nez v10, :cond_11

    invoke-static/range {v21 .. v21}, LX/Vlv;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9kp;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/9kp;->A00:Ljava/lang/String;

    if-eqz v8, :cond_f

    invoke-interface {v8, v0, v4, v3}, LX/BP9;->EFn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    :cond_f
    invoke-static {v5, v15}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v11, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1p2;

    const-string v0, "android_messenger_otms_social_inbox_cue_seen_state_bypass"

    invoke-virtual {v1, v0}, LX/1p2;->A01(Ljava/lang/String;)V

    iget-object v0, v2, LX/9aK;->A03:LX/BFa;

    if-nez v0, :cond_10

    new-instance v0, LX/BFa;

    move-object/from16 v23, v22

    move-object/from16 v24, v22

    move-object/from16 v25, v22

    move-object/from16 v26, v22

    move-object/from16 v27, v22

    move-object/from16 v28, v22

    move-object/from16 v29, v22

    move-object/from16 v30, v22

    move-object/from16 v31, v22

    move-object/from16 v32, v22

    move-object/from16 v33, v22

    move-object/from16 v34, v22

    move-object/from16 v35, v22

    move-object/from16 v36, v22

    move-object/from16 v37, v22

    move-object/from16 v38, v22

    move-object/from16 v39, v22

    move-object/from16 v40, v22

    move-object/from16 v41, v22

    move-object/from16 v42, v22

    move-object/from16 v43, v22

    move-object/from16 v44, v22

    move-object/from16 v45, v22

    move-object/from16 v46, v22

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v47}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_10
    iget-object v1, v0, LX/BFa;->A08:Ljava/lang/String;

    move-object/from16 v27, v1

    iget-object v1, v0, LX/BFa;->A0C:Ljava/lang/String;

    move-object/from16 v28, v1

    iget-object v1, v0, LX/BFa;->A0B:Ljava/lang/String;

    move-object/from16 v29, v1

    iget-object v1, v0, LX/BFa;->A0E:Ljava/lang/String;

    move-object/from16 v30, v1

    iget-object v1, v0, LX/BFa;->A0H:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/BFa;->A09:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v0, LX/BFa;->A05:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, LX/BFa;->A06:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/BFa;->A00:LX/APy;

    move-object/from16 v17, v1

    iget-object v1, v0, LX/BFa;->A0A:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v0, LX/BFa;->A0F:Ljava/lang/String;

    iget-object v13, v0, LX/BFa;->A0O:Ljava/lang/String;

    iget-object v12, v0, LX/BFa;->A03:Ljava/lang/String;

    iget-object v11, v0, LX/BFa;->A0G:Ljava/lang/String;

    iget-object v10, v0, LX/BFa;->A04:Ljava/lang/String;

    iget-object v9, v0, LX/BFa;->A07:Ljava/lang/String;

    iget-object v8, v0, LX/BFa;->A0N:Ljava/lang/String;

    iget-object v7, v0, LX/BFa;->A0M:Ljava/lang/String;

    iget-object v6, v0, LX/BFa;->A0L:Ljava/lang/String;

    iget-object v5, v0, LX/BFa;->A01:Ljava/lang/Double;

    iget-object v4, v0, LX/BFa;->A0K:Ljava/lang/String;

    iget-object v3, v0, LX/BFa;->A0I:Ljava/lang/String;

    iget-object v1, v0, LX/BFa;->A0D:Ljava/lang/String;

    iget-object v0, v0, LX/BFa;->A02:Ljava/lang/Long;

    new-instance v23, LX/BFa;

    move-object/from16 v24, v17

    move-object/from16 v25, v5

    move-object/from16 v26, v0

    move-object/from16 v31, v21

    move-object/from16 v32, v20

    move-object/from16 v33, v19

    move-object/from16 v34, v18

    move-object/from16 v35, v16

    move-object/from16 v36, v14

    move-object/from16 v37, v13

    move-object/from16 v38, v12

    move-object/from16 v39, v11

    move-object/from16 v40, v10

    move-object/from16 v41, v9

    move-object/from16 v42, v22

    move-object/from16 v43, v8

    move-object/from16 v44, v7

    move-object/from16 v45, v6

    move-object/from16 v46, v4

    move-object/from16 v47, v3

    move-object/from16 v48, v1

    move/from16 v49, v15

    invoke-direct/range {v23 .. v49}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v6, v2, LX/9aK;->A04:Ljava/lang/CharSequence;

    iget-object v5, v2, LX/9aK;->A01:LX/1pt;

    iget-object v4, v2, LX/9aK;->A05:Ljava/lang/Integer;

    iget-object v3, v2, LX/9aK;->A02:LX/234;

    iget-wide v0, v2, LX/9aK;->A00:J

    new-instance v20, LX/9aK;

    move-object/from16 v24, v6

    move-object/from16 v25, v4

    move-object/from16 v26, v50

    move-wide/from16 v27, v0

    move-object/from16 v21, v5

    move-object/from16 v22, v3

    invoke-direct/range {v20 .. v28}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    return-object v20

    :cond_11
    invoke-static/range {v29 .. v29}, LX/19x;->A1O(LX/13X;)V

    const-string/jumbo v1, "suggested_message_suppression"

    move-object/from16 v2, v20

    move-object/from16 v3, v22

    move-object v4, v3

    move-wide/from16 v5, v16

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v6}, LX/9l1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_8

    :cond_12
    instance-of v0, v1, LX/9l9;

    if-eqz v0, :cond_14

    iget-object v0, v11, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "gql_fetch_failed_not_successful"

    move-object/from16 v2, v20

    move-object v3, v6

    move-object v4, v6

    move-wide/from16 v5, v16

    move-object/from16 v0, v19

    invoke-static/range {v0 .. v6}, LX/9l1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_13
    :goto_8
    sget-object v13, LX/9aK;->A07:LX/9aK;

    return-object v13

    :cond_14
    instance-of v0, v1, LX/AwF;

    if-eqz v0, :cond_15

    iget-object v0, v11, Lcom/facebook/activation/otms/datasource/SuggestedMessagesRepository;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    const-string v3, "gql_fetch_failed_error"

    move-object/from16 v4, v20

    move-object v5, v6

    move-wide/from16 v7, v16

    move-object/from16 v2, v19

    invoke-static/range {v2 .. v8}, LX/9l1;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    check-cast v1, LX/AwF;

    iget-object v2, v1, LX/AwF;->A00:Ljava/lang/Throwable;

    const-string v1, "SuggestedMessagesRepository"

    const-string v0, "Exception has occurred: "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_8

    :cond_15
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
