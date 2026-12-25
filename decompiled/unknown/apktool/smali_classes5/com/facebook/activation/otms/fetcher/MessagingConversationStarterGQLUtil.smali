.class public final Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;->A00:Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;LX/9y3;LX/9kq;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/util/List;LX/4I3;JJJZ)Ljava/lang/Object;
    .locals 49

    move-object/from16 v5, p7

    move-object/from16 v8, p1

    move-object/from16 v0, p4

    instance-of v1, v5, LX/9l3;

    if-eqz v1, :cond_0

    move-object v3, v5

    check-cast v3, LX/9l3;

    iget v4, v3, LX/9l3;->label:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_0

    sub-int/2addr v4, v2

    iput v4, v3, LX/9l3;->label:I

    :goto_0
    iget-object v5, v3, LX/9l3;->result:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v3, LX/9l3;->label:I

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-ne v4, v1, :cond_1e

    iget-object v8, v3, LX/9l3;->L$1:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v0, v3, LX/9l3;->L$0:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    goto :goto_1

    :cond_0
    new-instance v3, LX/9l3;

    move-object/from16 v1, p0

    invoke-direct {v3, v1, v5}, LX/9l3;-><init>(Lcom/facebook/activation/otms/fetcher/MessagingConversationStarterGQLUtil;LX/4I3;)V

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v14, 0x0

    goto/16 :goto_6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    move/from16 v11, p14

    if-eqz p14, :cond_5

    const/16 v4, 0x7e

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v9, "MSGR_GROUP_THREAD"

    const-string v7, "GROUP_THREAD"

    move-object/from16 v5, p5

    if-eqz p5, :cond_6

    const-string v4, "GROUP:"

    invoke-static {v4, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :goto_2
    new-instance v4, Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-direct {v4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;-><init>()V

    const/4 v5, 0x0

    const-string v6, "entry_point"

    invoke-virtual {v4, v6, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "surface"

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v5, :cond_4

    const/4 v6, 0x2

    if-eq v7, v6, :cond_3

    if-ne v7, v1, :cond_20

    const-string v7, "EXISTING_ACTIVE_THREAD"

    :goto_3
    const-string v6, "context_topic"

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Ljava/lang/Long;

    move-wide/from16 v9, p8

    invoke-direct {v7, v9, v10}, Ljava/lang/Long;-><init>(J)V

    const-string v6, "flow_id"

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-string v6, "other_participants_ids"

    move-object/from16 v7, p6

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v6, "thread_id"

    invoke-virtual {v4, v6, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    const-string/jumbo v6, "suggestion_topic"

    invoke-virtual {v4, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-class v13, LX/9l5;

    sget-object v17, LX/9l6;->A00:LX/9l6;

    const v18, 0x610d811f

    const-wide/32 v20, 0x785c34db

    const-string v14, "ThreadViewConversationStartersByContextQuery"

    const/4 v15, 0x0

    const-string v16, "fbandroid"

    new-instance v12, LX/1K3;

    move-wide/from16 v22, v20

    move/from16 v24, v5

    move/from16 v19, v5

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iput-object v4, v12, LX/1K3;->A00:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v12}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v13

    move-wide/from16 v6, p10

    invoke-virtual {v13, v6, v7}, LX/1K5;->A0F(J)V

    move-wide/from16 v4, p12

    invoke-virtual {v13, v4, v5}, LX/1K5;->A0E(J)V

    invoke-virtual {v13, v1}, LX/1K5;->A0I(Z)V

    goto :goto_5

    :cond_3
    const-string v7, "EXISTING_RESURRECTED_THREAD"

    goto :goto_3

    :cond_4
    const-string v7, "NEW_THREAD"

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_7

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x7

    if-ne v5, v4, :cond_7

    const-string v9, "MSGR_PEOPLE_TAB"

    :goto_4
    const-string v7, "MESSAGE_THREAD"

    :cond_6
    const/4 v12, 0x0

    goto/16 :goto_2

    :cond_7
    const/16 v4, 0x7e

    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    const-string v9, "MSGR_MESSAGE_THREAD"

    goto :goto_4

    :goto_5
    :try_start_1
    const v12, 0x1c01d

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v12}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/PVK;

    const/4 v14, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12, v13}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v12

    iput-object v0, v3, LX/9l3;->L$0:Ljava/lang/Object;

    iput-object v8, v3, LX/9l3;->L$1:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$2:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$3:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$4:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$5:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$6:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$7:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$8:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$9:Ljava/lang/Object;

    iput-object v15, v3, LX/9l3;->L$10:Ljava/lang/Object;

    iput-wide v9, v3, LX/9l3;->J$0:J

    iput-wide v6, v3, LX/9l3;->J$1:J

    iput-wide v4, v3, LX/9l3;->J$2:J

    iput-boolean v11, v3, LX/9l3;->Z$0:Z

    iput v1, v3, LX/9l3;->label:I

    invoke-static {v12, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_8
    :goto_6
    check-cast v5, Lcom/facebook/graphql/executor/GraphQLResult;

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v2

    const/4 v14, 0x0

    goto :goto_7

    :catchall_1
    move-exception v2

    :goto_7
    invoke-static {v2}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_8
    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-nez v3, :cond_1d

    check-cast v5, LX/VmM;

    iget-object v2, v5, LX/VmM;->A02:Lcom/facebook/graphservice/interfaces/Summary;

    if-eqz v2, :cond_17

    iget-object v3, v2, Lcom/facebook/graphservice/interfaces/Summary;->source:Ljava/lang/String;

    :goto_9
    const-string v2, "cache"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v5, LX/VmM;->A03:Ljava/lang/Object;

    check-cast v2, LX/BYY;

    if-eqz v2, :cond_16

    invoke-interface {v2}, LX/BYY;->Dgh()LX/BZy;

    move-result-object v7

    invoke-interface {v2}, LX/BYY;->CUJ()Ljava/lang/String;

    move-result-object v24

    :goto_a
    const v3, 0x10053

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v3

    if-eqz v7, :cond_1c

    invoke-interface {v7}, LX/BZy;->DZo()Z

    move-result v0

    if-ne v0, v1, :cond_1c

    invoke-interface {v7}, LX/BZy;->Dk6()LX/9y3;

    move-result-object v1

    sget-object v0, LX/9y3;->A03:LX/9y3;

    if-ne v1, v0, :cond_9

    iget-object v0, v3, LX/1Dz;->A00:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8xL;

    iget-object v3, v0, LX/8xL;->A04:LX/YoF;

    const-wide v0, 0x10102d9000e29baL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_9
    invoke-interface {v7}, LX/BZy;->Dk6()LX/9y3;

    move-result-object v3

    const/4 v0, -0x1

    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x0

    if-eq v1, v0, :cond_15

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v39

    :goto_b
    invoke-interface {v7}, LX/BZy;->DYt()LX/dCq;

    move-result-object v3

    const/4 v0, -0x1

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_14

    const/4 v0, 0x0

    if-eq v1, v0, :cond_14

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v40

    :goto_c
    invoke-interface {v7}, LX/BZy;->DaM()LX/TtC;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x2

    if-ne v1, v0, :cond_13

    sget-object v31, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_d
    move-object/from16 v6, v39

    const/4 v13, 0x0

    if-nez v40, :cond_d

    if-nez v39, :cond_e

    :cond_a
    :goto_e
    invoke-interface {v7}, LX/BZy;->DcZ()Ljava/lang/String;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, LX/BZy;->DaQ()LX/BWE;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/BWE;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BWD;

    invoke-interface {v0}, LX/BWD;->Cfy()LX/BWC;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BWC;->AOE()LX/BYX;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BYX;->DaP()Ljava/lang/String;

    move-result-object v33

    if-eqz v33, :cond_b

    invoke-interface {v0}, LX/BYX;->DaK()Ljava/lang/String;

    move-result-object v36

    if-eqz v36, :cond_c

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->hashCode()I

    move-result v0

    int-to-long v0, v0

    :goto_10
    sget-object v29, LX/9DN;->A02:LX/9DN;

    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v2, LX/7Yl;

    move-object/from16 v25, v2

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v32, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-wide/from16 v47, v0

    invoke-direct/range {v25 .. v48}, LX/7Yl;-><init>(Lcom/facebook/stickers/model/Sticker;LX/4Xw;LX/aFc;LX/9DN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_c
    const-wide/16 v0, -0x1

    goto :goto_10

    :cond_d
    move-object/from16 v6, v40

    :cond_e
    const-string v0, "BIRTHDAY"

    const/4 v5, 0x0

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v1, LX/TtP;->A03:LX/TtP;

    :cond_f
    :goto_11
    invoke-static {v1}, LX/BFK;->A00(LX/TtP;)LX/APy;

    move-result-object v13

    goto :goto_e

    :cond_10
    const-string v0, "MEMORIES"

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v1, LX/TtP;->A08:LX/TtP;

    goto :goto_11

    :cond_11
    invoke-static {}, LX/TtP;->values()[LX/TtP;

    move-result-object v3

    array-length v2, v3

    :goto_12
    if-ge v5, v2, :cond_a

    aget-object v1, v3, v5

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_12
    sget-object v31, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_d

    :cond_13
    const/16 v31, 0x0

    goto/16 :goto_d

    :cond_14
    move-object/from16 v40, v39

    goto/16 :goto_c

    :cond_15
    const/16 v39, 0x0

    goto/16 :goto_b

    :cond_16
    move-object v7, v14

    move-object/from16 v24, v14

    goto/16 :goto_a

    :cond_17
    move-object v3, v14

    goto/16 :goto_9

    :cond_18
    invoke-interface {v7}, LX/BZy;->Dj0()Ljava/lang/String;

    move-result-object v42

    if-eqz v13, :cond_19

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_19
    :pswitch_0
    const/16 v39, 0x0

    if-nez v13, :cond_1b

    :goto_13
    const/16 v43, 0x0

    :goto_14
    invoke-interface {v7}, LX/BZy;->CC7()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v7}, LX/BZy;->CUN()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/BZy;->CUL()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, LX/BZy;->Cz8()Ljava/lang/String;

    move-result-object v19

    invoke-interface {v7}, LX/BZy;->CzG()Ljava/lang/String;

    move-result-object v20

    invoke-interface {v7}, LX/BZy;->CUI()Ljava/lang/String;

    move-result-object v21

    invoke-interface {v7}, LX/BZy;->BD0()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v7}, LX/BZy;->BD1()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v7}, LX/BZy;->ECJ()Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v7}, LX/BZy;->BHj()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    :goto_15
    const/16 v38, 0x0

    new-instance v12, LX/BFa;

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    invoke-direct/range {v12 .. v38}, LX/BFa;-><init>(LX/APy;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-wide/16 v45, 0x0

    new-instance v1, LX/9aK;

    move-object/from16 v38, v1

    move-object/from16 v40, v14

    move-object/from16 v41, v12

    move-object/from16 v44, v3

    invoke-direct/range {v38 .. v46}, LX/9aK;-><init>(LX/1pt;LX/234;LX/BFa;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;J)V

    new-instance v0, LX/9lA;

    invoke-direct {v0, v1, v4}, LX/9lA;-><init>(LX/9aK;Z)V

    return-object v0

    :cond_1a
    const/4 v15, 0x0

    goto :goto_15

    :pswitch_1
    sget-object v39, LX/1pt;->A4a:LX/1pt;

    goto :goto_16

    :pswitch_2
    sget-object v39, LX/1pt;->A3P:LX/1pt;

    goto :goto_16

    :pswitch_3
    sget-object v39, LX/1pt;->A2i:LX/1pt;

    goto :goto_16

    :pswitch_4
    sget-object v39, LX/1pt;->A44:LX/1pt;

    goto :goto_16

    :pswitch_5
    sget-object v39, LX/1pt;->A1K:LX/1pt;

    goto :goto_16

    :pswitch_6
    sget-object v39, LX/1pt;->A55:LX/1pt;

    goto :goto_16

    :pswitch_7
    sget-object v39, LX/1pt;->A60:LX/1pt;

    goto :goto_16

    :pswitch_8
    sget-object v39, LX/1pt;->A1T:LX/1pt;

    :cond_1b
    :goto_16
    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_9
    goto/16 :goto_13

    :pswitch_a
    const v0, 0x7f190316

    goto :goto_17

    :pswitch_b
    const v0, 0x7f19031a

    goto :goto_17

    :pswitch_c
    const v0, 0x7f190318

    goto :goto_17

    :pswitch_d
    const v0, 0x7f190317

    goto :goto_17

    :pswitch_e
    const v0, 0x7f190319

    :goto_17
    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v43

    goto/16 :goto_14

    :cond_1c
    new-instance v2, LX/9l9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    return-object v2

    :cond_1d
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    if-nez v0, :cond_1f

    new-instance v2, LX/AwF;

    invoke-direct {v2, v3}, LX/AwF;-><init>(Ljava/lang/Throwable;)V

    return-object v2

    :cond_1e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    :cond_1f
    throw v3

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_7
        :pswitch_5
        :pswitch_3
        :pswitch_7
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3
        :pswitch_e
        :pswitch_b
        :pswitch_d
        :pswitch_b
        :pswitch_b
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_d
    .end packed-switch
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6q5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 24

    const/4 v5, 0x0

    move-object/from16 v4, p8

    instance-of v0, v4, LX/88s;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/88s;

    iget v1, v0, LX/88s;->$t:I

    const/4 v0, 0x1

    if-eq v1, v5, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v3, v4

    check-cast v3, LX/88s;

    iget v2, v3, LX/88s;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v3, LX/88s;->A00:I

    :goto_0
    iget-object v4, v3, LX/88s;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/88s;->A00:I

    const/4 v9, 0x0

    const/4 v8, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v1, :cond_3

    goto/16 :goto_3

    :cond_2
    new-instance v3, LX/88s;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v4, v5}, LX/88s;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v13, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/16 v0, 0xf

    new-instance v7, LX/1Jn;

    move-object/from16 v6, p3

    invoke-direct {v7, v6, v0}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    move-object/from16 v0, p2

    if-eqz p2, :cond_5

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_1
    const-string v0, "other_participants_ids"

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "sub_topic"

    move-object/from16 v6, p5

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdfb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p6

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "thread_id"

    move-object/from16 v6, p7

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "topic"

    move-object/from16 v6, p4

    invoke-virtual {v7, v0, v6}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "input"

    invoke-virtual {v4, v7, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v11, LX/TEC;

    sget-object v16, LX/VIn;->A00:LX/VIn;

    const v17, 0xc7c7944

    const-wide v19, 0xd8d3bcb9L

    const-string v12, "ThreadViewConversationStarterInteractionMutation"

    const-string v15, "fbandroid"

    new-instance v10, LX/1KF;

    move-object v14, v13

    move/from16 v18, v5

    move-wide/from16 v21, v19

    move/from16 v23, v5

    invoke-direct/range {v10 .. v23}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v10}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    goto :goto_2

    :cond_5
    move-object v6, v8

    goto :goto_1

    :goto_2
    :try_start_0
    move-object/from16 v4, p1

    invoke-static {v0, v4, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v13, v3, LX/88s;->A01:Ljava/lang/Object;

    iput-object v13, v3, LX/88s;->A02:Ljava/lang/Object;

    iput-object v13, v3, LX/88s;->A04:Ljava/lang/Object;

    iput-object v13, v3, LX/88s;->A05:Ljava/lang/Object;

    iput-object v13, v3, LX/88s;->A06:Ljava/lang/Object;

    iput-object v13, v3, LX/88s;->A07:Ljava/lang/Object;

    iput v1, v3, LX/88s;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :goto_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/Jnt;

    invoke-interface {v4}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/BWB;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BWB;->Dgg()LX/BWA;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/BWA;->DZo()Z

    move-result v0

    if-ne v0, v1, :cond_7

    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_5

    :cond_7
    const/4 v1, 0x0

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v3

    :goto_5
    invoke-static {v3}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_8

    const-string v1, "MessagingConversationStarterGQLUtil"

    const-string v0, "Failed to record interaction"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    instance-of v0, v3, LX/04R;

    if-nez v0, :cond_9

    move-object v8, v3

    :cond_9
    check-cast v8, Ljava/lang/Boolean;

    if-eqz v8, :cond_a

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :cond_a
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2
.end method
