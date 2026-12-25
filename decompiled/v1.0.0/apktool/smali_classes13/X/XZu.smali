.class public final LX/XZu;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Ljava/lang/String;

.field public static final A09:[Ljava/lang/String;

.field public static final A0A:[Ljava/lang/String;


# instance fields
.field public final A00:Landroid/app/Application;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "value"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XZu;->A0A:[Ljava/lang/String;

    const-string v0, "id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XZu;->A09:[Ljava/lang/String;

    const-string v1, "com.facebook.orca"

    const-string v0, ".provider.FamilyAppsUserValuesProvider"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/XZu;->A08:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {}, LX/2wP;->A00()LX/2wP;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    iput-object v0, p0, LX/XZu;->A04:LX/13Y;

    .line 268435464
    .line 268435465
    const/16 v0, 0x4397

    .line 268435466
    .line 268435467
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435468
    .line 268435469
    .line 268435470
    move-result-object v0

    .line 268435471
    iput-object v0, p0, LX/XZu;->A02:LX/13Y;

    .line 268435472
    .line 268435473
    const v0, 0x80f4

    .line 268435474
    .line 268435475
    .line 268435476
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v0

    .line 268435480
    iput-object v0, p0, LX/XZu;->A06:LX/13Y;

    .line 268435481
    .line 268435482
    const v0, 0x2800d

    .line 268435483
    .line 268435484
    .line 268435485
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435486
    .line 268435487
    .line 268435488
    move-result-object v0

    .line 268435489
    iput-object v0, p0, LX/XZu;->A05:LX/13Y;

    .line 268435490
    .line 268435491
    const/16 v0, 0x4121

    .line 268435492
    .line 268435493
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    iput-object v0, p0, LX/XZu;->A03:LX/13Y;

    .line 268435498
    .line 268435499
    invoke-static {}, LX/Bac;->A0E()LX/2wP;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, p0, LX/XZu;->A07:LX/13Y;

    .line 268435504
    .line 268435505
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    iput-object v0, p0, LX/XZu;->A00:Landroid/app/Application;

    .line 268435510
    .line 268435511
    const v0, 0x104b9

    .line 268435512
    .line 268435513
    .line 268435514
    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    .line 268435515
    .line 268435516
    .line 268435517
    move-result-object v0

    .line 268435518
    iput-object v0, p0, LX/XZu;->A01:LX/13Y;

    .line 268435519
    .line 268435520
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)Landroid/database/MatrixCursor;
    .locals 15

    move-object/from16 v6, p3

    const/4 v0, -0x1

    new-instance v3, Landroid/content/UriMatcher;

    invoke-direct {v3, v0}, Landroid/content/UriMatcher;-><init>(I)V

    sget-object v1, LX/XZu;->A08:Ljava/lang/String;

    const-string v0, "device_values"

    const/4 v2, 0x1

    invoke-virtual {v3, v1, v0, v2}, Landroid/content/UriMatcher;->addURI(Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v0, p1

    invoke-virtual {v3, v0}, Landroid/content/UriMatcher;->match(Landroid/net/Uri;)I

    move-result v0

    move-object/from16 v1, p2

    if-ne v0, v2, :cond_7

    const-string v0, "machine_id_value"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/XZu;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    if-nez p3, :cond_0

    sget-object v6, LX/XZu;->A09:[Ljava/lang/String;

    :cond_0
    new-instance v5, Landroid/database/MatrixCursor;

    invoke-direct {v5, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v6

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_11

    aget-object v1, v6, v2

    const-string v0, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "Only id is supported in the projection map"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, p0, LX/XZu;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v4

    if-nez p3, :cond_4

    sget-object v6, LX/XZu;->A09:[Ljava/lang/String;

    :cond_4
    new-instance v5, Landroid/database/MatrixCursor;

    invoke-direct {v5, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    array-length v3, v6

    const/4 v8, 0x0

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_11

    aget-object v1, v6, v2

    const-string v0, "id"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/1Nn;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    const-string v0, "timestamp"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-wide v0, v4, LX/1Nn;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_6
    const-string v0, "Only id and timestamp are supported in the projection map"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz p2, :cond_19

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_19

    const/16 v0, 0x20e

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/XZu;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4h4;

    iget-object v3, v12, LX/4h4;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->EV1()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JoI;

    invoke-interface {v0}, LX/JoI;->CNl()Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v11

    iget-object v0, v12, LX/4h4;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4hC;

    iget-object v0, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionCookiesString:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/4hC;->A00(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4L2;

    invoke-interface {v0}, LX/4L2;->CNj()Lcom/facebook/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v0, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v14, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v13, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    iget-object v8, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v1, Lcom/facebook/user/model/User;->A16:Ljava/lang/String;

    new-instance v5, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, v5, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->coverID:J

    iput-object v9, v5, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->source:Ljava/lang/String;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v5, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->offsetX:F

    iput v0, v5, Lcom/facebook/ipc/model/FacebookUserCoverPhoto;->offsetY:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, Lcom/facebook/ipc/model/FacebookUser;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v9, Lcom/facebook/ipc/model/FacebookUser;->mUserId:J

    iput-object v14, v9, Lcom/facebook/ipc/model/FacebookUser;->mFirstName:Ljava/lang/String;

    iput-object v13, v9, Lcom/facebook/ipc/model/FacebookUser;->mLastName:Ljava/lang/String;

    iput-object v8, v9, Lcom/facebook/ipc/model/FacebookUser;->mDisplayName:Ljava/lang/String;

    iput-object v7, v9, Lcom/facebook/ipc/model/FacebookUser;->mImageUrl:Ljava/lang/String;

    iput-object v5, v9, Lcom/facebook/ipc/model/FacebookUser;->mCoverPhoto:Lcom/facebook/ipc/model/FacebookUserCoverPhoto;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->mUsername:Ljava/lang/String;

    iget-object v13, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionKey:Ljava/lang/String;

    iget-object v8, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->mSessionSecret:Ljava/lang/String;

    iget-object v7, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->mAuthToken:Ljava/lang/String;

    iget-object v0, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->mUserId:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, v12, LX/4h4;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v12, LX/4h4;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0H(LX/13X;)LX/0nX;

    move-result-object v12

    iget-object v11, v11, Lcom/facebook/auth/viewercontext/ViewerContext;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v3, Lcom/facebook/katana/model/FacebookSessionInfo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v14, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->username:Ljava/lang/String;

    iput-object v13, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->sessionKey:Ljava/lang/String;

    iput-object v8, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->sessionSecret:Ljava/lang/String;

    iput-object v7, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->oAuthToken:Ljava/lang/String;

    iput-wide v4, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->userId:J

    iput-object v1, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->machineID:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->errorData:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->mFilterKey:Ljava/lang/String;

    iput-object v9, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->mMyself:Lcom/facebook/ipc/model/FacebookUser;

    iput-object v10, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->A01:Ljava/util/List;

    iput-object v12, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->A00:LX/0nX;

    iput-object v11, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->analyticsClaim:Ljava/lang/String;

    iput-object v0, v3, Lcom/facebook/katana/model/FacebookSessionInfo;->activeUserId:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    const/4 v0, 0x0

    if-eqz v3, :cond_9

    goto :goto_4

    :cond_8
    const/4 v3, 0x0

    goto :goto_3

    :goto_4
    :try_start_0
    iget-object v1, p0, LX/XZu;->A05:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/3Fb;

    invoke-virtual {v1, v3}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch LX/4oW; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_9
    new-instance v5, Landroid/database/MatrixCursor;

    invoke-direct {v5, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    if-eqz v0, :cond_12

    if-nez p3, :cond_a

    sget-object v6, LX/XZu;->A0A:[Ljava/lang/String;

    :cond_a
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    array-length v9, v6

    const/4 v4, 0x0

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_d

    aget-object v7, v6, v8

    const-string v1, "name"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    const/16 v1, 0x26a

    invoke-static {v1}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_b
    const-string v1, "value"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    const-string v0, "Only name and value are supported in the projection map"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_d
    new-array v0, v4, [Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_12

    invoke-static {v3, v2}, LX/Sfv;->A0t(Ljava/util/AbstractList;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v8, "false"

    const-string v9, "token_match"

    new-instance v2, LX/143;

    invoke-direct {v2}, LX/143;-><init>()V

    iget-object v1, p0, LX/XZu;->A00:Landroid/app/Application;

    if-eqz v1, :cond_e

    const-string v0, "sso_data"

    invoke-static {v1, v2, v0}, LX/143;->A00(Landroid/content/Context;LX/143;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    goto :goto_7

    :cond_e
    new-array v7, v4, [Ljava/lang/String;

    :goto_7
    :try_start_1
    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "reason"

    const-string v0, "LITE_VALIDATION"

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "legacy_data_exists"

    invoke-virtual {v3}, Ljava/lang/String;->length()I
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v0

    :try_start_2
    invoke-static {v1, v4, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string v1, "lite_data_exists"

    array-length v6, v7
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    invoke-static {v6}, LX/002;->A0w(I)Z

    move-result v0

    :try_start_3
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v1, v4, v0}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v4, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v6, :cond_10

    aget-object v0, v7, v2

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "accessToken"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "access_token"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "true"

    invoke-virtual {v4, v9, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    invoke-virtual {v4, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, p0, LX/XZu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/VnB;

    const-string v2, "MESSENGER"

    const-string v1, "ACTIVE_ACCOUNT"

    sget-object v0, LX/0PC;->A05:Ljava/lang/Integer;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/VnB;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-object v5
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MSGRContentProviderManager"

    const-string v0, "Parsing error"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-object v5

    :cond_11
    new-array v0, v8, [Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    :cond_12
    return-object v5

    :cond_13
    const-string v4, ""

    sget-object v1, LX/1AZ;->A04:LX/1Aa;

    const-string v0, "dbllite/"

    invoke-virtual {v1, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v1

    const-string v0, "credentials/"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, p0, LX/XZu;->A04:LX/13Y;

    const/4 v3, 0x0

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BpU(LX/1Aa;)Ljava/util/TreeMap;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_14
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    :try_start_4
    invoke-static {v0}, LX/Vlt;->A15(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    const-string v0, "uid"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_14

    const/16 v0, 0xa45

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_14
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    iget-object v0, p0, LX/XZu;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;

    invoke-static {v0, v9}, Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;->A00(Lcom/facebook/account/switcher/storage/DeviceBasedLoginSessionPersister;Ljava/lang/String;)Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;

    move-result-object v1

    goto :goto_a
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    const/4 v1, 0x0

    :goto_a
    if-eqz v1, :cond_15

    goto :goto_b

    :cond_15
    :try_start_6
    const-string v0, "nonce"

    invoke-virtual {v5, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_c

    :goto_b
    iget-object v0, v1, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->accessToken:Ljava/lang/String;

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_15

    iget-object v10, v1, Lcom/facebook/auth/credentials/DBLLocalAuthCredentials;->accessToken:Ljava/lang/String;

    :goto_c
    invoke-static {v10}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v11, "FACEBOOK"

    sget-object v13, LX/9wC;->A0G:LX/9wC;

    sget-object v14, LX/9wD;->A05:LX/9wD;

    sget-object v12, LX/faw;->A00:LX/faw;

    new-instance v8, LX/9wE;

    invoke-direct/range {v8 .. v14}, LX/9wE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;LX/9wC;LX/9wD;)V

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    :catch_3
    move-exception v5

    const-string v1, "Failed to parse DBL credential"

    const-string v0, "MSGRContentProviderManager"

    invoke-static {v0, v1, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_9

    :cond_16
    if-nez p3, :cond_17

    const-string v1, "name"

    const-string v0, "value"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v6

    :cond_17
    new-instance v5, Landroid/database/MatrixCursor;

    invoke-direct {v5, v6}, Landroid/database/MatrixCursor;-><init>([Ljava/lang/String;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v2, "MSGRContentProviderManager"

    if-eqz v0, :cond_18

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/9wE;

    :try_start_7
    invoke-static {v10, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    const-string v0, "access_token"

    iget-object v8, v10, LX/9wE;->A02:Ljava/lang/String;

    invoke-static {v8, v0, v9}, LX/Vln;->A14(Ljava/lang/Object;Ljava/lang/String;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v7

    const-string v1, "uid"

    iget-object v0, v10, LX/9wE;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "name"

    invoke-virtual {v7, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "profile_pic_url"

    invoke-virtual {v7, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "profile"

    invoke-virtual {v9, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_4

    :catch_4
    move-exception v1

    const-string v0, "Failed to serialize account item"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d

    :cond_18
    :try_start_8
    iget-object v0, p0, LX/XZu;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Fb;

    invoke-virtual {v0, v6}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x43d

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/database/MatrixCursor;->addRow([Ljava/lang/Object;)V

    return-object v5
    :try_end_8
    .catch LX/4oW; {:try_start_8 .. :try_end_8} :catch_5

    :catch_5
    move-exception v1

    const-string v0, "Failed to serialize account item list"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :cond_19
    const-string v0, "No selection found."

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method
