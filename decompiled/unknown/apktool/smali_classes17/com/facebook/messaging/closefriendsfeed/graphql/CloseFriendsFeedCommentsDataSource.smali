.class public final Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/U8B;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/fay;->A00:LX/fay;

    const/4 v0, 0x0

    new-instance v1, LX/U8B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/U8B;->A03:Ljava/util/List;

    iput-object v2, v1, LX/U8B;->A04:Ljava/util/List;

    iput-object v3, v1, LX/U8B;->A00:Ljava/lang/Integer;

    iput-object v3, v1, LX/U8B;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/U8B;->A05:Z

    iput-object v3, v1, LX/U8B;->A02:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A00:LX/U8B;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/O2x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/UWV;
    .locals 16

    move-object/from16 v5, p9

    if-nez p9, :cond_0

    const-string v5, ""

    :cond_0
    const/4 v13, 0x0

    invoke-static/range {p4 .. p4}, LX/MnE;->A05(Ljava/lang/Number;)I

    move-result v12

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v14, v0, 0x1

    move-object/from16 v0, p2

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v15, v0, 0x1

    move-object/from16 v1, p3

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/gwQ;->A00(Ljava/lang/Boolean;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    const/4 v8, 0x0

    new-instance v0, LX/UWV;

    move-object/from16 v1, p0

    move-object/from16 v2, p6

    move-object/from16 v3, p7

    move-object/from16 v4, p8

    move-object/from16 v6, p10

    move-object/from16 v7, p11

    move-object/from16 v9, p12

    move-object/from16 v11, p13

    invoke-direct/range {v0 .. v15}, LX/UWV;-><init>(LX/O2x;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZZ)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;LX/UPd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p4

    const/4 v5, 0x2

    move-object/from16 v6, p7

    instance-of v0, v6, LX/kuZ;

    if-eqz v0, :cond_0

    move-object v3, v6

    check-cast v3, LX/kuZ;

    iget v0, v3, LX/kuZ;->$t:I

    if-ne v0, v5, :cond_0

    iget v2, v3, LX/kuZ;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuZ;->A00:I

    :goto_0
    iget-object v5, v3, LX/kuZ;->A0A:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuZ;->A00:I

    const/4 v1, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    iget-object v4, v3, LX/kuZ;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto/16 :goto_1

    :cond_0
    new-instance v3, LX/kuZ;

    move-object/from16 v0, p1

    invoke-direct {v3, v0, v6, v5}, LX/kuZ;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const v0, 0x1402c

    move-object/from16 v6, p0

    invoke-static {v6, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2NJ;

    invoke-virtual {v0}, LX/2NJ;->A0B()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    move-object/from16 v7, p3

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v8, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v0, "feedback_id"

    invoke-static {v8, v7, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v7

    const-string v0, "text"

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8, v4, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v8

    const-string v0, "message"

    invoke-virtual {v7, v8, v0}, LX/04z;->A0J(LX/0sN;Ljava/lang/String;)V

    const-string v0, "client_mutation_id"

    move-object/from16 v8, p5

    invoke-static {v7, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p2

    if-eqz p2, :cond_3

    iget-object v8, v10, LX/UPd;->A01:Ljava/lang/String;

    const-string v0, "feedback_source"

    invoke-static {v7, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, v10, LX/UPd;->A00:Ljava/lang/String;

    const/16 v0, 0x62

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    if-eqz v9, :cond_4

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0xa

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v9, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    move-object/from16 v8, p6

    if-eqz p6, :cond_5

    const-string v0, "reply_comment_parent_fbid"

    invoke-static {v7, v8, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v12, "input"

    invoke-static {v7, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/jSv;

    sget-object v14, LX/kvb;->A00:LX/kvb;

    const v15, 0x4a0e7d0c    # 2334531.0f

    const-wide/32 p0, 0x628981b1

    const/16 v16, 0x180

    const-string v10, "CloseFriendsFeedCommentCreateMutation"

    const-string v13, "fbandroid"

    new-instance v8, LX/1KF;

    move-wide/from16 p2, p0

    move/from16 p4, v5

    invoke-direct/range {v8 .. v21}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v8}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    iput-object v11, v3, LX/kuZ;->A01:Ljava/lang/Object;

    iput-object v11, v3, LX/kuZ;->A02:Ljava/lang/Object;

    iput-object v4, v3, LX/kuZ;->A03:Ljava/lang/Object;

    iput-object v11, v3, LX/kuZ;->A04:Ljava/lang/Object;

    iput-object v11, v3, LX/kuZ;->A05:Ljava/lang/Object;

    iput-object v11, v3, LX/kuZ;->A06:Ljava/lang/Object;

    iput-object v11, v3, LX/kuZ;->A07:Ljava/lang/Object;

    iput-object v11, v3, LX/kuZ;->A08:Ljava/lang/Object;

    iput-object v11, v3, LX/kuZ;->A09:Ljava/lang/Object;

    iput v1, v3, LX/kuZ;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2r;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/l2r;->BTD()LX/l98;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-interface {v8}, LX/l98;->BT8()LX/lDG;

    move-result-object v1

    if-eqz v1, :cond_1c

    invoke-interface {v1}, LX/lDG;->Bwi()LX/lDp;

    move-result-object v7

    invoke-interface {v1}, LX/lDG;->BIw()LX/l95;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, LX/l95;->DeF()Ljava/lang/String;

    move-result-object v3

    move-object/from16 p5, v3

    if-nez v3, :cond_8

    goto :goto_2

    :cond_7
    move-object v3, v11

    :goto_2
    move-object/from16 p5, v4

    :cond_8
    invoke-interface {v1}, LX/lDG;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v1}, LX/lDG;->BCn()LX/lBC;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/lBC;->getId()Ljava/lang/String;

    move-result-object p2

    :goto_3
    invoke-interface {v1}, LX/lDG;->BCn()LX/lBC;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/lBC;->getName()Ljava/lang/String;

    move-result-object p3

    :goto_4
    invoke-interface {v1}, LX/lDG;->BCn()LX/lBC;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/lBC;->D3t()LX/l2o;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/l2o;->getUri()Ljava/lang/String;

    move-result-object p4

    :goto_5
    invoke-interface {v1}, LX/lDG;->ED2()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, LX/lDG;->BZv()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object p0

    goto :goto_6

    :cond_9
    move-object/from16 p4, v11

    goto :goto_5

    :cond_a
    move-object/from16 p3, v11

    goto :goto_4

    :cond_b
    move-object/from16 p2, v11

    goto :goto_3

    :cond_c
    move-object/from16 p0, v11

    :goto_6
    if-eqz v3, :cond_12

    invoke-interface {v2}, LX/l95;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/lCp;

    invoke-interface {v5}, LX/lCp;->EGb()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, LX/lCp;->Cm9()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_8
    invoke-interface {v5}, LX/lCp;->EFa()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, LX/lCp;->getLength()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_d
    invoke-interface {v5}, LX/lCp;->Bop()LX/l94;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/l94;->AMr()LX/l2p;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/l2p;->getId()Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-interface {v5}, LX/lCp;->Bop()LX/l94;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/l94;->DpH()Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {v4, v11, v3, v1, v0}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v11, 0x0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_a

    :cond_10
    const/4 v1, 0x0

    goto :goto_9

    :cond_11
    move-object v4, v11

    goto :goto_8

    :cond_12
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_13
    if-eqz v7, :cond_14

    goto :goto_b

    :cond_14
    const/16 p6, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_15
    const/16 v16, 0x0

    goto :goto_10

    :goto_b
    invoke-interface {v7}, LX/lDp;->getId()Ljava/lang/String;

    move-result-object p6

    invoke-interface {v7}, LX/lDp;->ECj()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v7}, LX/lDp;->BTA()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_c
    invoke-interface {v7}, LX/lDp;->ECa()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface {v7}, LX/lDp;->BNw()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_d
    invoke-interface {v7}, LX/lDp;->ECY()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v7}, LX/lDp;->BNt()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_e
    invoke-interface {v7}, LX/lDp;->EDK()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/lDp;->BkG()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_f
    invoke-interface {v7}, LX/lDp;->DxM()LX/l96;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-interface {v1}, LX/l96;->EFR()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, LX/l96;->CHm()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_10
    move-object/from16 p7, v2

    invoke-static/range {v11 .. v24}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A00(LX/O2x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/UWV;

    move-result-object v3

    invoke-interface {v8}, LX/l98;->Bwj()LX/l2q;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-interface {v0}, LX/l2q;->DHy()LX/l97;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-interface {v1}, LX/l97;->ECj()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v1}, LX/l97;->BTA()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_16
    new-instance v2, LX/Tdj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Tdj;->A00:LX/UWV;

    iput-object v11, v2, LX/Tdj;->A01:Ljava/lang/Integer;

    goto :goto_11

    :cond_17
    const/16 v16, 0x0

    goto :goto_10

    :cond_18
    const/4 v14, 0x0

    goto :goto_f

    :cond_19
    const/4 v13, 0x0

    goto :goto_e

    :cond_1a
    const/4 v12, 0x0

    goto :goto_d

    :cond_1b
    const/4 v15, 0x0

    goto :goto_c

    :cond_1c
    const-string v0, "comment_create returned no comment"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v2, LX/Tdi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/Tdi;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_11
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :catchall_0
    move-exception v0

    new-instance v1, LX/Tdi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tdi;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v4, 0x4

    move-object/from16 v5, p5

    instance-of v0, v5, LX/kuh;

    if-eqz v0, :cond_0

    move-object v3, v5

    check-cast v3, LX/kuh;

    iget v0, v3, LX/kuh;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/kuh;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/kuh;->A00:I

    :goto_0
    iget-object v4, v3, LX/kuh;->A07:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/kuh;->A00:I

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto/16 :goto_1

    :cond_0
    new-instance v3, LX/kuh;

    move-object/from16 v0, p0

    invoke-direct {v3, v0, v5, v4}, LX/kuh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Comment id must not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v1, LX/Tdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tdg;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    move-object/from16 v7, p3

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "Client mutation id must not be blank"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    new-instance v1, LX/Tdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tdg;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    :try_start_0
    move-object/from16 v5, p1

    move-object v0, v5

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v6, LX/WMI;

    invoke-direct {v6, v4, v8, v0}, LX/WMI;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "client_mutation_id"

    invoke-virtual {v6, v0, v7}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "MENU"

    const-string v0, "remove_location"

    invoke-virtual {v6, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_5

    invoke-static/range {p4 .. p4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static/range {p4 .. p4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    const-string v0, "tracking"

    invoke-virtual {v6, v0, v4}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0E(Ljava/lang/String;Ljava/util/List;)V

    :cond_5
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v4

    const/4 v0, 0x0

    const-string v10, "input"

    invoke-virtual {v4, v6, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-class v7, LX/jSx;

    sget-object v12, LX/kvc;->A00:LX/kvc;

    const v13, 0x6b6682b1

    const-wide v15, 0xce0804c7L

    const/16 v14, 0xc0

    const-string v8, "CloseFriendsFeedCommentDeleteMutation"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    move/from16 v19, v0

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v4, v6}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-virtual {v4, v0}, LX/3Fu;->A0A(Z)V

    const/4 v0, 0x2

    iput v0, v4, LX/3Fu;->A01:I

    invoke-static {v4, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v3}, LX/kuh;->A02(LX/kuh;)V

    iput-object v9, v3, LX/kuh;->A05:Ljava/lang/Object;

    iput-object v9, v3, LX/kuh;->A06:Ljava/lang/Object;

    iput v1, v3, LX/kuh;->A00:I

    invoke-static {v0, v3}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_6

    return-object v2

    :goto_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v4}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/l2t;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2t;->BTE()LX/l2s;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/l2s;->BhB()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v0, LX/Tdh;->A00:LX/Tdh;

    return-object v0

    :cond_7
    const-string v0, "comment_delete returned no deleted comment id"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    new-instance v1, LX/Tdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tdg;->A00:Ljava/lang/Throwable;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    new-instance v1, LX/Tdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tdg;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 29

    const/16 v3, 0xb

    move-object/from16 v5, p4

    instance-of v0, v5, LX/j5R;

    if-eqz v0, :cond_0

    move-object v4, v5

    check-cast v4, LX/j5R;

    iget v0, v4, LX/j5R;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/j5R;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/j5R;->A01:I

    :goto_0
    iget-object v5, v4, LX/j5R;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/j5R;->A01:I

    const/4 v2, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    goto :goto_1

    :cond_0
    move-object/from16 v0, p0

    invoke-static {v0, v5, v3}, LX/j5R;->A02(Ljava/lang/Object;LX/4I3;I)LX/j5R;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v7

    const/4 v6, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v1, "feedback_id"

    invoke-virtual {v7, v1, v5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v5, p5

    invoke-static {v7, v5}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const-string v1, "after"

    move-object/from16 v8, p3

    invoke-virtual {v7, v1, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v9, LX/jTF;

    sget-object v13, LX/Jh3;->A00:LX/Jh3;

    const v14, 0x5935c00e

    const-wide/32 v16, 0x2d936c2e

    const-string v10, "CloseFriendsFeedCommentsQuery"

    const-string v12, "fbandroid"

    new-instance v1, LX/1K3;

    move-object v8, v1

    move-object v11, v0

    move v15, v6

    move-wide/from16 v18, v16

    move/from16 v20, v6

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v7, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    move-object/from16 v6, p1

    invoke-static {v1, v6, v2}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v0, v4, LX/j5R;->A02:Ljava/lang/Object;

    iput-object v0, v4, LX/j5R;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/j5R;->A04:Ljava/lang/Object;

    iput v5, v4, LX/j5R;->A00:I

    iput v2, v4, LX/j5R;->A01:I

    invoke-static {v1, v4}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v5}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l37;

    if-eqz v1, :cond_30

    invoke-interface {v1}, LX/l37;->Bwo()LX/lDH;

    move-result-object v14

    if-eqz v14, :cond_30

    invoke-interface {v14}, LX/lDH;->Dk0()LX/l9J;

    move-result-object v13
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v12, ""

    if-eqz v13, :cond_21

    :try_start_1
    invoke-interface {v13}, LX/l9J;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/lDV;

    invoke-interface {v9}, LX/lDV;->BIz()LX/l9G;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/l9G;->DeF()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    move-object v1, v12

    :cond_5
    invoke-interface {v9}, LX/lDV;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/l34;

    invoke-interface {v3}, LX/l34;->AMG()LX/l9E;

    move-result-object v6

    invoke-interface {v6}, LX/l9E;->CS8()LX/lBL;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/lBL;->B82()LX/lBJ;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-interface {v3}, LX/lBJ;->getUri()Ljava/lang/String;

    move-result-object v19

    :goto_3
    invoke-interface {v5}, LX/lBL;->B82()LX/lBJ;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/lBJ;->getWidth()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_4
    invoke-interface {v5}, LX/lBL;->B82()LX/lBJ;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/lBJ;->getHeight()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_5
    invoke-interface {v5}, LX/lBL;->CAX()LX/lBK;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/lBK;->getUri()Ljava/lang/String;

    move-result-object v20

    :goto_6
    invoke-interface {v5}, LX/lBL;->CAX()LX/lBK;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, LX/lBK;->getWidth()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_7
    invoke-interface {v5}, LX/lBL;->CAX()LX/lBK;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, LX/lBK;->getHeight()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v18

    :goto_8
    invoke-interface {v6}, LX/l9E;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    invoke-interface {v5}, LX/lBL;->AM0()LX/l0w;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v22

    :try_start_2
    invoke-static/range {v15 .. v22}, LX/hdO;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/O2x;

    move-result-object v15

    if-eqz v15, :cond_6

    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_e

    goto :goto_a

    :cond_7
    move-object/from16 v18, v0

    goto :goto_8

    :cond_8
    move-object/from16 v17, v0

    goto :goto_7

    :cond_9
    move-object/from16 v20, v0

    goto :goto_6

    :cond_a
    move-object/from16 v16, v0

    goto :goto_5

    :cond_b
    move-object v15, v0

    goto :goto_4

    :cond_c
    move-object/from16 v19, v0

    goto :goto_3

    :cond_d
    move-object v15, v0

    goto :goto_9

    :goto_a
    if-nez v15, :cond_e

    goto/16 :goto_2

    :cond_e
    invoke-interface {v9}, LX/lDV;->Bwn()LX/lDr;

    move-result-object v10

    invoke-interface {v9}, LX/lDV;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-interface {v9}, LX/lDV;->BCq()LX/lBM;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-interface {v3}, LX/lBM;->getId()Ljava/lang/String;

    move-result-object v23

    :goto_b
    invoke-interface {v9}, LX/lDV;->BCq()LX/lBM;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-interface {v3}, LX/lBM;->getName()Ljava/lang/String;

    move-result-object v24

    :goto_c
    invoke-interface {v9}, LX/lDV;->BCq()LX/lBM;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/lBM;->D3x()LX/l35;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-interface {v3}, LX/l35;->getUri()Ljava/lang/String;

    move-result-object v25

    :goto_d
    invoke-interface {v9}, LX/lDV;->ED2()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v9}, LX/lDV;->BZv()J

    move-result-wide v5

    invoke-static {v5, v6}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v21

    goto :goto_e

    :cond_f
    move-object/from16 v25, v0

    goto :goto_d

    :cond_10
    move-object/from16 v24, v0

    goto :goto_c

    :cond_11
    move-object/from16 v23, v0

    goto :goto_b

    :cond_12
    move-object/from16 v21, v0

    :goto_e
    if-eqz v8, :cond_18

    invoke-interface {v8}, LX/l9G;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/lCr;

    invoke-interface {v8}, LX/lCr;->EGb()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v8}, LX/lCr;->Cm9()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_13
    invoke-interface {v8}, LX/lCr;->EFa()Z

    move-result v5

    if-eqz v5, :cond_17

    invoke-interface {v8}, LX/lCr;->getLength()I

    move-result v5

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_10
    invoke-interface {v8}, LX/lCr;->Bos()LX/l9F;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/l9F;->AMv()LX/l36;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-interface {v5}, LX/l36;->getId()Ljava/lang/String;

    move-result-object v6

    :goto_11
    invoke-interface {v8}, LX/lCr;->Bos()LX/l9F;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/l9F;->DpH()Ljava/lang/String;

    move-result-object v5

    :goto_12
    invoke-static {v0, v7, v1, v6, v5}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    const/4 v0, 0x0

    goto :goto_f

    :cond_15
    const/4 v5, 0x0

    goto :goto_12

    :cond_16
    const/4 v6, 0x0

    goto :goto_11

    :cond_17
    const/4 v7, 0x0

    goto :goto_10

    :cond_18
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_19
    if-eqz v10, :cond_1a

    goto :goto_13

    :cond_1a
    const/16 v27, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    :cond_1b
    const/16 v20, 0x0

    goto :goto_18

    :goto_13
    invoke-interface {v10}, LX/lDr;->getId()Ljava/lang/String;

    move-result-object v27

    invoke-interface {v10}, LX/lDr;->ECj()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v10}, LX/lDr;->BTA()I

    move-result v5

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v19

    :goto_14
    invoke-interface {v10}, LX/lDr;->ECa()Z

    move-result v5

    if-eqz v5, :cond_1f

    invoke-interface {v10}, LX/lDr;->BNw()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    :goto_15
    invoke-interface {v10}, LX/lDr;->ECY()Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-interface {v10}, LX/lDr;->BNt()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    :goto_16
    invoke-interface {v10}, LX/lDr;->EDK()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v10}, LX/lDr;->BkG()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_17
    invoke-interface {v10}, LX/lDr;->DxP()LX/l9H;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v6}, LX/l9H;->EFR()Z

    move-result v5

    if-eqz v5, :cond_1c

    invoke-interface {v6}, LX/l9H;->CHm()I

    move-result v5

    invoke-static {v5}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_18
    move-object/from16 v26, v1

    move-object/from16 v28, v3

    invoke-static/range {v15 .. v28}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A00(LX/O2x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/UWV;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1c
    const/16 v20, 0x0

    goto :goto_18

    :cond_1d
    const/16 v18, 0x0

    goto :goto_17

    :cond_1e
    const/16 v17, 0x0

    goto :goto_16

    :cond_1f
    const/16 v16, 0x0

    goto :goto_15

    :cond_20
    const/16 v19, 0x0

    goto :goto_14

    :cond_21
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_22
    invoke-interface {v14}, LX/lDH;->DAZ()LX/l33;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v1}, LX/l33;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_23
    :goto_19
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/l9D;

    invoke-interface {v3}, LX/l9D;->CgV()LX/lBI;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/lBI;->getId()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v1}, LX/lBI;->getName()Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_24

    move-object/from16 v17, v12

    :cond_24
    invoke-interface {v1}, LX/lBI;->D3w()LX/l32;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/l32;->getUri()Ljava/lang/String;

    move-result-object v18

    :goto_1a
    invoke-interface {v3}, LX/l9D;->Bx8()LX/lBH;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-interface {v1}, LX/lBH;->CNO()Ljava/lang/String;

    move-result-object v19

    :goto_1b
    invoke-interface {v3}, LX/l9D;->Bx8()LX/lBH;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/lBH;->Btb()LX/l31;

    move-result-object v1

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/l31;->getUri()Ljava/lang/String;

    move-result-object v20

    :goto_1c
    invoke-interface {v3}, LX/l9D;->Bx8()LX/lBH;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-interface {v1}, LX/lBH;->CHm()I

    move-result v1

    invoke-static {v1}, LX/hdO;->A09(I)Ljava/lang/String;

    move-result-object v21

    :goto_1d
    const/16 v22, 0x0

    new-instance v15, LX/DK9;

    invoke-direct/range {v15 .. v22}, LX/DK9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_25
    const/16 v21, 0x0

    goto :goto_1d

    :cond_26
    const/16 v20, 0x0

    goto :goto_1c

    :cond_27
    const/16 v19, 0x0

    goto :goto_1b

    :cond_28
    const/16 v18, 0x0

    goto :goto_1a

    :cond_29
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_2a
    invoke-interface {v14}, LX/lDH;->ECj()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v14}, LX/lDH;->BTA()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_1e
    invoke-interface {v14}, LX/lDH;->EHN()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v14}, LX/lDH;->D9t()I

    move-result v1

    invoke-static {v1}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_1f

    :cond_2b
    const/4 v7, 0x0

    goto :goto_1e

    :cond_2c
    const/4 v6, 0x0

    :goto_1f
    if-eqz v13, :cond_2d

    invoke-interface {v13}, LX/l9J;->Cr3()LX/l9I;

    move-result-object v1

    if-eqz v1, :cond_2d

    invoke-interface {v1}, LX/l9I;->C4z()Z

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_2e

    :cond_2d
    const/4 v3, 0x0

    if-eqz v13, :cond_2f

    :cond_2e
    invoke-interface {v13}, LX/l9J;->Cr3()LX/l9I;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-interface {v1}, LX/l9I;->BoL()Ljava/lang/String;

    move-result-object v0

    :cond_2f
    new-instance v1, LX/U8B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/U8B;->A03:Ljava/util/List;

    iput-object v5, v1, LX/U8B;->A04:Ljava/util/List;

    iput-object v7, v1, LX/U8B;->A00:Ljava/lang/Integer;

    iput-object v6, v1, LX/U8B;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/U8B;->A05:Z

    iput-object v0, v1, LX/U8B;->A02:Ljava/lang/String;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    new-instance v3, LX/Tdl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_20

    :cond_30
    sget-object v1, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A00:LX/U8B;

    new-instance v3, LX/Tdl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :goto_20
    iput-object v1, v3, LX/Tdl;->A00:LX/U8B;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    new-instance v1, LX/Tdk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Tdk;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 25

    const/4 v7, 0x0

    move-object/from16 v3, p3

    instance-of v0, v3, LX/ku9;

    if-eqz v0, :cond_0

    move-object v5, v3

    check-cast v5, LX/ku9;

    iget v0, v5, LX/ku9;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v5, LX/ku9;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/ku9;->A01:I

    :goto_0
    iget-object v2, v5, LX/ku9;->A05:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v1, v5, LX/ku9;->A01:I

    const/4 v4, 0x1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    if-ne v1, v4, :cond_1

    goto :goto_1

    :cond_0
    new-instance v5, LX/ku9;

    move-object/from16 v0, p0

    invoke-direct {v5, v0, v3, v7}, LX/ku9;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    move-object/from16 v6, p2

    invoke-static {v6}, LX/j4c;->A0A(Ljava/lang/Object;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v1, "feedback_id"

    invoke-virtual {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    move/from16 v6, p4

    invoke-static {v2, v6}, LX/Gq1;->A1M(Lcom/facebook/graphql/query/GraphQlQueryParamSet;I)V

    const-class v9, LX/jT5;

    sget-object v13, LX/Jh2;->A00:LX/Jh2;

    const v14, -0x2645a9b1

    const-wide/32 v16, 0x4236c087

    const-string v10, "CloseFriendsFeedCommentRepliesQuery"

    const-string v12, "fbandroid"

    new-instance v1, LX/1K3;

    move-object v8, v1

    move-object v11, v0

    move v15, v7

    move-wide/from16 v18, v16

    move/from16 v20, v7

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v1}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-static {v1, v2, v4}, LX/5NC;->A0W(LX/4Kl;LX/PTU;I)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    iput-object v0, v5, LX/ku9;->A02:Ljava/lang/Object;

    iput-object v0, v5, LX/ku9;->A03:Ljava/lang/Object;

    iput-object v0, v5, LX/ku9;->A04:Ljava/lang/Object;

    iput v6, v5, LX/ku9;->A00:I

    iput v4, v5, LX/ku9;->A01:I

    invoke-static {v1, v5}, LX/5Qg;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/4I3;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_3

    return-object v3

    :goto_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v2}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l30;

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/l30;->Bwm()LX/l2z;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/l2z;->Djz()LX/l2y;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/l2y;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/l2x;

    invoke-interface {v1}, LX/l2x;->CgU()LX/lDU;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-interface {v8}, LX/lDU;->BIy()LX/l9B;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-interface {v7}, LX/l9B;->DeF()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_6

    :cond_5
    const-string v1, ""

    :cond_6
    invoke-interface {v8}, LX/lDU;->BAp()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/l2u;

    invoke-interface {v3}, LX/l2u;->AMF()LX/l99;

    move-result-object v5

    invoke-interface {v5}, LX/l99;->CS7()LX/lBF;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/lBF;->B81()LX/lBD;

    move-result-object v3

    if-eqz v3, :cond_20

    invoke-interface {v3}, LX/lBD;->getUri()Ljava/lang/String;

    move-result-object v15

    :goto_3
    invoke-interface {v4}, LX/lBF;->B81()LX/lBD;

    move-result-object v3

    if-eqz v3, :cond_1f

    invoke-interface {v3}, LX/lBD;->getWidth()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_4
    invoke-interface {v4}, LX/lBF;->B81()LX/lBD;

    move-result-object v3

    if-eqz v3, :cond_1e

    invoke-interface {v3}, LX/lBD;->getHeight()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_5
    invoke-interface {v4}, LX/lBF;->CAW()LX/lBE;

    move-result-object v3

    if-eqz v3, :cond_1d

    invoke-interface {v3}, LX/lBE;->getUri()Ljava/lang/String;

    move-result-object v16

    :goto_6
    invoke-interface {v4}, LX/lBF;->CAW()LX/lBE;

    move-result-object v3

    if-eqz v3, :cond_1c

    invoke-interface {v3}, LX/lBE;->getWidth()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_7
    invoke-interface {v4}, LX/lBF;->CAW()LX/lBE;

    move-result-object v3

    if-eqz v3, :cond_1b

    invoke-interface {v3}, LX/lBE;->getHeight()I

    move-result v3

    invoke-static {v3}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v14

    :goto_8
    invoke-interface {v5}, LX/l99;->DYm()Lcom/google/common/collect/ImmutableList;

    move-result-object v17

    invoke-interface {v4}, LX/lBF;->ALz()LX/l0v;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-result-object v3

    invoke-static {v3}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v18

    :try_start_1
    invoke-static/range {v11 .. v18}, LX/hdO;->A03(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)LX/O2x;

    move-result-object v11

    if-eqz v11, :cond_7

    :goto_9
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_8

    if-nez v11, :cond_8

    goto/16 :goto_2

    :cond_8
    invoke-interface {v8}, LX/lDU;->Bwl()LX/lDq;

    move-result-object v9

    invoke-interface {v8}, LX/lDU;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v8}, LX/lDU;->BCp()LX/lBG;

    move-result-object v3

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/lBG;->getId()Ljava/lang/String;

    move-result-object v19

    :goto_a
    invoke-interface {v8}, LX/lDU;->BCp()LX/lBG;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-interface {v3}, LX/lBG;->getName()Ljava/lang/String;

    move-result-object v20

    :goto_b
    invoke-interface {v8}, LX/lDU;->BCp()LX/lBG;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/lBG;->D3v()LX/l2v;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/l2v;->getUri()Ljava/lang/String;

    move-result-object v21

    :goto_c
    invoke-interface {v8}, LX/lDU;->ED2()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v8}, LX/lDU;->BZv()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v17

    goto :goto_d

    :cond_9
    move-object/from16 v21, v0

    goto :goto_c

    :cond_a
    move-object/from16 v20, v0

    goto :goto_b

    :cond_b
    move-object/from16 v19, v0

    goto :goto_a

    :cond_c
    move-object/from16 v17, v0

    :goto_d
    if-eqz v7, :cond_12

    invoke-interface {v7}, LX/l9B;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/lCq;

    invoke-interface {v7}, LX/lCq;->EGb()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-interface {v7}, LX/lCq;->Cm9()I

    move-result v4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_f
    invoke-interface {v7}, LX/lCq;->EFa()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v7}, LX/lCq;->getLength()I

    move-result v0

    invoke-static {v0}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_d
    invoke-interface {v7}, LX/lCq;->Bor()LX/l9A;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/l9A;->AMu()LX/l2w;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/l2w;->getId()Ljava/lang/String;

    move-result-object v5

    :goto_10
    invoke-interface {v7}, LX/lCq;->Bor()LX/l9A;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/l9A;->DpH()Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-static {v6, v0, v1, v5, v4}, LX/hdO;->A06(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/D32;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    const/4 v0, 0x0

    goto :goto_e

    :cond_f
    const/4 v4, 0x0

    goto :goto_11

    :cond_10
    const/4 v5, 0x0

    goto :goto_10

    :cond_11
    move-object v6, v0

    goto :goto_f

    :cond_12
    sget-object v3, LX/fay;->A00:LX/fay;

    :cond_13
    if-eqz v9, :cond_14

    goto :goto_12

    :cond_14
    const/16 v23, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    :cond_15
    const/16 v16, 0x0

    goto :goto_17

    :goto_12
    invoke-interface {v9}, LX/lDq;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v9}, LX/lDq;->ECj()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v9}, LX/lDq;->BTA()I

    move-result v4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v15

    :goto_13
    invoke-interface {v9}, LX/lDq;->ECa()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v9}, LX/lDq;->BNw()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    :goto_14
    invoke-interface {v9}, LX/lDq;->ECY()Z

    move-result v4

    if-eqz v4, :cond_18

    invoke-interface {v9}, LX/lDq;->BNt()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    :goto_15
    invoke-interface {v9}, LX/lDq;->EDK()Z

    move-result v4

    if-eqz v4, :cond_17

    invoke-interface {v9}, LX/lDq;->BkG()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    :goto_16
    invoke-interface {v9}, LX/lDq;->DxO()LX/l9C;

    move-result-object v5

    if-eqz v5, :cond_15

    invoke-interface {v5}, LX/l9C;->EFR()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-interface {v5}, LX/l9C;->CHm()I

    move-result v4

    invoke-static {v4}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_17
    move-object/from16 v22, v1

    move-object/from16 v24, v3

    invoke-static/range {v11 .. v24}, Lcom/facebook/messaging/closefriendsfeed/graphql/CloseFriendsFeedCommentsDataSource;->A00(LX/O2x;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/UWV;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_16
    const/16 v16, 0x0

    goto :goto_17

    :cond_17
    const/4 v14, 0x0

    goto :goto_16

    :cond_18
    const/4 v13, 0x0

    goto :goto_15

    :cond_19
    const/4 v12, 0x0

    goto :goto_14

    :cond_1a
    const/4 v15, 0x0

    goto :goto_13

    :cond_1b
    move-object v14, v0

    goto/16 :goto_8

    :cond_1c
    move-object v13, v0

    goto/16 :goto_7

    :cond_1d
    move-object/from16 v16, v0

    goto/16 :goto_6

    :cond_1e
    move-object v12, v0

    goto/16 :goto_5

    :cond_1f
    move-object v11, v0

    goto/16 :goto_4

    :cond_20
    move-object v15, v0

    goto/16 :goto_3

    :cond_21
    move-object v11, v0

    goto/16 :goto_9

    :cond_22
    sget-object v2, LX/fay;->A00:LX/fay;

    :cond_23
    new-instance v3, LX/gBb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/gBb;->A00:Ljava/util/List;
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :catchall_0
    move-exception v0

    new-instance v1, LX/gBa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/gBa;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catch_0
    move-exception v0

    throw v0
.end method
