.class public final LX/Ptk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V
    .locals 0

    iput p7, p0, LX/Ptk;->$t:I

    iput-object p2, p0, LX/Ptk;->A04:Ljava/lang/Object;

    iput p6, p0, LX/Ptk;->A00:I

    iput-object p4, p0, LX/Ptk;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/Ptk;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Ptk;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Ptk;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v14, p1

    iget v1, v0, LX/Ptk;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v14}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_6

    iget-object v2, v0, LX/Ptk;->A04:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, v0, LX/Ptk;->A00:I

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const/4 v5, 0x0

    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const/16 v1, 0x1e2

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v0, LX/Ptk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v27, 0x1

    new-instance v4, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v28, v2

    invoke-direct/range {v4 .. v28}, Lcom/facebook/messaging/games/interfaces/GamesStartConfig;-><init>(LX/7BS;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/Ptk;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dPx;

    iget-object v1, v0, LX/Ptk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Ptk;->A01:Ljava/lang/Object;

    check-cast v0, LX/76e;

    iget-object v0, v0, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v1, v4}, LX/dPx;->A00(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/games/interfaces/GamesStartConfig;)Z

    :cond_0
    return-void

    :pswitch_0
    invoke-static {v14}, LX/Bab;->A0c(Ljava/lang/Object;)LX/GqB;

    move-result-object v11

    iget v2, v0, LX/Ptk;->A00:I

    iget-object v1, v0, LX/Ptk;->A05:Ljava/lang/Object;

    check-cast v1, LX/J7M;

    iget v1, v1, LX/J7M;->A00:I

    if-ne v2, v1, :cond_0

    if-eqz v11, :cond_0

    const/4 v9, 0x0

    invoke-static {v11}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    invoke-static {v9, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v8

    iget-object v1, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v8, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v5

    invoke-static {v11, v8}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v3

    invoke-static {v11, v8}, LX/GqB;->A02(LX/GqB;I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_f

    iget-object v2, v11, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v8, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    new-instance v2, LX/Qsr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v2, LX/Qsr;->A01:J

    iput-wide v3, v2, LX/Qsr;->A00:J

    iput-object v7, v2, LX/Qsr;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/Qsr;->A02:Ljava/lang/Long;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :pswitch_1
    check-cast v14, LX/6pQ;

    :try_start_0
    iget-object v15, v0, LX/Ptk;->A03:Ljava/lang/Object;

    check-cast v15, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v15}, LX/fb4;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v13, v0, LX/Ptk;->A02:Ljava/lang/Object;

    check-cast v13, LX/3Kc;

    invoke-virtual {v13}, LX/3Kc;->A00()Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, v14, LX/6pQ;->A0C:LX/6pN;

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v6, 0x0

    if-nez v1, :cond_1

    const/16 v1, 0x46e

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x3d8

    invoke-static {v1}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, LX/Ptk;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, v1, v3}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v15, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_c

    :cond_1
    iget-object v8, v0, LX/Ptk;->A05:Ljava/lang/Object;

    check-cast v8, LX/5U0;

    iget v3, v0, LX/Ptk;->A00:I

    iget-object v4, v8, LX/5U0;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x4472

    const/4 v2, 0x1

    invoke-static {v4, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2SF;

    invoke-virtual {v1, v3}, LX/2SF;->A00(I)LX/3H9;

    move-result-object v12

    iget-object v10, v0, LX/Ptk;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v1, 0xc47b

    invoke-static {v4, v2, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6pR;

    invoke-virtual {v1, v10}, LX/6pR;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/7Y3;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    iget-object v1, v8, LX/5U0;->A02:LX/13Y;

    invoke-static {v1}, LX/5NA;->A0b(LX/13X;)LX/YoH;

    move-result-object v3

    const-wide v1, 0x81034300491d55L

    invoke-static {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v9, v14, LX/6pQ;->A02:LX/6pO;

    invoke-static {v9}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    :goto_1
    if-ge v6, v7, :cond_2

    invoke-virtual {v9, v6}, LX/6pO;->BWs(I)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/1Bf;->A01:LX/1Bf;

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v2, v3}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_2
    new-instance v9, LX/Ptl;

    invoke-direct/range {v9 .. v15}, LX/Ptl;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/7Y3;LX/3H9;LX/3Kc;LX/6pQ;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v5, v0, LX/Ptk;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v15}, LX/fb4;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v13}, LX/3Kc;->A00()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1a

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {v9, v1}, LX/SV6;->FaY(Lcom/google/common/collect/ImmutableMap;)V

    goto/16 :goto_d
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v2

    invoke-virtual {v15}, LX/fb4;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v15, v2}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_e

    :cond_3
    invoke-virtual {v15}, LX/fb4;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v15, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_f

    :cond_4
    invoke-virtual {v15}, LX/fb4;->isCancelled()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/facebook/messaging/service/model/FetchThreadResult;->A0B:Lcom/facebook/messaging/service/model/FetchThreadResult;

    invoke-virtual {v15, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    iget-object v2, v0, LX/Ptk;->A04:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, v0, LX/Ptk;->A00:I

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    return-void

    :pswitch_2
    check-cast v14, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v10, 0x0

    if-eqz v14, :cond_e

    iget-object v2, v14, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/GqB;

    if-eqz v2, :cond_e

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v14, 0x0

    const/16 v1, 0xe

    invoke-interface {v3, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    iget v13, v0, LX/Ptk;->A00:I

    if-eq v1, v13, :cond_7

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xd

    invoke-interface {v3, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v15

    iget-object v4, v0, LX/Ptk;->A03:Ljava/lang/Object;

    check-cast v4, LX/9Ue;

    const/16 v1, 0x1000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v14, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v0, LX/Ptk;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v3, v2, v1}, LX/9Ue;->A01(Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    iget-object v2, v0, LX/Ptk;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/Executor;

    iget-object v1, v0, LX/Ptk;->A04:Ljava/lang/Object;

    iget-object v0, v0, LX/Ptk;->A01:Ljava/lang/Object;

    new-instance v12, LX/GsQ;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/GsQ;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void

    :cond_7
    iget-object v7, v0, LX/Ptk;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v4, 0x1

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    invoke-interface {v3, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    :goto_2
    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x19

    invoke-interface {v3, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v11

    :goto_3
    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x16

    invoke-interface {v3, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v8

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x24

    invoke-interface {v3, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    const-string v5, ","

    if-eqz v6, :cond_b

    invoke-static {v6, v5, v14}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_b

    new-array v1, v14, [Ljava/lang/String;

    invoke-interface {v3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/2wO;->A07([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_4
    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x10

    invoke-interface {v3, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v7}, LX/5NA;->A05(Ljava/lang/Number;I)I

    move-result v13

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x13

    invoke-interface {v3, v14, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    const/4 v9, 0x0

    if-eqz v3, :cond_9

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    :goto_5
    move-object v9, v3

    :cond_8
    new-instance v7, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/media/viewer/theme/MediaViewerTheme;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;III)V

    iget-object v0, v0, LX/Ptk;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_9
    if-eqz v6, :cond_a

    invoke-static {v6, v5, v14}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Vlv;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_a

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_a

    goto :goto_5

    :cond_a
    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v14, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v1, :cond_8

    goto :goto_5

    :cond_b
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v7

    goto :goto_4

    :cond_c
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v11

    goto/16 :goto_3

    :cond_d
    invoke-interface {v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v12

    goto/16 :goto_2

    :cond_e
    iget-object v0, v0, LX/Ptk;->A01:Ljava/lang/Object;

    invoke-static {v0, v10}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_f
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/Ptk;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-object v7, v0, LX/Ptk;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_11
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/Qsr;

    iget-wide v2, v1, LX/Qsr;->A00:J

    cmp-long v1, v2, v8

    if-nez v1, :cond_11

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_12
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/Qsr;

    iget-wide v1, v1, LX/Qsr;->A01:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v5}, LX/5NC;->A0a(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v5}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_14
    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v7, v2, v3}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_14

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Qsr;

    iget-object v3, v1, LX/Qsr;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/Qsr;->A02:Ljava/lang/Long;

    new-instance v2, LX/gi2;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/gi2;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/gi2;->A00:Ljava/lang/Long;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_15
    invoke-static {v5}, LX/hdO;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v6, v1, v8}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_8

    :cond_16
    invoke-static {v8}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v6

    iget-object v1, v0, LX/Ptk;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_17
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-static {v3}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v1

    invoke-static {v7, v1, v2}, LX/8Or;->A0o(Ljava/util/Map;J)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_19

    invoke-static {v3, v2, v5}, LX/8Os;->A1H(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_b

    :cond_19
    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    iget-object v2, v0, LX/Ptk;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/a8O;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/a8O;->A00:Ljava/util/Map;

    iput-object v3, v1, LX/a8O;->A01:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :goto_c
    return-void

    :goto_d
    return-void

    :goto_e
    return-void

    :cond_1a
    :try_start_3
    iget-object v1, v8, LX/5U0;->A06:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6pU;

    invoke-static {v3}, LX/5U0;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/6pU;->A01(Lcom/google/common/collect/ImmutableList;)LX/6pW;

    move-result-object v7

    iget-object v3, v8, LX/5U0;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2VQ;

    iget-object v1, v8, LX/5U0;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2W9;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    sget-object v1, LX/2WA;->A00:LX/2WA;

    invoke-virtual {v2, v1}, LX/2W9;->A00(LX/4EQ;)LX/3BW;

    move-result-object v3

    const/4 v2, 0x0

    new-instance v1, LX/3BW;

    invoke-direct {v1, v3, v6, v2}, LX/3BW;-><init>(LX/4EQ;LX/2VQ;I)V

    iput-object v1, v7, LX/6pW;->A01:LX/4EQ;

    invoke-virtual {v7, v4}, LX/6pW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    new-instance v1, LX/Ptn;

    invoke-direct {v1, v3, v15}, LX/Ptn;-><init>(Lcom/google/common/util/concurrent/ListenableFuture;Lcom/google/common/util/concurrent/SettableFuture;)V

    invoke-virtual {v15, v1}, LX/fb4;->A05(Ljava/lang/Runnable;)V

    const/16 v2, 0xb

    new-instance v1, LX/Ptc;

    invoke-direct {v1, v2, v9, v13, v15}, LX/Ptc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v3, v5}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    return-void

    :goto_f
    return-void

    :goto_10
    return-void
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v1

    iget-object v0, v0, LX/Ptk;->A03:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/PlK;->A1X(Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
