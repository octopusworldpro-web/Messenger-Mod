.class public final LX/Pxu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SVz;


# instance fields
.field public final A00:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/Pxu;->A00:Landroid/content/Context;

    return-void
.end method

.method private final A00(FF)LX/6gu;
    .locals 6

    iget-object v1, p0, LX/Pxu;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v4, v0

    invoke-static {v1}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v3, v0

    const/high16 v5, 0x3fc00000    # 1.5f

    const/4 v1, 0x0

    cmpg-float v0, p1, v1

    if-lez v0, :cond_4

    cmpg-float v0, p2, v1

    if-lez v0, :cond_4

    div-float v2, p1, p2

    const v1, 0x3e4ccccd    # 0.2f

    cmpg-float v0, v2, v1

    if-gez v0, :cond_3

    div-float p2, p1, v1

    :cond_0
    :goto_0
    cmpl-float v0, p1, v4

    if-lez v0, :cond_2

    div-float v0, v4, p1

    mul-float/2addr p2, v0

    :goto_1
    mul-float/2addr v3, v5

    cmpl-float v0, p2, v3

    if-lez v0, :cond_1

    div-float v0, v3, p2

    mul-float/2addr v4, v0

    move p2, v3

    :cond_1
    float-to-int v4, v4

    float-to-int v3, p2

    :goto_2
    if-lez v4, :cond_7

    if-lez v3, :cond_7

    const/high16 v1, 0x45000000    # 2048.0f

    const v0, 0x3f2aaaab

    new-instance v2, LX/6gu;

    invoke-direct {v2, v4, v3, v1, v0}, LX/6gu;-><init>(IIFF)V

    return-object v2

    :cond_2
    move v4, p1

    goto :goto_1

    :cond_3
    const/high16 v1, 0x40a00000    # 5.0f

    cmpl-float v0, v2, v1

    if-lez v0, :cond_0

    mul-float p1, p2, v1

    goto :goto_0

    :cond_4
    cmpg-float v0, v3, v1

    if-gtz v0, :cond_5

    const/high16 v3, 0x43a00000    # 320.0f

    :cond_5
    cmpg-float v0, v4, v1

    if-gtz v0, :cond_6

    const/high16 v4, 0x43a00000    # 320.0f

    :cond_6
    float-to-int v4, v4

    mul-float/2addr v3, v5

    float-to-int v3, v3

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A01(Landroid/net/Uri;LX/Pxv;)LX/1As;
    .locals 5

    invoke-static {p0}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v4

    invoke-static {}, LX/PlL;->A0d()LX/2wR;

    move-result-object v1

    iget-boolean v0, p1, LX/Pxv;->A04:Z

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/1BV;->A02:LX/1BV;

    iput-object v0, v4, LX/1As;->A0B:LX/1BV;

    :goto_0
    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iget-object v0, v4, LX/1As;->A04:LX/33a;

    invoke-virtual {v1, v0}, LX/33b;->A01(LX/33a;)V

    iget-object v0, p1, LX/Pxv;->A01:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/33b;->A00(Landroid/graphics/Bitmap$Config;)V

    :cond_0
    iget-object v0, p1, LX/Pxv;->A00:Landroid/graphics/Bitmap$Config;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/33b;->A02:Landroid/graphics/Bitmap$Config;

    :cond_1
    invoke-static {v1, v4}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    iget-object v0, p1, LX/Pxv;->A03:LX/6gu;

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/1As;->A0F:Ljava/lang/Boolean;

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100410074049dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-boolean v3, v4, LX/1As;->A0L:Z

    :cond_3
    return-object v4

    :cond_4
    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A1J()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_5
    iget-object v0, p1, LX/Pxv;->A02:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v0, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, "unknown"

    :cond_6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    new-instance v0, LX/7Uz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/1As;->A09:LX/4Lg;

    goto :goto_0

    :cond_7
    const/16 v0, 0x656

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/482;

    invoke-direct {v1, v0}, LX/482;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public Cw3(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/attachments/ImageAttachmentData;LX/Pxv;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 18

    const/4 v11, 0x1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    move-object/from16 v12, p3

    iget-object v10, v12, LX/Pxv;->A03:LX/6gu;

    move-object/from16 v15, p2

    iget v9, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A03:I

    int-to-float v0, v9

    move/from16 v16, v0

    iget v8, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A02:I

    int-to-float v7, v8

    move-object/from16 v17, p0

    move-object/from16 v1, v17

    invoke-direct {v1, v0, v7}, LX/Pxu;->A00(FF)LX/6gu;

    move-result-object v6

    if-eqz v10, :cond_1

    if-eqz v6, :cond_0

    iget v2, v10, LX/6gu;->A03:I

    iget v0, v10, LX/6gu;->A02:I

    mul-int/2addr v2, v0

    iget v1, v6, LX/6gu;->A03:I

    iget v0, v6, LX/6gu;->A02:I

    mul-int/2addr v1, v0

    if-ge v2, v1, :cond_1

    :cond_0
    move-object v6, v10

    :cond_1
    iget-object v2, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A09:Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A03:LX/6qh;

    if-eq v1, v0, :cond_10

    const-wide v0, 0x81055d00042937L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v12}, LX/Pxu;->A01(Landroid/net/Uri;LX/Pxv;)LX/1As;

    move-result-object v0

    iput-object v6, v0, LX/1As;->A06:LX/6gu;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v0, v2, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0S:Lcom/facebook/ui/media/attachments/model/MediaResource;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0H:Landroid/net/Uri;

    invoke-static {v0, v12}, LX/Pxu;->A01(Landroid/net/Uri;LX/Pxv;)LX/1As;

    move-result-object v2

    iput-object v6, v2, LX/1As;->A06:LX/6gu;

    :goto_0
    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_2
    iget-object v14, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A05:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v4, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v3, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A08:LX/505;

    sget-object v2, LX/505;->A03:LX/505;

    if-ne v3, v2, :cond_f

    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-eqz v0, :cond_f

    const/16 v1, 0x140

    if-gt v8, v1, :cond_3

    if-le v9, v1, :cond_f

    :cond_3
    :goto_1
    invoke-static {v0, v12}, LX/Pxu;->A01(Landroid/net/Uri;LX/Pxv;)LX/1As;

    move-result-object v15

    iput-object v6, v15, LX/1As;->A06:LX/6gu;

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iget-object v0, v15, LX/1As;->A04:LX/33a;

    invoke-virtual {v1, v0}, LX/33b;->A01(LX/33a;)V

    iput-boolean v11, v1, LX/33b;->A09:Z

    invoke-static {v1, v15}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    invoke-virtual {v15}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_4
    const-wide v0, 0x8100410075049eL

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    :goto_2
    invoke-static {v0, v12}, LX/Pxu;->A01(Landroid/net/Uri;LX/Pxv;)LX/1As;

    move-result-object v0

    iput-object v6, v0, LX/1As;->A06:LX/6gu;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_5
    invoke-static {v13}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    new-array v0, v0, [LX/33c;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/33c;

    move-object/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v1, v0, v7}, LX/Pxu;->A00(FF)LX/6gu;

    move-result-object v7

    if-eqz v10, :cond_7

    if-eqz v7, :cond_6

    iget v6, v10, LX/6gu;->A03:I

    iget v0, v10, LX/6gu;->A02:I

    mul-int/2addr v6, v0

    iget v1, v7, LX/6gu;->A03:I

    iget v0, v7, LX/6gu;->A02:I

    mul-int/2addr v1, v0

    if-ge v6, v1, :cond_7

    :cond_6
    move-object v7, v10

    :cond_7
    if-ne v3, v2, :cond_a

    iget-object v1, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-eqz v1, :cond_a

    const/16 v0, 0x140

    if-gt v8, v0, :cond_8

    if-le v9, v0, :cond_a

    :cond_8
    invoke-static {v1, v12}, LX/Pxu;->A01(Landroid/net/Uri;LX/Pxv;)LX/1As;

    move-result-object v2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iget-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v1, v0}, LX/33b;->A01(LX/33a;)V

    iput-boolean v11, v1, LX/33b;->A09:Z

    invoke-static {v1, v2}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    :goto_3
    invoke-virtual {v2}, LX/1As;->A03()LX/33c;

    move-result-object v1

    :cond_9
    new-instance v0, LX/Py1;

    invoke-direct {v0, v1, v5}, LX/Py1;-><init>(LX/33c;[LX/33c;)V

    invoke-static {v0}, LX/PlK;->A17(Ljava/lang/Object;)LX/1d1;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v1, 0x0

    if-eqz v14, :cond_9

    iget-object v0, v14, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_9

    invoke-static {v0, v12}, LX/Pxu;->A01(Landroid/net/Uri;LX/Pxv;)LX/1As;

    move-result-object v2

    iput-object v7, v2, LX/1As;->A06:LX/6gu;

    goto :goto_3

    :cond_b
    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_c

    invoke-static {v0, v12}, LX/Pxu;->A01(Landroid/net/Uri;LX/Pxv;)LX/1As;

    move-result-object v0

    iput-object v6, v0, LX/1As;->A06:LX/6gu;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_c
    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A05:Landroid/net/Uri;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v5

    const-string v1, "preview"

    const-string v0, "1"

    invoke-virtual {v5, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    if-eqz v6, :cond_d

    iget v0, v6, LX/6gu;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_width"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    iget v0, v6, LX/6gu;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_height"

    invoke-virtual {v5, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_d
    invoke-static {v5}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    iget-object v0, v4, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A02:Landroid/net/Uri;

    if-eqz v0, :cond_5

    goto/16 :goto_2

    :cond_f
    if-eqz v14, :cond_4

    iget-object v1, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A07:LX/505;

    sget-object v0, LX/505;->A04:LX/505;

    if-eq v1, v0, :cond_4

    iget-object v0, v14, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A01:Landroid/net/Uri;

    if-eqz v0, :cond_4

    goto/16 :goto_1

    :cond_10
    iget-object v1, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A08:LX/505;

    sget-object v0, LX/505;->A03:LX/505;

    if-ne v1, v0, :cond_2

    iget-object v0, v15, Lcom/facebook/messaging/attachments/ImageAttachmentData;->A06:Lcom/facebook/messaging/attachments/ImageAttachmentUris;

    iget-object v0, v0, Lcom/facebook/messaging/attachments/ImageAttachmentUris;->A04:Landroid/net/Uri;

    if-eqz v0, :cond_2

    invoke-static {v0, v12}, LX/Pxu;->A01(Landroid/net/Uri;LX/Pxv;)LX/1As;

    move-result-object v2

    new-instance v1, LX/33b;

    invoke-direct {v1}, LX/33b;-><init>()V

    iget-object v0, v2, LX/1As;->A04:LX/33a;

    invoke-virtual {v1, v0}, LX/33b;->A01(LX/33a;)V

    iput-boolean v11, v1, LX/33b;->A09:Z

    invoke-static {v1, v2}, LX/PlK;->A1T(LX/33b;LX/1As;)V

    goto/16 :goto_0
.end method
