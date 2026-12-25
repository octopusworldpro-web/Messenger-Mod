.class public final LX/26U;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4L7;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMontageListLoader"


# instance fields
.field public A00:I

.field public A01:LX/SYm;

.field public A02:Ljava/util/concurrent/Executor;

.field public final A03:Landroid/content/Context;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/26X;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/util/concurrent/ExecutorService;

.field public final A0B:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x45fe

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/ExecutorService;

    iput-object v2, p0, LX/26U;->A0A:Ljava/util/concurrent/ExecutorService;

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26U;->A04:LX/13Y;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/26U;->A03:Landroid/content/Context;

    const v1, 0x8171

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/26U;->A06:LX/13Y;

    const/16 v1, 0x44d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/26U;->A07:LX/13Y;

    const/16 v1, 0x458d

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/26U;->A05:LX/13Y;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, LX/26U;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/26U;->A09:Ljava/lang/Object;

    new-instance v0, LX/26V;

    invoke-direct {v0, v2}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v0, p0, LX/26U;->A02:Ljava/util/concurrent/Executor;

    const/16 v0, 0x4362

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26X;

    iput-object v0, p0, LX/26U;->A08:LX/26X;

    return-void
.end method

.method private final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/26U;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, p3, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p2, p3}, LX/0BA;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;LX/4Eb;Ljava/util/concurrent/Executor;)V
    .locals 14

    const/4 v2, 0x0

    new-instance v1, LX/3He;

    move-object v6, p0

    move-object v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    invoke-direct/range {v1 .. v7}, LX/3He;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x405a

    const/4 v9, 0x1

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Dx;

    new-instance v10, LX/2SW;

    invoke-direct {v10, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    iget-object v0, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v12, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v12, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v8, LX/3Br;

    invoke-direct/range {v8 .. v13}, LX/3Br;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v12, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    invoke-virtual {v12, v1, v7}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;LX/26U;LX/2qN;Ljava/util/Map;)V
    .locals 76

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v20

    const/16 v0, 0x4583

    const/4 v9, 0x1

    move-object/from16 v1, p0

    invoke-static {v1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/2qp;

    move-object/from16 v3, p3

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v18

    const/4 v2, 0x0

    :goto_0
    move/from16 v0, v18

    if-ge v2, v0, :cond_28

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x30

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v9, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v15, 0x0

    const-string v71, ""

    sget-object v4, LX/1Bf;->A01:LX/1Bf;

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v14, 0x0

    invoke-interface {v0, v2, v14}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/facebook/user/model/UserKey;

    invoke-direct {v1, v4, v0}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v32

    if-eqz v32, :cond_27

    const-wide/16 v33, 0x0

    new-instance v26, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object/from16 v27, v1

    move-object/from16 v28, v15

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move/from16 v35, v14

    invoke-direct/range {v26 .. v35}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x13

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v5

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_3

    sget-object v11, LX/2r0;->A03:LX/2r0;

    :goto_2
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    xor-int/lit8 v63, v0, 0x1

    move-object/from16 v12, p2

    iget-object v0, v12, LX/26U;->A07:LX/13Y;

    move-object/from16 p0, v0

    const/4 v4, 0x2

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v5

    const-wide v16, 0x10101fa000120b9L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x35

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v63

    :cond_2
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v1, p4

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/8GC;

    if-nez v10, :cond_7

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x34

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    new-instance v10, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v10}, Lcom/google/common/collect/HashMultimap;-><init>()V

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    if-eqz v0, :cond_5

    sget-object v11, LX/2r0;->A04:LX/2r0;

    goto :goto_2

    :cond_4
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_5

    if-eq v1, v9, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_5

    sget-object v11, LX/2r0;->A05:LX/2r0;

    goto :goto_2

    :cond_5
    sget-object v11, LX/2r0;->A02:LX/2r0;

    goto :goto_2

    :goto_3
    :try_start_0
    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v14}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v6

    invoke-static/range {v33 .. v34}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_6
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v6}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    move-object/from16 v35, v0

    move-wide/from16 v36, v33

    move/from16 v39, v14

    move-wide/from16 v40, v33

    invoke-direct/range {v35 .. v41}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-virtual {v10, v1, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v6

    const-string v0, "Failed to parse self story reactions: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MsysMontageListLoader"

    invoke-static {v0, v1, v6}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_7
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2c

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v48

    invoke-static/range {v21 .. v22}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v37

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xa

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v50

    :goto_5
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xc

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-eq v0, v9, :cond_d

    if-eq v0, v4, :cond_c

    const/4 v1, 0x3

    if-eq v0, v1, :cond_b

    const/4 v1, 0x4

    if-eq v0, v1, :cond_a

    const/4 v1, 0x5

    if-ne v0, v1, :cond_d

    sget-object v0, LX/2r6;->A04:LX/2r6;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v38

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v29

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v55

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v56

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2e

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v70

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2d

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v0

    double-to-float v4, v0

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v58

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x26

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v68

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    xor-int/lit8 v62, v1, 0x1

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    xor-int/lit8 v64, v0, 0x1

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v13, 0x11

    invoke-interface {v0, v2, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    xor-int/lit8 v69, v0, 0x1

    new-instance v28, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-object/from16 v52, v28

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v57, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move/from16 v65, v14

    move/from16 v66, v14

    move/from16 v67, v14

    invoke-direct/range {v52 .. v70}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xd

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    new-instance v22, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v15, v1}, Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    sget-object v0, LX/2r0;->A05:LX/2r0;

    if-ne v11, v0, :cond_f

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x19

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1a

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1b

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v12, v0, v6, v5}, LX/26U;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v21

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x14

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x15

    invoke-interface {v0, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x16

    invoke-interface {v5, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v12, v0, v7, v6}, LX/26U;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v21, :cond_f

    if-eqz v6, :cond_f

    new-instance v0, LX/2rJ;

    invoke-direct {v0, v4, v8}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v0, LX/2rJ;->A0H:Ljava/lang/String;

    sget-object v4, LX/2rL;->A0E:LX/2rL;

    iput-object v4, v0, LX/2rJ;->A04:LX/2rL;

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x17

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v57

    :goto_7
    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x18

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v58

    :goto_8
    sget-object v55, LX/2rR;->A02:LX/2rR;

    goto :goto_9

    :cond_8
    const/16 v58, 0x0

    goto :goto_8

    :cond_9
    const/16 v57, 0x0

    goto :goto_7

    :cond_a
    sget-object v0, LX/2r6;->A03:LX/2r6;

    goto/16 :goto_6

    :cond_b
    sget-object v0, LX/2r6;->A06:LX/2r6;

    goto/16 :goto_6

    :cond_c
    sget-object v0, LX/2r6;->A02:LX/2r6;

    goto/16 :goto_6

    :cond_d
    sget-object v0, LX/2r6;->A07:LX/2r6;

    goto/16 :goto_6

    :cond_e
    const-wide/16 v50, 0x0

    goto/16 :goto_5

    :goto_9
    :try_start_1
    invoke-static/range {v21 .. v21}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v53
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-eqz v53, :cond_26

    iget-object v4, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v56

    :try_start_2
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v54
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const/16 v60, 0x6

    const/16 v61, 0x1770

    new-instance v1, Lcom/facebook/messaging/model/attachment/VideoData;

    move-object/from16 v52, v1

    move/from16 v59, v14

    move/from16 v62, v14

    invoke-direct/range {v52 .. v62}, Lcom/facebook/messaging/model/attachment/VideoData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/2rR;Ljava/lang/String;IIIIII)V

    iput-object v1, v0, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const-string/jumbo v1, "video/mp4"

    iput-object v1, v0, LX/2rJ;->A0L:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    goto/16 :goto_f

    :cond_f
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1c

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1d

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1e

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-direct {v12, v0, v5, v4}, LX/26U;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_25

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x20

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_a
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x1f

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_b
    new-instance v0, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v0, v4, v5, v1}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    :goto_c
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    if-eqz v0, :cond_10

    sget-object v4, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/2sW;->A04:LX/2sW;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/2sW;->A05:LX/2sW;

    invoke-virtual {v1, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    iget-object v4, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x8

    invoke-interface {v4, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v4, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v0, LX/2rJ;

    invoke-direct {v0, v5, v4}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/2rL;->A08:LX/2rL;

    iput-object v4, v0, LX/2rJ;->A04:LX/2rL;

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x1f

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_22

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v73

    :goto_d
    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x20

    invoke-interface {v5, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v74

    :goto_e
    new-instance v4, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v4, v15, v1}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    sget-object v70, LX/2sb;->A02:LX/2sb;

    new-instance v1, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object/from16 v67, v1

    move-object/from16 v68, v4

    move-object/from16 v69, v15

    move-object/from16 v72, v71

    move/from16 v75, v14

    invoke-direct/range {v67 .. v75}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v1, v0, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    const-string/jumbo v1, "image/jpg"

    iput-object v1, v0, LX/2rJ;->A0L:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    :goto_f
    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v30

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v31

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xe

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v42

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xf

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v45

    :goto_10
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0xb

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v36

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x10

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v43

    invoke-static/range {v26 .. v26}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v13}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    xor-int/lit8 v54, v0, 0x1

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x26

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v55

    const/4 v0, 0x4

    new-instance v1, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v1, v0}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v33

    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x27

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v44

    if-eqz v44, :cond_11

    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_12

    :cond_11
    iget-object v5, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x24

    invoke-interface {v5, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    const/4 v1, 0x6

    if-ne v5, v1, :cond_12

    const-string v44, "CLOSE_FRIENDS"

    :cond_12
    if-nez v44, :cond_13

    move-object/from16 v44, v71

    :cond_13
    const-string v13, "Required value was null."

    const-wide/16 v52, 0x1770

    new-instance v1, Lcom/facebook/messaging/montage/model/MontageCard;

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    move-object/from16 v27, v22

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v46, v14

    move/from16 v47, v14

    move/from16 v56, v9

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v14

    move/from16 v60, v14

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v60}, Lcom/facebook/messaging/montage/model/MontageCard;-><init>(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;Lcom/facebook/messaging/model/messages/Message;LX/2r0;Lcom/facebook/messaging/montage/model/MontageUser;Lcom/facebook/messaging/montage/model/montageattribution/MontageAttributionData;Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;LX/8GC;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJJZZZZZZZ)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x2a

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    iget-object v6, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x29

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_1f

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    :goto_11
    double-to-float v7, v5

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    const/16 v27, 0x0

    new-instance v5, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move-object/from16 v21, v5

    move-object/from16 v25, v15

    move/from16 v28, v7

    invoke-direct/range {v21 .. v28}, Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-static {v1, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v5, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v6, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    iget-object v7, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x31

    invoke-interface {v7, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eq v7, v9, :cond_1d

    const/4 v1, 0x2

    if-eq v7, v1, :cond_1c

    if-ne v7, v0, :cond_1e

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_12
    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    xor-int/lit8 v33, v0, 0x1

    const/4 v7, 0x2

    invoke-interface/range {p0 .. p0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v16

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x35

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v33

    :cond_14
    iget-object v1, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0M:Ljava/lang/String;

    invoke-static {v1, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, v19

    iget-object v0, v0, LX/2qp;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v8

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-nez v0, :cond_15

    const/16 v30, 0x1

    if-eqz v8, :cond_16

    :cond_15
    const/16 v30, 0x0

    :cond_16
    iget-boolean v0, v5, Lcom/facebook/messaging/montage/model/MontageCard;->A0W:Z

    if-eqz v0, :cond_1b

    iget-object v1, v12, LX/26U;->A03:Landroid/content/Context;

    const v0, 0x7f143b75

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v24

    :cond_17
    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v31

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v0

    if-eqz v0, :cond_19

    const/16 v29, 0x0

    :goto_13
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x36

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v32

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x37

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v34

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v27, v15

    move/from16 v28, v14

    invoke-static/range {v21 .. v34}, LX/2rl;->A00(Lcom/facebook/messaging/montage/model/MontageBucketLooperLoggingItem;Lcom/facebook/messaging/montage/model/MontageCard;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZZZ)Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    move-result-object v0

    invoke-static {v0, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A07:Lcom/facebook/messaging/montage/model/MontageCard;

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageCard;->A0C:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    if-eqz v0, :cond_18

    iget-boolean v0, v0, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;->A0X:Z

    if-eqz v0, :cond_0

    :cond_18
    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_1

    :cond_19
    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x28

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v29

    goto :goto_13

    :cond_1a
    const/16 v29, 0x0

    goto :goto_13

    :cond_1b
    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v2, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v24

    if-nez v24, :cond_17

    invoke-static {v13}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_1d
    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_1e
    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_12

    :cond_1f
    const-wide/16 v5, 0x0

    goto/16 :goto_11

    :cond_20
    const/16 v45, 0x0

    goto/16 :goto_10

    :cond_21
    const/16 v74, 0x0

    goto/16 :goto_e

    :cond_22
    const/16 v73, 0x0

    goto/16 :goto_d

    :cond_23
    const/4 v1, 0x0

    goto/16 :goto_b

    :cond_24
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_25
    const/4 v0, 0x0

    goto/16 :goto_c

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_27
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_28
    invoke-virtual/range {v20 .. v20}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v0

    if-nez v0, :cond_29

    sget-object v1, LX/26H;->A03:LX/26H;

    :goto_14
    move-object/from16 v0, p1

    invoke-interface {v0, v1}, LX/4Eb;->FJO(LX/26H;)V

    return-void

    :cond_29
    sget-object v0, LX/26H;->A03:LX/26H;

    const/4 v2, 0x0

    iget-object v1, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x2a

    invoke-interface {v1, v2, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_15

    :cond_2a
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_16

    :cond_2b
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/26H;

    invoke-direct {v1, v3, v0, v4}, LX/26H;-><init>(Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    goto :goto_14
.end method


# virtual methods
.method public AaO(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public EfD(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;Ljava/util/concurrent/Executor;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0, p3}, LX/26U;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;LX/4Eb;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public GHU(LX/SYm;)V
    .locals 0

    iput-object p1, p0, LX/26U;->A01:LX/SYm;

    return-void
.end method

.method public bridge synthetic GeR(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, LX/2SR;

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x75603d25

    const-string v1, "MsysMontageListLoader.startLoad"

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    const v0, 0x32c53cf2

    :try_start_0
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101034400083089L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/3tO;

    invoke-direct {v1, p2, p0}, LX/3tO;-><init>(LX/2SR;LX/26U;)V

    const/4 v0, 0x0

    new-instance v4, LX/2ST;

    invoke-direct {v4, v1, v0}, LX/2ST;-><init>(LX/4Eb;LX/4Eb;)V

    :goto_0
    new-instance v3, LX/2SU;

    invoke-direct {v3, p2, v4, p0}, LX/2SU;-><init>(LX/2SR;LX/2ST;LX/26U;)V

    iget-object v2, p0, LX/26U;->A0A:Ljava/util/concurrent/ExecutorService;

    iget-object v1, p2, LX/2SR;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/2ST;->A00:LX/4Eb;

    invoke-direct {p0, v1, v3, v0, v2}, LX/26U;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Eb;LX/4Eb;Ljava/util/concurrent/Executor;)V

    const v0, 0x572a4a46

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :cond_0
    iget-object v0, p0, LX/26U;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    new-instance v0, LX/2SS;

    invoke-direct {v0, p2, p0, v1}, LX/2SS;-><init>(LX/2SR;LX/26U;I)V

    new-instance v4, LX/2ST;

    invoke-direct {v4, v0, v0}, LX/2ST;-><init>(LX/4Eb;LX/4Eb;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    const v0, 0x44a03775

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0x710295dd

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
