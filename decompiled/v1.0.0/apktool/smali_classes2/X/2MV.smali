.class public final LX/2MV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c9c;


# instance fields
.field public final A00:LX/13X;

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:Lcom/google/common/base/Optional;

.field public final A05:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v1, 0x401d    # 2.3E-41f

    .line 268435460
    .line 268435461
    new-instance v0, LX/2wP;

    .line 268435462
    .line 268435463
    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    iput-object v0, p0, LX/2MV;->A03:LX/13X;

    .line 268435467
    .line 268435468
    const v1, 0x143e1

    .line 268435469
    .line 268435470
    .line 268435471
    new-instance v0, LX/2wR;

    .line 268435472
    .line 268435473
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    iput-object v0, p0, LX/2MV;->A02:LX/13X;

    .line 268435477
    .line 268435478
    const v1, 0x1c0fc

    .line 268435479
    .line 268435480
    .line 268435481
    new-instance v0, LX/2wR;

    .line 268435482
    .line 268435483
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435484
    .line 268435485
    .line 268435486
    iput-object v0, p0, LX/2MV;->A01:LX/13X;

    .line 268435487
    .line 268435488
    const/16 v1, 0x44bb

    .line 268435489
    .line 268435490
    new-instance v0, LX/2wR;

    .line 268435491
    .line 268435492
    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    .line 268435493
    .line 268435494
    .line 268435495
    iput-object v0, p0, LX/2MV;->A00:LX/13X;

    .line 268435496
    .line 268435497
    const/16 v0, 0x4658

    .line 268435498
    .line 268435499
    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    .line 268435500
    .line 268435501
    .line 268435502
    move-result-object v0

    .line 268435503
    iput-object v0, p0, LX/2MV;->A04:Lcom/google/common/base/Optional;

    .line 268435504
    .line 268435505
    sget-object v1, LX/0Xh;->A00:Landroid/app/Application;

    .line 268435506
    .line 268435507
    if-nez v1, :cond_0

    .line 268435508
    .line 268435509
    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v1

    .line 268435513
    :cond_0
    const v0, 0x7f140ada

    .line 268435514
    .line 268435515
    .line 268435516
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 268435517
    .line 268435518
    .line 268435519
    move-result-object v1

    .line 268435520
    new-instance v0, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;

    .line 268435521
    .line 268435522
    invoke-direct {v0, v1}, Lcom/facebook/bugreporter/activity/categorylist/CategoryInfo;-><init>(Ljava/lang/String;)V

    .line 268435523
    .line 268435524
    .line 268435525
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    .line 268435526
    .line 268435527
    .line 268435528
    move-result-object v0

    .line 268435529
    iput-object v0, p0, LX/2MV;->A05:Lcom/google/common/collect/ImmutableList;

    .line 268435530
    .line 268435531
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public B6e()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/2MV;->A05:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public BQy(Lcom/facebook/auth/usersession/FbUserSession;LX/ak0;)Lcom/google/common/collect/ImmutableList;
    .locals 6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    iget-object v0, p0, LX/2MV;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XUr;

    invoke-virtual {v0}, LX/XUr;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_4

    iget-object v0, p2, LX/ak0;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a2000430aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v5, 0x7f140adc

    :cond_0
    :goto_0
    sget-object v3, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A06:Ljava/lang/String;

    if-eqz p2, :cond_1

    iget-object v0, p2, LX/ak0;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106a2000430aeL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    :cond_1
    const v2, 0x7f140b04

    :cond_2
    sget-object v0, LX/ZuM;->A0H:LX/ZuM;

    new-instance v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A01:I

    iput v2, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A00:I

    iput-object v3, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A02:LX/ZuM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v1, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    iget-object v0, p0, LX/2MV;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/2MV;->A04:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v5, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A05:Ljava/lang/String;

    sget-object v3, LX/ZuM;->A0I:LX/ZuM;

    const v2, 0x7f140af1

    const v0, 0x7f140adb

    new-instance v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A01:I

    iput v0, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A00:I

    iput-object v5, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A03:Ljava/lang/String;

    iput-object v3, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A02:LX/ZuM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    const-string/jumbo v3, "placeholder_uiqr_uri"

    sget-object v2, LX/ZuM;->A0J:LX/ZuM;

    const v0, 0x7f140b07

    new-instance v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A01:I

    iput v0, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A00:I

    iput-object v3, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A03:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/bugreporter/activity/chooser/ChooserOption;->A02:LX/ZuM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    invoke-virtual {v4}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81029f001a1908L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const v5, 0x7f142fed

    if-eqz v0, :cond_0

    const v5, 0x7f140add

    goto/16 :goto_0
.end method

.method public BVY(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81032400001bd6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "483760796160443"

    return-object v0

    :cond_0
    const-string v0, "193504272944704"

    return-object v0
.end method

.method public BfV()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/2MV;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-string v0, "http://m.facebook.com/about/privacy"

    return-object v0
.end method

.method public synthetic D8k(Z)Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic D8l(Ljava/lang/Integer;)F
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic D8m()LX/4BJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public DEI()Ljava/lang/String;
    .locals 1

    const-string v0, "https://www.facebook.com/help/186570224871049?ref=fb4a_bug_reporter"

    return-object v0
.end method

.method public DEl(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public DQ2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public EQF()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, LX/2MV;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public EV4()Ljava/lang/Boolean;
    .locals 3

    iget-object v0, p0, LX/2MV;->A03:LX/13X;

    invoke-static {v0}, LX/19w;->A0O(LX/13X;)LX/YiE;

    move-result-object v2

    const-wide v0, 0x41080900003a67L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public synthetic EYD()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public Gac()Z
    .locals 3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102b900371a0bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
