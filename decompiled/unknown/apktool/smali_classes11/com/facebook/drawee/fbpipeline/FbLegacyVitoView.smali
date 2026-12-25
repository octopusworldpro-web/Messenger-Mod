.class public Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;
.super LX/PvK;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final A02:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public final A00:LX/PvJ;

.field public final A01:LX/2F1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v1, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const-string v0, "unknown"

    invoke-static {v1, v0}, Lcom/facebook/common/callercontext/CallerContext;->A07(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A02:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 1073741824
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;)V

    .line 1073741825
    .line 1073741826
    .line 1073741827
    const/4 v1, 0x0

    .line 1073741828
    const/16 v0, 0x43a7

    .line 1073741829
    .line 1073741830
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    .line 1073741833
    move-result-object v0

    .line 1073741834
    check-cast v0, LX/2F1;

    .line 1073741835
    .line 1073741836
    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01:LX/2F1;

    .line 1073741837
    .line 1073741838
    new-instance v0, LX/PvJ;

    .line 1073741839
    .line 1073741840
    invoke-direct {v0}, LX/PvJ;-><init>()V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    .line 1073741844
    .line 1073741845
    invoke-direct {p0, p1, v1}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 1073741846
    .line 1073741847
    .line 1073741848
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/PvF;)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-virtual {p0, p2}, Lcom/facebook/drawee/view/DraweeView;->A05(LX/PvF;)V

    .line 536870916
    .line 536870917
    .line 536870918
    const/16 v0, 0x43a7

    .line 536870919
    .line 536870920
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    check-cast v0, LX/2F1;

    .line 536870925
    .line 536870926
    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01:LX/2F1;

    .line 536870927
    .line 536870928
    new-instance v0, LX/PvJ;

    .line 536870929
    .line 536870930
    invoke-direct {v0}, LX/PvJ;-><init>()V

    .line 536870931
    .line 536870932
    .line 536870933
    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    .line 536870934
    .line 536870935
    const/4 v0, 0x0

    .line 536870936
    invoke-direct {p0, p1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 536870937
    .line 536870938
    .line 536870939
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 805306368
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306369
    .line 805306370
    .line 805306371
    const/16 v0, 0x43a7

    .line 805306372
    .line 805306373
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 805306374
    .line 805306375
    .line 805306376
    move-result-object v0

    .line 805306377
    check-cast v0, LX/2F1;

    .line 805306378
    .line 805306379
    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01:LX/2F1;

    .line 805306380
    .line 805306381
    new-instance v0, LX/PvJ;

    .line 805306382
    .line 805306383
    invoke-direct {v0}, LX/PvJ;-><init>()V

    .line 805306384
    .line 805306385
    .line 805306386
    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    .line 805306387
    .line 805306388
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 805306389
    .line 805306390
    .line 805306391
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0x43a7

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2F1;

    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01:LX/2F1;

    new-instance v0, LX/PvJ;

    invoke-direct {v0}, LX/PvJ;-><init>()V

    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 268435456
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/drawee/view/DraweeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 268435457
    .line 268435458
    .line 268435459
    const/16 v0, 0x43a7

    .line 268435460
    .line 268435461
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    .line 268435462
    .line 268435463
    .line 268435464
    move-result-object v0

    .line 268435465
    check-cast v0, LX/2F1;

    .line 268435466
    .line 268435467
    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01:LX/2F1;

    .line 268435468
    .line 268435469
    new-instance v0, LX/PvJ;

    .line 268435470
    .line 268435471
    invoke-direct {v0}, LX/PvJ;-><init>()V

    .line 268435472
    .line 268435473
    .line 268435474
    iput-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    .line 268435475
    .line 268435476
    invoke-direct {p0, p1, p2}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A01(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435477
    .line 268435478
    .line 268435479
    return-void
.end method

.method public static A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;
    .locals 3

    :goto_0
    instance-of v0, p0, LX/Pm6;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_2

    check-cast p0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {p0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    instance-of v0, p0, LX/PmC;

    if-eqz v0, :cond_3

    check-cast p0, LX/PmC;

    iget-object v0, p0, LX/PmC;->A04:[Landroid/graphics/drawable/Drawable;

    array-length v2, v0

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, LX/PmC;->A02(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method private A01(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 19

    sget-object v0, LX/1BS;->A0w:[I

    move-object/from16 v8, p1

    move-object/from16 v2, p2

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    move-object/from16 v3, p0

    iget-object v7, v3, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    const/4 v6, 0x1

    invoke-static {v8, v1, v6}, LX/4Q4;->A01(Landroid/content/Context;Landroid/content/res/TypedArray;I)Ljava/lang/String;

    invoke-super {v3, v8, v2}, LX/PvK;->A07(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    if-nez p2, :cond_1

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    :goto_0
    iput-object v4, v7, LX/PvJ;->A00:LX/2jo;

    return-void

    :cond_1
    sget-object v0, LX/PvY;->A00:[I

    invoke-virtual {v8, v2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v4

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_22

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    if-ne v10, v5, :cond_2

    invoke-static {v3, v5}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2jo;->A08(LX/2jp;)V

    goto/16 :goto_6

    :cond_2
    const/4 v0, 0x6

    if-ne v10, v0, :cond_3

    invoke-static {v8, v3, v10}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2jo;->A06(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_3
    const/16 v0, 0xa

    if-ne v10, v0, :cond_5

    invoke-static {v8, v3, v0}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_21

    const/16 v0, 0x9

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    if-lez v9, :cond_4

    new-instance v0, LX/Q8A;

    invoke-direct {v0, v10, v9}, LX/Q8A;-><init>(Landroid/graphics/drawable/Drawable;I)V

    move-object v10, v0

    :cond_4
    iput-object v10, v4, LX/2jo;->A0D:Landroid/graphics/drawable/Drawable;

    goto/16 :goto_6

    :cond_5
    const/4 v0, 0x2

    if-ne v10, v0, :cond_6

    invoke-virtual {v3, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v4, LX/2jo;->A01:I

    goto/16 :goto_6

    :cond_6
    const/4 v0, 0x7

    if-ne v10, v0, :cond_7

    invoke-static {v3, v0}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0F:LX/2jp;

    goto/16 :goto_6

    :cond_7
    const/4 v0, 0x3

    if-ne v10, v0, :cond_8

    invoke-static {v8, v3, v0}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2jo;->A04(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_8
    const/4 v0, 0x4

    if-ne v10, v0, :cond_9

    invoke-static {v3, v0}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0E:LX/2jp;

    goto/16 :goto_6

    :cond_9
    const/16 v0, 0xb

    if-ne v10, v0, :cond_a

    invoke-static {v3, v0}, LX/Pvc;->A01(Landroid/content/res/TypedArray;I)LX/2jp;

    move-result-object v0

    iput-object v0, v4, LX/2jo;->A0G:LX/2jp;

    goto/16 :goto_6

    :cond_a
    const/4 v0, 0x5

    if-ne v10, v0, :cond_b

    invoke-static {v8, v3, v0}, LX/Pvc;->A00(Landroid/content/Context;Landroid/content/res/TypedArray;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/2jo;->A05(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_6

    :cond_b
    const/16 v0, 0xe

    const/16 v18, 0x1

    if-ne v10, v0, :cond_c

    goto/16 :goto_4

    :cond_c
    const/16 v0, 0x18

    if-ne v10, v0, :cond_1f

    invoke-virtual {v3, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-lez v0, :cond_21

    int-to-float v12, v0

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v0, 0x15

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v17

    const/16 v0, 0x10

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v16

    const/16 v0, 0x11

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v15

    const/16 v0, 0x16

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    const/16 v0, 0x13

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v11

    const/16 v0, 0x12

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v13

    const/16 v0, 0xf

    invoke-virtual {v3, v0, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    invoke-static {v8}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result v0

    if-ne v0, v6, :cond_d

    goto :goto_2

    :cond_d
    if-eqz v9, :cond_e

    const/4 v9, 0x1

    if-nez v14, :cond_f

    :cond_e
    const/4 v9, 0x0

    :cond_f
    if-eqz v17, :cond_10

    const/4 v0, 0x1

    if-nez v11, :cond_11

    :cond_10
    const/4 v0, 0x0

    :cond_11
    if-eqz v15, :cond_12

    const/4 v11, 0x1

    if-nez v10, :cond_13

    :cond_12
    const/4 v11, 0x0

    :cond_13
    if-eqz v16, :cond_14

    if-eqz v13, :cond_14

    goto :goto_3

    :cond_14
    const/16 v18, 0x0

    goto :goto_3

    :goto_2
    if-eqz v9, :cond_15

    const/4 v9, 0x1

    if-nez v11, :cond_16

    :cond_15
    const/4 v9, 0x0

    :cond_16
    if-eqz v17, :cond_17

    const/4 v0, 0x1

    if-nez v14, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    if-eqz v15, :cond_19

    const/4 v11, 0x1

    if-nez v13, :cond_1a

    :cond_19
    const/4 v11, 0x0

    :cond_1a
    if-eqz v16, :cond_14

    if-eqz v10, :cond_14

    :goto_3
    const/4 v10, 0x0

    if-eqz v9, :cond_1b

    move v10, v12

    :cond_1b
    const/4 v9, 0x0

    if-eqz v0, :cond_1c

    move v9, v12

    :cond_1c
    const/4 v0, 0x0

    if-eqz v11, :cond_1d

    move v0, v12

    :cond_1d
    if-nez v18, :cond_1e

    const/4 v12, 0x0

    :cond_1e
    invoke-static {v10, v9, v0, v12}, LX/6gf;->A01(FFFF)LX/6gf;

    move-result-object v9

    goto :goto_5

    :goto_4
    const/4 v11, 0x0

    const/4 v10, 0x0

    new-instance v9, LX/6gf;

    move v12, v6

    move v13, v6

    move v14, v6

    invoke-direct/range {v9 .. v14}, LX/6gf;-><init>([FFZZZ)V

    :goto_5
    iput-object v9, v4, LX/2jo;->A0M:LX/6gf;

    goto :goto_6

    :cond_1f
    const/4 v9, 0x0

    const/16 v0, 0x1b

    if-ne v10, v0, :cond_20

    invoke-virtual {v3, v10, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v11, v0

    cmpg-float v0, v11, v9

    if-eqz v0, :cond_21

    const/16 v0, 0x19

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v10

    const/16 v0, 0x1a

    invoke-virtual {v3, v0, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v9, v0

    new-instance v0, LX/RKl;

    invoke-direct {v0, v11, v9, v10, v5}, LX/RKl;-><init>(FFIZ)V

    iput-object v0, v4, LX/2jo;->A0K:LX/RKl;

    goto :goto_6

    :cond_20
    const/16 v0, 0xc

    if-eq v10, v0, :cond_23

    const/16 v0, 0xd

    if-eq v10, v0, :cond_23

    const/16 v0, 0x17

    if-eq v10, v0, :cond_23

    const/16 v0, 0x8

    if-eq v10, v0, :cond_23

    if-eq v10, v6, :cond_23

    :cond_21
    :goto_6
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_22
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_0

    :cond_23
    :try_start_1
    const-string v0, "Not supported for Vito"

    invoke-static {v0}, LX/19w;->A0x(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method


# virtual methods
.method public A07(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    return-void
.end method

.method public A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v0

    invoke-static {p1, p0, v0, p2}, LX/A1u;->A01(Landroid/net/Uri;Landroid/view/View;LX/2jn;Ljava/lang/Object;)V

    return-void
.end method

.method public A09(Lcom/facebook/common/callercontext/CallerContext;LX/SZW;LX/33c;)V
    .locals 3

    invoke-static {p3}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v1

    new-instance v0, LX/6fh;

    invoke-direct {v0, p2}, LX/6fh;-><init>(LX/SZW;)V

    invoke-static {p0, v0, v1, v2, p1}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method

.method public A0A(Lcom/facebook/common/callercontext/CallerContext;LX/33c;)V
    .locals 4

    const/4 v3, 0x1

    invoke-static {p2}, LX/6gw;->A02(LX/33c;)LX/GkY;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A01()LX/2jn;

    move-result-object v1

    iget-boolean v0, v1, LX/2jn;->A0J:Z

    if-eq v0, v3, :cond_0

    new-instance v0, LX/2jo;

    invoke-direct {v0, v1}, LX/2jo;-><init>(LX/2jn;)V

    iput-boolean v3, v0, LX/2jo;->A0W:Z

    invoke-static {v0}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v1

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0, v1, v2, p1}, LX/A1u;->A05(Landroid/view/View;LX/PUy;LX/2jn;LX/GkY;Ljava/lang/Object;)V

    return-void
.end method

.method public A0B(LX/2jp;)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A00()LX/2jo;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/2jo;->A08(LX/2jp;)V

    return-void
.end method

.method public A0C(LX/5Zw;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A00:LX/PvJ;

    invoke-virtual {v0}, LX/PvJ;->A00()LX/2jo;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/6gy;->A01(LX/5Zw;Z)LX/6gf;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0M:LX/6gf;

    invoke-static {p1}, LX/6gy;->A00(LX/5Zw;)LX/RKl;

    move-result-object v0

    iput-object v0, v1, LX/2jo;->A0K:LX/RKl;

    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, LX/2F1;->A00(Landroid/view/View;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A02:Lcom/facebook/common/callercontext/CallerContext;

    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    return-void
.end method
