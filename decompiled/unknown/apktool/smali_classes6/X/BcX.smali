.class public final LX/BcX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/6sg;)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x0

    if-eqz p0, :cond_0

    const v0, 0x480a0493

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v3

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, -0x1a0680ee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_3

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x7d9

    if-eq v3, v0, :cond_1

    const/16 v0, 0x7d1

    if-eq v3, v0, :cond_1

    const-string v0, "xma_montage_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    invoke-virtual {p0}, LX/6sg;->A0a()LX/6sd;

    move-result-object v1

    sget-object v0, LX/6sd;->A04:LX/6sd;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/6sd;->A02:LX/6sd;

    if-ne v1, v0, :cond_0

    :cond_2
    const/16 v0, 0xc3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    return-object v4

    :cond_3
    move-object v1, v4

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/6sg;)Z
    .locals 5

    const/4 v0, 0x2

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 p0, 0x0

    if-eqz p1, :cond_5

    const v0, 0x480a0493

    invoke-virtual {p1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v4

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, -0x1a0680ee

    invoke-virtual {p1, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    check-cast v1, LX/3I9;

    if-eqz v1, :cond_3

    const v0, 0x368f3a

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/16 v0, 0x7d9

    const/4 v3, 0x1

    if-eq v4, v0, :cond_0

    const/16 v0, 0x7d1

    if-eq v4, v0, :cond_0

    const-string v0, "xma_montage_share"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, LX/6sg;->A0a()LX/6sd;

    move-result-object v1

    sget-object v0, LX/6sd;->A04:LX/6sd;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/6sd;->A02:LX/6sd;

    if-ne v1, v0, :cond_4

    :cond_2
    if-eqz v2, :cond_4

    return v3

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/9jz;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    return v3

    :cond_5
    return p0
.end method

.method public static final A02(LX/6sg;)Z
    .locals 5

    if-eqz p0, :cond_2

    sget-object v4, LX/6sd;->A05:LX/6sd;

    const v3, -0x1a107383

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/4Tp;->A00(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v3}, LX/3I9;->getFromCache(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/fbX;->NULL:Ljava/lang/Object;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    if-nez v1, :cond_1

    invoke-virtual {p0, v3}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, v3, v2}, LX/3I9;->putToCache(ILjava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, LX/6sd;->A04:LX/6sd;

    if-ne v2, v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-virtual {p0, v3, v4}, LX/3I9;->getCachedEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v2

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A03(LX/BZt;Z)F
    .locals 7

    invoke-interface {p1}, LX/BZt;->CYL()LX/6sg;

    move-result-object v6

    check-cast p1, LX/3I9;

    const v0, 0x6942258

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    if-nez v4, :cond_3

    const/4 v5, 0x0

    :cond_0
    :goto_0
    const v0, -0x7ad0b3e8

    invoke-virtual {p1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    if-eqz v6, :cond_2

    const-class v2, LX/6se;

    const v1, -0x78b60de9

    const v0, 0x2ec021

    invoke-virtual {v6, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 v4, 0x37

    :cond_2
    add-int/2addr v5, v3

    add-int/2addr v5, p2

    add-int v0, v5, v4

    if-nez v0, :cond_8

    const/4 v2, 0x0

    return v2

    :cond_3
    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_5

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0xa

    if-ne v1, v0, :cond_4

    add-int/lit8 v2, v2, 0x1

    :cond_4
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    const/4 v1, 0x3

    if-lez v2, :cond_6

    add-int/lit8 v0, v2, 0x1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v5

    goto :goto_0

    :cond_6
    div-int/lit8 v5, v0, 0x1a

    const/4 v0, 0x1

    if-ge v5, v0, :cond_7

    const/4 v5, 0x1

    goto :goto_0

    :cond_7
    if-le v5, v1, :cond_0

    const/4 v5, 0x3

    goto :goto_0

    :cond_8
    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x41a00000    # 20.0f

    int-to-float v0, v5

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    int-to-float v0, v4

    add-float/2addr v2, v0

    return v2
.end method

.method public final A04(Landroid/content/res/Resources;LX/6sg;Lcom/facebook/messaging/model/threadkey/ThreadKey;F)Ljava/lang/Integer;
    .locals 6

    invoke-static {p2}, LX/BcX;->A00(LX/6sg;)Ljava/lang/Integer;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz p2, :cond_1

    const v0, 0x480a0493

    invoke-virtual {p2, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v1

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104bd0001423dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-object v4

    :cond_1
    const/4 v0, 0x0

    cmpg-float v0, p4, v0

    if-lez v0, :cond_3

    if-eqz p3, :cond_3

    iget-object v1, p3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A08:LX/2Qh;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101044c00163bc9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v2, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    const v0, 0x7f1a0046

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v2, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v1, v0

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    mul-float/2addr v1, p4

    float-to-int v0, v1

    invoke-static {v2, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    int-to-float v1, v0

    iget v0, v4, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    float-to-int v0, v1

    if-ge v0, v3, :cond_2

    move v0, v3

    :cond_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_3
    return-object v5
.end method
