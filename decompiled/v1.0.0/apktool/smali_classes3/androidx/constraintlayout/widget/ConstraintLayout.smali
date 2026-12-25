.class public Landroidx/constraintlayout/widget/ConstraintLayout;
.super Landroid/view/ViewGroup;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:I

.field public A06:Landroid/util/SparseArray;

.field public A07:Landroid/util/SparseArray;

.field public A08:LX/4r7;

.field public A09:LX/4rM;

.field public A0A:LX/58o;

.field public A0B:LX/53w;

.field public A0C:Ljava/util/ArrayList;

.field public A0D:Ljava/util/HashMap;

.field public A0E:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    invoke-static {p0}, LX/4r7;->A01(Landroidx/constraintlayout/widget/ConstraintLayout;)Z

    move-result v1

    invoke-static {p0, v1}, LX/4NB;->A0l(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/53w;

    invoke-static {p0}, LX/4rM;->A00(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-direct {p0, v0, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A01(Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 268435456
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Landroid/util/SparseArray;

    .line 268435460
    .line 268435461
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    .line 268435465
    .line 268435466
    const/4 v1, 0x4

    .line 268435467
    new-instance v0, Ljava/util/ArrayList;

    .line 268435468
    .line 268435469
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 268435470
    .line 268435471
    .line 268435472
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    .line 268435473
    .line 268435474
    new-instance v0, LX/4r7;

    .line 268435475
    .line 268435476
    invoke-direct {v0}, LX/4r7;-><init>()V

    .line 268435477
    .line 268435478
    .line 268435479
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/4r7;

    .line 268435480
    .line 268435481
    const/4 v1, 0x0

    .line 268435482
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    .line 268435483
    .line 268435484
    iput v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    .line 268435485
    .line 268435486
    const v0, 0x7fffffff

    .line 268435487
    .line 268435488
    .line 268435489
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    .line 268435490
    .line 268435491
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    .line 268435492
    .line 268435493
    const/4 v0, 0x1

    .line 268435494
    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    .line 268435495
    .line 268435496
    const/16 v0, 0x101

    .line 268435497
    .line 268435498
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    .line 268435499
    .line 268435500
    const/4 v0, 0x0

    .line 268435501
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/53w;

    .line 268435502
    .line 268435503
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/58o;

    .line 268435504
    .line 268435505
    const/4 v0, -0x1

    .line 268435506
    iput v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    .line 268435507
    .line 268435508
    new-instance v0, Ljava/util/HashMap;

    .line 268435509
    .line 268435510
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 268435511
    .line 268435512
    .line 268435513
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    .line 268435514
    .line 268435515
    new-instance v0, Landroid/util/SparseArray;

    .line 268435516
    .line 268435517
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 268435518
    .line 268435519
    .line 268435520
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    .line 268435521
    .line 268435522
    new-instance v0, LX/4rM;

    .line 268435523
    .line 268435524
    invoke-direct {v0, p0, p0}, LX/4rM;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 268435525
    .line 268435526
    .line 268435527
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/4rM;

    .line 268435528
    .line 268435529
    invoke-direct {p0, p2, v1, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A01(Landroid/util/AttributeSet;II)V

    .line 268435530
    .line 268435531
    .line 268435532
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 805306368
    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 805306369
    .line 805306370
    .line 805306371
    invoke-static {p0}, LX/4r7;->A01(Landroidx/constraintlayout/widget/ConstraintLayout;)Z

    .line 805306372
    .line 805306373
    .line 805306374
    move-result v1

    .line 805306375
    invoke-static {p0, v1}, LX/4NB;->A0l(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 805306376
    .line 805306377
    .line 805306378
    const/4 v0, 0x0

    .line 805306379
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/53w;

    .line 805306380
    .line 805306381
    invoke-static {p0}, LX/4rM;->A00(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 805306382
    .line 805306383
    .line 805306384
    invoke-direct {p0, p2, p3, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A01(Landroid/util/AttributeSet;II)V

    .line 805306385
    .line 805306386
    .line 805306387
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 536870912
    invoke-direct {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p0}, LX/4r7;->A01(Landroidx/constraintlayout/widget/ConstraintLayout;)Z

    .line 536870916
    .line 536870917
    .line 536870918
    move-result v0

    .line 536870919
    invoke-static {p0, v0}, LX/4NB;->A0l(Landroidx/constraintlayout/widget/ConstraintLayout;I)V

    .line 536870920
    .line 536870921
    .line 536870922
    const/4 v0, 0x0

    .line 536870923
    iput-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/53w;

    .line 536870924
    .line 536870925
    invoke-static {p0}, LX/4rM;->A00(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    .line 536870926
    .line 536870927
    .line 536870928
    invoke-direct {p0, p2, p3, p4}, Landroidx/constraintlayout/widget/ConstraintLayout;->A01(Landroid/util/AttributeSet;II)V

    .line 536870929
    .line 536870930
    .line 536870931
    return-void
.end method

.method private A00(I)V
    .locals 30

    move-object/from16 v29, p0

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    new-instance v6, LX/58o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/58o;->A01:Landroid/util/SparseArray;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, v6, LX/58o;->A00:Landroid/util/SparseArray;

    move-object/from16 v0, v29

    iput-object v0, v6, LX/58o;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v24, "Error parsing resource: "

    const-string v23, "ConstraintLayoutStates"

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    move/from16 v28, p1

    move/from16 v0, v28

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v22

    :try_start_0
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v4, 0x0

    :goto_0
    const/4 v5, 0x1

    if-eq v1, v5, :cond_31

    const/16 v19, 0x2

    move/from16 v0, v19

    if-ne v1, v0, :cond_0

    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_1
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    goto :goto_0

    :sswitch_0
    const-string v0, "Variant"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v3, LX/58x;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, v3, LX/58x;->A03:F

    iput v0, v3, LX/58x;->A02:F

    iput v0, v3, LX/58x;->A01:F

    iput v0, v3, LX/58x;->A00:F

    const/4 v0, -0x1

    iput v0, v3, LX/58x;->A04:I

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    sget-object v0, LX/4rN;->A09:[I

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_6

    invoke-virtual {v8, v1}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v9

    const/4 v0, 0x0

    if-ne v9, v0, :cond_1

    iget v0, v3, LX/58x;->A04:I

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v3, LX/58x;->A04:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v0, v3, LX/58x;->A04:I

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    iget v0, v3, LX/58x;->A04:I

    invoke-virtual {v9, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v0, "layout"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v10, LX/53w;

    invoke-direct {v10}, LX/53w;-><init>()V

    iput-object v10, v3, LX/58x;->A05:LX/53w;

    iget v11, v3, LX/58x;->A04:I

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    const/4 v0, 0x0

    invoke-virtual {v9, v11, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v10, v0}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    goto :goto_3

    :cond_1
    if-ne v9, v5, :cond_2

    iget v0, v3, LX/58x;->A00:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/58x;->A00:F

    goto :goto_3

    :cond_2
    move/from16 v0, v19

    if-ne v9, v0, :cond_3

    iget v0, v3, LX/58x;->A02:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/58x;->A02:F

    goto :goto_3

    :cond_3
    const/4 v0, 0x3

    if-ne v9, v0, :cond_4

    iget v0, v3, LX/58x;->A01:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/58x;->A01:F

    goto :goto_3

    :cond_4
    const/4 v0, 0x4

    if-ne v9, v0, :cond_5

    iget v0, v3, LX/58x;->A03:F

    invoke-virtual {v8, v9, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v3, LX/58x;->A03:F

    :cond_5
    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v4, :cond_0

    iget-object v0, v4, LX/58t;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "State"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/58t;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/58t;->A03:Ljava/util/ArrayList;

    const/4 v0, -0x1

    iput v0, v4, LX/58t;->A00:I

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    sget-object v0, LX/4rN;->A07:[I

    invoke-virtual {v7, v1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_4
    if-ge v8, v9, :cond_9

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v0, :cond_7

    iget v0, v4, LX/58t;->A01:I

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v4, LX/58t;->A01:I

    goto :goto_5

    :cond_7
    if-ne v1, v5, :cond_8

    iget v0, v4, LX/58t;->A00:I

    invoke-virtual {v10, v1, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v4, LX/58t;->A00:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/58t;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceTypeName(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iget v0, v4, LX/58t;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    const-string v0, "layout"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v3, LX/53w;

    invoke-direct {v3}, LX/53w;-><init>()V

    iput-object v3, v4, LX/58t;->A02:LX/53w;

    iget v2, v4, LX/58t;->A00:I

    invoke-static {v7}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v0}, LX/53w;->A0B(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_8
    :goto_5
    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v6, LX/58o;->A01:Landroid/util/SparseArray;

    iget v0, v4, LX/58t;->A01:I

    invoke-virtual {v1, v0, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1

    :sswitch_2
    const-string v20, "ConstraintSet"

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v21, LX/53w;

    invoke-direct/range {v21 .. v21}, LX/53w;-><init>()V

    invoke-interface/range {v22 .. v22}, Landroid/util/AttributeSet;->getAttributeCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_6
    if-ge v1, v2, :cond_0

    move-object/from16 v0, v22

    invoke-interface {v0, v1}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v1}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_d

    if-eqz v8, :cond_d

    const-string v9, "id"

    invoke-virtual {v9, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v18, "/"

    move-object/from16 v0, v18

    invoke-virtual {v8, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, -0x1

    if-eqz v0, :cond_c

    const/16 v0, 0x2f

    invoke-virtual {v8, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    invoke-static {v0, v8}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v9, v0}, Lcom/facebook/resources/compat/RedexResourcesCompat;->getIdentifier(Landroid/content/res/Resources;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    if-ne v2, v3, :cond_a

    :goto_7
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_b

    invoke-virtual {v8, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    :cond_a
    :goto_8
    const-string v17, "Error parsing XML resource"

    goto :goto_9

    :cond_b
    const-string v1, "error in parsing id"

    move-object/from16 v0, v23

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_8

    :cond_c
    const/4 v2, -0x1

    goto :goto_7

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto :goto_6
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :goto_9
    :try_start_1
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v8

    const/16 v16, 0x0

    move-object/from16 v1, v16

    :goto_a
    if-eq v8, v5, :cond_30

    if-eqz v8, :cond_29

    move/from16 v0, v19

    if-eq v8, v0, :cond_e

    const/4 v0, 0x3

    if-ne v8, v0, :cond_2a

    goto/16 :goto_18

    :cond_e
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_19

    :sswitch_3
    const-string v0, "Constraint"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/53w;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/53x;

    move-result-object v1

    goto/16 :goto_19

    :sswitch_4
    const-string v0, "Layout"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2b

    iget-object v11, v1, LX/53x;->A03:LX/53z;

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v0, LX/4rN;->A04:[I

    invoke-virtual {v7, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    iput-boolean v5, v11, LX/53z;->A12:Z

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v25

    const/4 v9, 0x0

    :goto_b
    move/from16 v0, v25

    if-ge v9, v0, :cond_f

    invoke-virtual {v10, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v12

    sget-object v0, LX/53z;->A16:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseIntArray;->get(I)I

    move-result v14

    packed-switch v14, :pswitch_data_0

    packed-switch v14, :pswitch_data_1

    const/high16 v13, 0x3f800000    # 1.0f

    const-string v15, "   "

    packed-switch v14, :pswitch_data_2

    const-string v14, "Unknown attribute 0x"

    :goto_c
    invoke-static {v12}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v12}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    invoke-static {v0, v14, v13, v15}, LX/0PJ;->A0H(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_0
    const-string v14, "unused attribute 0x"

    goto :goto_c

    :pswitch_1
    invoke-virtual {v10, v12, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/53z;->A07:F

    goto/16 :goto_d

    :pswitch_2
    invoke-virtual {v10, v12, v13}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/53z;->A02:F

    goto/16 :goto_d

    :pswitch_3
    const-string v12, "CURRENTLY UNSUPPORTED"

    move-object/from16 v0, v20

    invoke-static {v0, v12}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_d

    :pswitch_4
    iget v0, v11, LX/53z;->A0c:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0c:I

    goto/16 :goto_d

    :pswitch_5
    iget v0, v11, LX/53z;->A0d:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0d:I

    goto/16 :goto_d

    :pswitch_6
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/53z;->A0y:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_7
    iget-boolean v0, v11, LX/53z;->A13:Z

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/53z;->A13:Z

    goto/16 :goto_d

    :pswitch_8
    iget v0, v11, LX/53z;->A0h:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0h:I

    goto/16 :goto_d

    :pswitch_9
    iget v0, v11, LX/53z;->A0B:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0B:I

    goto/16 :goto_d

    :pswitch_a
    iget v0, v11, LX/53z;->A0A:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0A:I

    goto/16 :goto_d

    :pswitch_b
    iget v0, v11, LX/53z;->A0M:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0M:I

    goto/16 :goto_d

    :pswitch_c
    iget v0, v11, LX/53z;->A08:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A08:I

    goto/16 :goto_d

    :pswitch_d
    iget v0, v11, LX/53z;->A0t:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0t:I

    goto/16 :goto_d

    :pswitch_e
    iget v0, v11, LX/53z;->A0V:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0V:I

    goto/16 :goto_d

    :pswitch_f
    iget v0, v11, LX/53z;->A0W:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0W:I

    goto/16 :goto_d

    :pswitch_10
    iget v0, v11, LX/53z;->A0u:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0u:I

    goto/16 :goto_d

    :pswitch_11
    iget v0, v11, LX/53z;->A0X:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0X:I

    goto/16 :goto_d

    :pswitch_12
    iget v0, v11, LX/53z;->A0v:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0v:I

    goto/16 :goto_d

    :pswitch_13
    iget-boolean v0, v11, LX/53z;->A10:Z

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/53z;->A10:Z

    goto/16 :goto_d

    :pswitch_14
    iget-boolean v0, v11, LX/53z;->A0z:Z

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/53z;->A0z:Z

    goto/16 :goto_d

    :pswitch_15
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/53z;->A0x:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_16
    iget-boolean v0, v11, LX/53z;->A11:Z

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v11, LX/53z;->A11:Z

    goto/16 :goto_d

    :pswitch_17
    iget v0, v11, LX/53z;->A0F:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0F:I

    goto/16 :goto_d

    :pswitch_18
    iget v0, v11, LX/53z;->A0G:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0G:I

    goto/16 :goto_d

    :pswitch_19
    iget v0, v11, LX/53z;->A00:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/53z;->A00:F

    goto/16 :goto_d

    :pswitch_1a
    iget v0, v11, LX/53z;->A09:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A09:I

    goto/16 :goto_d

    :pswitch_1b
    iget v0, v11, LX/53z;->A0C:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0C:I

    goto/16 :goto_d

    :pswitch_1c
    iget v0, v11, LX/53z;->A0D:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0D:I

    goto/16 :goto_d

    :pswitch_1d
    iget v0, v11, LX/53z;->A0E:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0E:I

    goto/16 :goto_d

    :pswitch_1e
    invoke-virtual {v10, v12}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, LX/53z;->A0w:Ljava/lang/String;

    goto/16 :goto_d

    :pswitch_1f
    iget v0, v11, LX/53z;->A0H:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0H:I

    goto/16 :goto_d

    :pswitch_20
    iget v0, v11, LX/53z;->A0I:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0I:I

    goto/16 :goto_d

    :pswitch_21
    iget v0, v11, LX/53z;->A0J:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0J:I

    goto/16 :goto_d

    :pswitch_22
    iget v0, v11, LX/53z;->A0K:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0K:I

    goto/16 :goto_d

    :pswitch_23
    iget v0, v11, LX/53z;->A0L:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0L:I

    goto/16 :goto_d

    :pswitch_24
    iget v0, v11, LX/53z;->A0N:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0N:I

    goto/16 :goto_d

    :pswitch_25
    iget v0, v11, LX/53z;->A0O:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0O:I

    goto/16 :goto_d

    :pswitch_26
    iget v0, v11, LX/53z;->A0P:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0P:I

    goto/16 :goto_d

    :pswitch_27
    iget v0, v11, LX/53z;->A0Q:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0Q:I

    goto/16 :goto_d

    :pswitch_28
    iget v0, v11, LX/53z;->A0R:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0R:I

    goto/16 :goto_d

    :pswitch_29
    iget v0, v11, LX/53z;->A0S:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0S:I

    goto/16 :goto_d

    :pswitch_2a
    iget v0, v11, LX/53z;->A0T:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0T:I

    goto/16 :goto_d

    :pswitch_2b
    iget v0, v11, LX/53z;->A0U:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0U:I

    goto/16 :goto_d

    :pswitch_2c
    iget v0, v11, LX/53z;->A01:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/53z;->A01:F

    goto/16 :goto_d

    :pswitch_2d
    iget v0, v11, LX/53z;->A03:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/53z;->A03:F

    goto/16 :goto_d

    :pswitch_2e
    iget v0, v11, LX/53z;->A0e:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0e:I

    goto/16 :goto_d

    :pswitch_2f
    iget v0, v11, LX/53z;->A0g:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0g:I

    goto/16 :goto_d

    :pswitch_30
    iget v0, v11, LX/53z;->A0Z:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0Z:I

    goto/16 :goto_d

    :pswitch_31
    iget v0, v11, LX/53z;->A0a:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0a:I

    goto/16 :goto_d

    :pswitch_32
    iget v0, v11, LX/53z;->A0b:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0b:I

    goto/16 :goto_d

    :pswitch_33
    iget v0, v11, LX/53z;->A0i:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0i:I

    goto/16 :goto_d

    :pswitch_34
    iget v0, v11, LX/53z;->A0j:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0j:I

    goto :goto_d

    :pswitch_35
    iget v0, v11, LX/53z;->A0k:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0k:I

    goto :goto_d

    :pswitch_36
    iget v0, v11, LX/53z;->A0l:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0l:I

    goto :goto_d

    :pswitch_37
    iget v0, v11, LX/53z;->A0m:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0m:I

    goto :goto_d

    :pswitch_38
    iget v0, v11, LX/53z;->A0n:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0n:I

    goto :goto_d

    :pswitch_39
    iget v0, v11, LX/53z;->A0o:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0o:I

    goto :goto_d

    :pswitch_3a
    iget v0, v11, LX/53z;->A0p:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0p:I

    goto :goto_d

    :pswitch_3b
    iget v0, v11, LX/53z;->A0q:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0q:I

    goto :goto_d

    :pswitch_3c
    iget v0, v11, LX/53z;->A0r:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/53z;->A0r:I

    goto :goto_d

    :pswitch_3d
    iget v0, v11, LX/53z;->A05:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/53z;->A05:F

    goto :goto_d

    :pswitch_3e
    iget v0, v11, LX/53z;->A04:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/53z;->A04:F

    goto :goto_d

    :pswitch_3f
    iget v0, v11, LX/53z;->A06:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/53z;->A06:F

    goto :goto_d

    :pswitch_40
    iget v0, v11, LX/53z;->A0Y:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0Y:I

    goto :goto_d

    :pswitch_41
    iget v0, v11, LX/53z;->A0s:I

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v11, LX/53z;->A0s:I

    goto :goto_d

    :pswitch_42
    invoke-static {v10, v11, v12, v8}, LX/53w;->A05(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    goto :goto_d

    :pswitch_43
    invoke-static {v10, v11, v12, v5}, LX/53w;->A05(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    :goto_d
    add-int/lit8 v9, v9, 0x1

    goto/16 :goto_b

    :cond_f
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_19

    :sswitch_5
    const-string v0, "Motion"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2c

    iget-object v14, v1, LX/53x;->A04:LX/53y;

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v0, LX/4rN;->A05:[I

    invoke-virtual {v7, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    iput-boolean v5, v14, LX/53y;->A0C:Z

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v12

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v12, :cond_14

    invoke-virtual {v13, v11}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    sget-object v0, LX/53y;->A0D:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_3

    goto/16 :goto_10

    :pswitch_44
    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v15

    iget v0, v15, Landroid/util/TypedValue;->type:I

    if-eq v0, v5, :cond_10

    iget v0, v15, Landroid/util/TypedValue;->type:I

    if-ne v0, v9, :cond_11

    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v14, LX/53y;->A0A:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_13

    :cond_10
    invoke-virtual {v13, v10, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v14, LX/53y;->A08:I

    goto :goto_10

    :cond_11
    iget v0, v14, LX/53y;->A08:I

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    goto :goto_10

    :pswitch_45
    iget v0, v14, LX/53y;->A02:F

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/53y;->A02:F

    goto :goto_10

    :pswitch_46
    iget v0, v14, LX/53y;->A09:I

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v14, LX/53y;->A09:I

    goto :goto_10

    :pswitch_47
    iget v0, v14, LX/53y;->A00:F

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/53y;->A00:F

    goto :goto_10

    :pswitch_48
    iget v0, v14, LX/53y;->A03:I

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    iput v0, v14, LX/53y;->A03:I

    goto :goto_10

    :pswitch_49
    iget v0, v14, LX/53y;->A04:I

    invoke-static {v13, v10, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v14, LX/53y;->A04:I

    goto :goto_10

    :pswitch_4a
    invoke-virtual {v13, v10, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/53y;->A05:I

    goto :goto_10

    :pswitch_4b
    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    if-ne v0, v9, :cond_12

    invoke-virtual {v13, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    :goto_f
    iput-object v0, v14, LX/53y;->A0B:Ljava/lang/String;

    goto :goto_10

    :cond_12
    sget-object v9, LX/5A1;->A00:[Ljava/lang/String;

    invoke-virtual {v13, v10, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    aget-object v0, v9, v0

    goto :goto_f

    :pswitch_4c
    iget v0, v14, LX/53y;->A06:I

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v14, LX/53y;->A06:I

    goto :goto_10

    :pswitch_4d
    iget v0, v14, LX/53y;->A01:F

    invoke-virtual {v13, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v14, LX/53y;->A01:F

    :cond_13
    :goto_10
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_e

    :cond_14
    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_19

    :sswitch_6
    const-string v0, "ConstraintOverride"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v7, v0, v5}, LX/53w;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/53x;

    move-result-object v1

    goto/16 :goto_19

    :sswitch_7
    const-string v0, "PropertySet"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2d

    iget-object v12, v1, LX/53x;->A05:LX/53v;

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v0, LX/4rN;->A06:[I

    invoke-virtual {v7, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11

    iput-boolean v5, v12, LX/53v;->A04:Z

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v10

    const/4 v9, 0x0

    :goto_11
    if-ge v9, v10, :cond_19

    invoke-virtual {v11, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v13

    if-ne v13, v5, :cond_15

    iget v0, v12, LX/53v;->A00:F

    invoke-virtual {v11, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v12, LX/53v;->A00:F

    goto :goto_12

    :cond_15
    if-ne v13, v8, :cond_16

    iget v0, v12, LX/53v;->A03:I

    invoke-virtual {v11, v13, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v12, LX/53v;->A03:I

    sget-object v13, LX/53w;->A04:[I

    aget v0, v13, v0

    iput v0, v12, LX/53v;->A03:I

    goto :goto_12

    :cond_16
    const/4 v0, 0x4

    if-ne v13, v0, :cond_17

    iget v0, v12, LX/53v;->A02:I

    invoke-virtual {v11, v13, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v12, LX/53v;->A02:I

    goto :goto_12

    :cond_17
    const/4 v0, 0x3

    if-ne v13, v0, :cond_18

    iget v0, v12, LX/53v;->A01:F

    invoke-virtual {v11, v13, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v12, LX/53v;->A01:F

    :cond_18
    :goto_12
    add-int/lit8 v9, v9, 0x1

    goto :goto_11

    :cond_19
    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_19

    :sswitch_8
    const-string v0, "Transform"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    if-eqz v1, :cond_2e

    iget-object v11, v1, LX/53x;->A06:LX/540;

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v8

    sget-object v0, LX/4rN;->A08:[I

    invoke-virtual {v7, v8, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    iput-boolean v5, v11, LX/540;->A0D:Z

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v9

    const/4 v8, 0x0

    :goto_13
    if-ge v8, v9, :cond_1a

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v12

    sget-object v0, LX/540;->A0E:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    packed-switch v0, :pswitch_data_4

    goto :goto_14

    :pswitch_4e
    iget v0, v11, LX/540;->A01:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/540;->A01:F

    goto :goto_14

    :pswitch_4f
    iget v0, v11, LX/540;->A02:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/540;->A02:F

    goto :goto_14

    :pswitch_50
    iget v0, v11, LX/540;->A03:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/540;->A03:F

    goto :goto_14

    :pswitch_51
    iget v0, v11, LX/540;->A04:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/540;->A04:F

    goto :goto_14

    :pswitch_52
    iget v0, v11, LX/540;->A05:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v11, LX/540;->A05:F

    goto :goto_14

    :pswitch_53
    iget v0, v11, LX/540;->A06:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/540;->A06:F

    goto :goto_14

    :pswitch_54
    iget v0, v11, LX/540;->A07:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/540;->A07:F

    goto :goto_14

    :pswitch_55
    iget v0, v11, LX/540;->A08:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/540;->A08:F

    goto :goto_14

    :pswitch_56
    iget v0, v11, LX/540;->A09:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/540;->A09:F

    goto :goto_14

    :pswitch_57
    iget v0, v11, LX/540;->A0A:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/540;->A0A:F

    goto :goto_14

    :pswitch_58
    iput-boolean v5, v11, LX/540;->A0C:Z

    iget v0, v11, LX/540;->A00:F

    invoke-virtual {v10, v12, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    iput v0, v11, LX/540;->A00:F

    goto :goto_14

    :pswitch_59
    iget v0, v11, LX/540;->A0B:I

    invoke-static {v10, v12, v0}, LX/53w;->A00(Landroid/content/res/TypedArray;II)I

    move-result v0

    iput v0, v11, LX/540;->A0B:I

    :goto_14
    add-int/lit8 v8, v8, 0x1

    goto :goto_13

    :cond_1a
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_19

    :sswitch_9
    const-string v0, "Guideline"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/53w;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/53x;

    move-result-object v1

    iget-object v0, v1, LX/53x;->A03:LX/53z;

    iput-boolean v5, v0, LX/53z;->A14:Z

    iput-boolean v5, v0, LX/53z;->A12:Z

    goto/16 :goto_19

    :sswitch_a
    const-string v0, "CustomMethod"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_15

    :sswitch_b
    const-string v0, "Barrier"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/53w;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/53x;

    move-result-object v1

    iget-object v0, v1, LX/53x;->A03:LX/53z;

    iput v5, v0, LX/53z;->A0f:I

    goto/16 :goto_19

    :sswitch_c
    const-string v0, "CustomAttribute"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_15
    if-eqz v1, :cond_2f

    iget-object v0, v1, LX/53x;->A02:Ljava/util/HashMap;

    move-object/from16 v27, v0

    invoke-static/range {v22 .. v22}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v9

    sget-object v0, LX/4rN;->A03:[I

    invoke-virtual {v7, v9, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v26

    const/4 v9, 0x0

    move-object v11, v9

    move-object v12, v9

    const/4 v13, 0x0

    const/16 v25, 0x0

    :goto_16
    move/from16 v0, v26

    if-ge v13, v0, :cond_27

    invoke-virtual {v10, v13}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v14

    if-ne v14, v8, :cond_1b

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_26

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    invoke-virtual {v9, v8}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v14

    invoke-virtual {v9, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v14}, LX/0PJ;->A0P(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v9

    goto/16 :goto_17

    :cond_1b
    const/16 v0, 0xa

    if-ne v14, v0, :cond_1c

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v25, 0x1

    goto/16 :goto_17

    :cond_1c
    if-ne v14, v5, :cond_1d

    invoke-virtual {v10, v14, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    sget-object v12, LX/0PC;->A0j:Ljava/lang/Integer;

    goto/16 :goto_17

    :cond_1d
    const/4 v0, 0x3

    if-ne v14, v0, :cond_1e

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v10, v14, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_17

    :cond_1e
    move/from16 v0, v19

    if-ne v14, v0, :cond_1f

    sget-object v12, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v10, v14, v8}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_17

    :cond_1f
    const/4 v0, 0x7

    const/4 v15, 0x0

    if-ne v14, v0, :cond_20

    sget-object v12, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v10, v14, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v11

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    invoke-static {v5, v11, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_17

    :cond_20
    const/4 v0, 0x4

    if-ne v14, v0, :cond_21

    sget-object v12, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v10, v14, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_17

    :cond_21
    const/4 v0, 0x5

    if-ne v14, v0, :cond_22

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-virtual {v10, v14, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    goto :goto_17

    :cond_22
    const/4 v0, 0x6

    if-ne v14, v0, :cond_23

    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v14, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_17

    :cond_23
    const/16 v0, 0x9

    if-ne v14, v0, :cond_24

    sget-object v12, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v10, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_17

    :cond_24
    const/16 v0, 0x8

    if-ne v14, v0, :cond_26

    sget-object v12, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-virtual {v10, v14, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-ne v0, v3, :cond_25

    invoke-virtual {v10, v14, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    :cond_25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_26
    :goto_17
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_16

    :cond_27
    if-eqz v9, :cond_28

    if-eqz v11, :cond_28

    new-instance v8, LX/5B5;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/5B5;->A04:Ljava/lang/String;

    iput-object v12, v8, LX/5B5;->A03:Ljava/lang/Integer;

    move/from16 v0, v25

    iput-boolean v0, v8, LX/5B5;->A07:Z

    invoke-static {v8, v11}, LX/5B5;->A00(LX/5B5;Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v9, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_19

    :cond_29
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    goto :goto_19

    :goto_18
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    :cond_2a
    :goto_19
    invoke-interface/range {v22 .. v22}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v8

    goto/16 :goto_a

    :sswitch_d
    const-string v0, "guideline"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1a

    :sswitch_e
    const-string v0, "constraint"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1a

    :sswitch_f
    const-string v0, "constraintoverride"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :goto_1a
    move-object/from16 v0, v21

    iget-object v8, v0, LX/53w;->A00:Ljava/util/HashMap;

    iget v0, v1, LX/53x;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v1, v16

    goto :goto_19

    :sswitch_10
    const-string v0, "constraintset"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    goto :goto_1c

    :cond_2b
    invoke-static/range {v22 .. v22}, LX/4NB;->A0U(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_2c
    invoke-static/range {v22 .. v22}, LX/4NB;->A0U(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_2d
    invoke-static/range {v22 .. v22}, LX/4NB;->A0U(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_2e
    invoke-static/range {v22 .. v22}, LX/4NB;->A0U(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_1b

    :cond_2f
    invoke-static/range {v22 .. v22}, LX/4NB;->A0U(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_1b
    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    :try_start_2
    move-exception v3

    move-object/from16 v1, v20

    move-object/from16 v0, v17

    invoke-static {v1, v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_30
    :goto_1c
    iget-object v1, v6, LX/58o;->A00:Landroid/util/SparseArray;

    move-object/from16 v0, v21

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    move-exception v2

    move-object/from16 v1, v24

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_31
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v29

    iput-object v6, v0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/58o;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50764adb -> :sswitch_2
        0x4c7d471 -> :sswitch_1
        0x7155a865 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x78c018b6 -> :sswitch_4
        -0x7648542a -> :sswitch_5
        -0x74f4db17 -> :sswitch_6
        -0x4bab3dd3 -> :sswitch_7
        -0x49cf74b4 -> :sswitch_8
        -0x446d330 -> :sswitch_9
        0x15d883d2 -> :sswitch_a
        0x4f5d3b97 -> :sswitch_b
        0x6acd460b -> :sswitch_c
        0x6b78f1fd -> :sswitch_3
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x3d
        :pswitch_17
        :pswitch_18
        :pswitch_19
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x45
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_0
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x1
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x1
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_51
        :pswitch_52
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_56
        :pswitch_57
        :pswitch_58
        :pswitch_59
    .end packed-switch

    :sswitch_data_2
    .sparse-switch
        -0x7bb8f310 -> :sswitch_d
        -0xb58ea23 -> :sswitch_e
        0x196d04a9 -> :sswitch_f
        0x7feafd65 -> :sswitch_10
    .end sparse-switch
.end method

.method private A01(Landroid/util/AttributeSet;II)V
    .locals 17

    move-object/from16 v12, p0

    iget-object v11, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/4r7;

    iput-object v12, v11, LX/52v;->A0m:Ljava/lang/Object;

    iget-object v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/4rM;

    iput-object v1, v11, LX/4r7;->A08:LX/5JV;

    iget-object v0, v11, LX/4r7;->A0A:LX/4rC;

    iput-object v1, v0, LX/4rC;->A03:LX/5JV;

    iget-object v1, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v12}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v10, 0x0

    iput-object v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/53w;

    move-object/from16 v3, p1

    if-eqz p1, :cond_b

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    sget-object v0, LX/4rN;->A01:[I

    move/from16 v2, p2

    move/from16 v1, p3

    invoke-virtual {v9, v3, v0, v2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v7, :cond_a

    invoke-virtual {v8, v5}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v1

    const/16 v0, 0x10

    if-ne v1, v0, :cond_1

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    :cond_0
    :goto_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/16 v0, 0x11

    if-ne v1, v0, :cond_2

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    goto :goto_1

    :cond_2
    const/16 v0, 0xe

    if-ne v1, v0, :cond_3

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    goto :goto_1

    :cond_3
    const/16 v0, 0xf

    if-ne v1, v0, :cond_4

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    goto :goto_1

    :cond_4
    const/16 v0, 0x71

    if-ne v1, v0, :cond_5

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    invoke-virtual {v8, v1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    goto :goto_1

    :cond_5
    const/16 v0, 0x38

    if-ne v1, v0, :cond_6

    invoke-virtual {v8, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-direct {v12, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A00(I)V

    goto :goto_1
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iput-object v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A0A:LX/58o;

    goto :goto_1

    :cond_6
    const/16 v0, 0x22

    if-ne v1, v0, :cond_0

    invoke-virtual {v8, v1, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v4

    :try_start_1
    new-instance v14, LX/53w;

    invoke-direct {v14}, LX/53w;-><init>()V

    iput-object v14, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/53w;

    const-string v13, "Error parsing resource: "

    const-string v3, "ConstraintSet"

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v16
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_2

    :try_start_2
    invoke-interface/range {v16 .. v16}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    :goto_2
    const/4 v1, 0x1

    if-eq v2, v1, :cond_9

    const/4 v0, 0x2

    if-ne v2, v0, :cond_8

    invoke-interface/range {v16 .. v16}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v16 .. v16}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/53w;->A03(Landroid/content/Context;Landroid/util/AttributeSet;Z)LX/53x;

    move-result-object v2

    const-string v0, "Guideline"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/53x;->A03:LX/53z;

    iput-boolean v1, v0, LX/53z;->A14:Z

    :cond_7
    iget-object v1, v14, LX/53w;->A00:Ljava/util/HashMap;

    iget v0, v2, LX/53x;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface/range {v16 .. v16}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    goto :goto_2
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_1
    move-exception v1

    :try_start_3
    invoke-static {v13, v4}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_3
    :try_end_3
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_2
    iput-object v10, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/53w;

    :cond_9
    :goto_3
    iput v4, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    :cond_b
    iget v2, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    iput v2, v11, LX/4r7;->A01:I

    const/16 v1, 0x200

    and-int/2addr v2, v1

    const/4 v0, 0x0

    if-ne v2, v1, :cond_c

    const/4 v0, 0x1

    :cond_c
    sput-boolean v0, LX/4rD;->A0H:Z

    return-void
.end method

.method public static A02(LX/4r7;Landroidx/constraintlayout/widget/ConstraintLayout;IIIIIIIIIII)V
    .locals 26

    const/4 v10, 0x0

    sub-int v2, p12, p9

    sub-int v3, p8, p7

    move v6, v2

    move v5, v3

    move-object/from16 v12, p1

    iget-object v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/4rM;

    move-object/from16 p1, v0

    iget v7, v0, LX/4rM;->A03:I

    iget v8, v0, LX/4rM;->A05:I

    sget-object v16, LX/0PC;->A00:Ljava/lang/Integer;

    move-object/from16 v20, v16

    move-object/from16 v15, v16

    invoke-virtual {v12}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    const/high16 v4, 0x40000000    # 2.0f

    const/high16 v1, -0x80000000

    move/from16 v11, p5

    if-eq v11, v1, :cond_1c

    if-eqz p5, :cond_1d

    if-ne v11, v4, :cond_1e

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    sub-int/2addr v0, v8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v6

    :cond_0
    :goto_0
    move/from16 v14, p4

    if-eq v14, v1, :cond_19

    if-eqz p4, :cond_1a

    if-ne v14, v4, :cond_1b

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    sub-int/2addr v0, v7

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v5

    :cond_1
    :goto_1
    move-object/from16 v13, p0

    iget v4, v13, LX/52v;->A0R:I

    const/16 v1, 0x8

    if-ne v4, v1, :cond_18

    const/4 v0, 0x0

    :goto_2
    if-ne v6, v0, :cond_2

    if-ne v4, v1, :cond_17

    const/4 v0, 0x0

    :goto_3
    if-eq v5, v0, :cond_3

    :cond_2
    iget-object v4, v13, LX/4r7;->A0A:LX/4rC;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/4rC;->A08:Z

    :cond_3
    iput v10, v13, LX/52v;->A0V:I

    iput v10, v13, LX/52v;->A0W:I

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    sub-int/2addr v0, v8

    iget-object v4, v13, LX/52v;->A0w:[I

    aput v0, v4, v10

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    sub-int/2addr v0, v7

    const/4 v9, 0x1

    aput v0, v4, v9

    iput v10, v13, LX/52v;->A0N:I

    iput v10, v13, LX/52v;->A0M:I

    iget-object v0, v13, LX/52v;->A11:[Ljava/lang/Integer;

    move-object/from16 v24, v0

    aput-object v16, v0, v10

    iput v6, v13, LX/52v;->A0S:I

    if-ge v6, v10, :cond_4

    iput v10, v13, LX/52v;->A0S:I

    :cond_4
    aput-object v15, v0, v9

    iput v5, v13, LX/52v;->A0A:I

    if-ge v5, v10, :cond_5

    iput v10, v13, LX/52v;->A0A:I

    :cond_5
    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    sub-int/2addr v0, v8

    if-gez v0, :cond_6

    const/4 v0, 0x0

    :cond_6
    iput v0, v13, LX/52v;->A0N:I

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    sub-int/2addr v0, v7

    if-gez v0, :cond_7

    const/4 v0, 0x0

    :cond_7
    iput v0, v13, LX/52v;->A0M:I

    move/from16 v0, p11

    iput v0, v13, LX/4r7;->A02:I

    move/from16 v0, p10

    iput v0, v13, LX/4r7;->A03:I

    iget-object v8, v13, LX/4r7;->A09:LX/4rA;

    iget-object v0, v13, LX/4r7;->A08:LX/5JV;

    move-object/from16 p0, v0

    iget-object v5, v13, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v19

    iget v0, v13, LX/52v;->A0R:I

    if-ne v0, v1, :cond_16

    const/16 v22, 0x0

    const/16 v23, 0x0

    :goto_4
    const/16 v6, 0x80

    and-int v1, p6, v6

    const/4 v0, 0x0

    if-ne v1, v6, :cond_8

    const/4 v0, 0x1

    :cond_8
    if-nez v0, :cond_9

    const/16 v1, 0x40

    and-int/lit8 v6, p6, 0x40

    if-ne v6, v1, :cond_c

    :cond_9
    const/16 v21, 0x1

    const/4 v6, 0x0

    :goto_5
    move/from16 v1, v19

    if-ge v6, v1, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/52v;

    iget-object v1, v7, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v1, v10

    sget-object v15, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v15}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v1, v7, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v1, v1, v9

    invoke-static {v1, v15}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v16, :cond_a

    if-eqz v1, :cond_a

    iget v1, v7, LX/52v;->A01:F

    const/4 v15, 0x0

    cmpl-float v1, v1, v15

    const/4 v15, 0x1

    if-gtz v1, :cond_b

    :cond_a
    const/4 v15, 0x0

    :cond_b
    invoke-virtual {v7}, LX/52v;->A0Q()Z

    move-result v1

    if-eqz v1, :cond_14

    if-eqz v15, :cond_14

    :cond_c
    :goto_6
    const/16 v21, 0x0

    :cond_d
    const/high16 v7, 0x40000000    # 2.0f

    if-ne v11, v7, :cond_e

    if-eq v14, v7, :cond_f

    :cond_e
    const/4 v1, 0x0

    if-eqz v0, :cond_10

    :cond_f
    const/4 v1, 0x1

    :cond_10
    and-int v21, v21, v1

    const/16 v18, 0x2

    if-eqz v21, :cond_32

    aget v1, v4, v10

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    aget v1, v4, v9

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    if-ne v11, v7, :cond_11

    move/from16 v1, v22

    if-eq v1, v2, :cond_11

    invoke-virtual {v13, v2}, LX/52v;->A0F(I)V

    iget-object v1, v13, LX/4r7;->A0A:LX/4rC;

    iput-boolean v9, v1, LX/4rC;->A07:Z

    :cond_11
    if-ne v14, v7, :cond_12

    move/from16 v1, v23

    if-eq v1, v3, :cond_12

    invoke-virtual {v13, v3}, LX/52v;->A0E(I)V

    iget-object v1, v13, LX/4r7;->A0A:LX/4rC;

    iput-boolean v9, v1, LX/4rC;->A07:Z

    :cond_12
    if-ne v11, v7, :cond_2b

    if-ne v14, v7, :cond_2b

    iget-object v6, v13, LX/4r7;->A0A:LX/4rC;

    iget-boolean v1, v6, LX/4rC;->A07:Z

    const/16 v17, 0x0

    if-nez v1, :cond_13

    iget-boolean v1, v6, LX/4rC;->A08:Z

    if-eqz v1, :cond_20

    :cond_13
    iget-object v3, v6, LX/4rC;->A01:LX/4r7;

    iget-object v1, v3, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52v;

    invoke-virtual {v2}, LX/52v;->A0B()V

    iput-boolean v10, v2, LX/52v;->A0u:Z

    iget-object v1, v2, LX/52v;->A0k:LX/553;

    invoke-virtual {v1}, LX/553;->A0H()V

    iget-object v1, v2, LX/52v;->A0l:LX/551;

    invoke-virtual {v1}, LX/551;->A0H()V

    goto :goto_7

    :cond_14
    invoke-virtual {v7}, LX/52v;->A0R()Z

    move-result v1

    if-eqz v1, :cond_15

    if-eqz v15, :cond_15

    goto :goto_6

    :cond_15
    invoke-virtual {v7}, LX/52v;->A0Q()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v7}, LX/52v;->A0R()Z

    move-result v1

    if-nez v1, :cond_c

    add-int/lit8 v6, v6, 0x1

    goto/16 :goto_5

    :cond_16
    iget v0, v13, LX/52v;->A0S:I

    move/from16 v22, v0

    iget v0, v13, LX/52v;->A0A:I

    move/from16 v23, v0

    goto/16 :goto_4

    :cond_17
    iget v0, v13, LX/52v;->A0A:I

    goto/16 :goto_3

    :cond_18
    iget v0, v13, LX/52v;->A0S:I

    goto/16 :goto_2

    :cond_19
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v9, :cond_1

    goto :goto_8

    :cond_1a
    sget-object v15, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v9, :cond_1b

    :goto_8
    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A03:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    goto/16 :goto_1

    :cond_1b
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_1c
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v9, :cond_0

    goto :goto_9

    :cond_1d
    sget-object v16, LX/0PC;->A01:Ljava/lang/Integer;

    if-nez v9, :cond_1e

    :goto_9
    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A04:I

    invoke-static {v10, v0}, Ljava/lang/Math;->max(II)I

    move-result v6

    goto/16 :goto_0

    :cond_1e
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v3}, LX/52v;->A0B()V

    iput-boolean v10, v3, LX/52v;->A0u:Z

    iget-object v1, v3, LX/52v;->A0k:LX/553;

    invoke-virtual {v1}, LX/553;->A0H()V

    iget-object v1, v3, LX/52v;->A0l:LX/551;

    invoke-virtual {v1}, LX/551;->A0H()V

    iput-boolean v10, v6, LX/4rC;->A08:Z

    :cond_20
    iget-object v1, v6, LX/4rC;->A00:LX/4r7;

    invoke-static {v1, v6}, LX/4rC;->A02(LX/4r7;LX/4rC;)V

    iget-object v5, v6, LX/4rC;->A01:LX/4r7;

    iput v10, v5, LX/52v;->A0V:I

    iput v10, v5, LX/52v;->A0W:I

    iget-object v1, v5, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v16, v1, v10

    aget-object v4, v1, v9

    iget-boolean v1, v6, LX/4rC;->A07:Z

    if-eqz v1, :cond_21

    invoke-static {v6}, LX/4rC;->A03(LX/4rC;)V

    :cond_21
    invoke-virtual {v5}, LX/52v;->A08()I

    move-result v3

    invoke-virtual {v5}, LX/52v;->A09()I

    move-result v2

    iget-object v1, v5, LX/52v;->A0k:LX/553;

    iget-object v1, v1, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v1, v3}, LX/5Ct;->A02(I)V

    iget-object v1, v5, LX/52v;->A0l:LX/551;

    iget-object v1, v1, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v1, v2}, LX/5Ct;->A02(I)V

    invoke-static {v6}, LX/4rC;->A04(LX/4rC;)V

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v15, v16

    if-eq v15, v1, :cond_22

    if-ne v4, v1, :cond_24

    :cond_22
    if-eqz v0, :cond_24

    iget-object v0, v6, LX/4rC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_23
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Cu;

    invoke-virtual {v0}, LX/5Cu;->A0G()Z

    move-result v0

    if-nez v0, :cond_23

    :cond_24
    :goto_a
    iget-object v1, v5, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v15, v1, v10

    move-object/from16 v0, v20

    if-eq v15, v0, :cond_26

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v15, v0, :cond_26

    const/4 v15, 0x0

    :goto_b
    iget-object v3, v6, LX/4rC;->A06:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Cu;

    iget-object v0, v2, LX/5Cu;->A02:LX/52v;

    if-ne v0, v5, :cond_25

    iget-boolean v0, v2, LX/5Cu;->A09:Z

    if-nez v0, :cond_25

    goto :goto_c

    :cond_25
    invoke-virtual {v2}, LX/5Cu;->A0C()V

    goto :goto_c

    :cond_26
    invoke-virtual {v5}, LX/52v;->A07()I

    move-result v15

    add-int/2addr v15, v3

    iget-object v0, v5, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0, v15}, LX/5Ct;->A02(I)V

    iget-object v0, v5, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    sub-int/2addr v15, v3

    invoke-virtual {v0, v15}, LX/5Ct;->A02(I)V

    invoke-static {v6}, LX/4rC;->A04(LX/4rC;)V

    aget-object v3, v1, v9

    move-object/from16 v0, v20

    if-eq v3, v0, :cond_27

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v3, v0, :cond_28

    :cond_27
    invoke-virtual {v5}, LX/52v;->A06()I

    move-result v3

    add-int/2addr v3, v2

    iget-object v0, v5, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A03:LX/5Ct;

    invoke-virtual {v0, v3}, LX/5Ct;->A02(I)V

    iget-object v0, v5, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    sub-int/2addr v3, v2

    invoke-virtual {v0, v3}, LX/5Ct;->A02(I)V

    :cond_28
    invoke-static {v6}, LX/4rC;->A04(LX/4rC;)V

    const/4 v15, 0x1

    goto :goto_b

    :cond_29
    move-object/from16 v0, v16

    if-ne v0, v1, :cond_2a

    iget-object v0, v5, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v20, v0, v10

    invoke-static {v5, v6, v10}, LX/4rC;->A00(LX/4r7;LX/4rC;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/52v;->A0F(I)V

    iget-object v0, v5, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v5}, LX/52v;->A07()I

    move-result v15

    invoke-virtual {v0, v15}, LX/5Ct;->A02(I)V

    :cond_2a
    if-ne v4, v1, :cond_24

    iget-object v0, v5, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v20, v0, v9

    invoke-static {v5, v6, v9}, LX/4rC;->A00(LX/4r7;LX/4rC;I)I

    move-result v0

    invoke-virtual {v5, v0}, LX/52v;->A0E(I)V

    iget-object v0, v5, LX/52v;->A0l:LX/551;

    iget-object v1, v0, LX/5Cu;->A05:LX/54y;

    invoke-virtual {v5}, LX/52v;->A06()I

    move-result v0

    invoke-virtual {v1, v0}, LX/5Ct;->A02(I)V

    goto/16 :goto_a

    :cond_2b
    iget-object v3, v13, LX/4r7;->A0A:LX/4rC;

    iget-boolean v1, v3, LX/4rC;->A07:Z

    if-eqz v1, :cond_2d

    iget-object v4, v3, LX/4rC;->A01:LX/4r7;

    iget-object v1, v4, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/52v;

    invoke-virtual {v5}, LX/52v;->A0B()V

    iput-boolean v10, v5, LX/52v;->A0u:Z

    iget-object v2, v5, LX/52v;->A0k:LX/553;

    iget-object v1, v2, LX/5Cu;->A05:LX/54y;

    iput-boolean v10, v1, LX/5Ct;->A0B:Z

    iput-boolean v10, v2, LX/5Cu;->A09:Z

    invoke-virtual {v2}, LX/553;->A0H()V

    iget-object v2, v5, LX/52v;->A0l:LX/551;

    iget-object v1, v2, LX/5Cu;->A05:LX/54y;

    iput-boolean v10, v1, LX/5Ct;->A0B:Z

    iput-boolean v10, v2, LX/5Cu;->A09:Z

    invoke-virtual {v2}, LX/551;->A0H()V

    goto :goto_d

    :cond_2c
    invoke-virtual {v4}, LX/52v;->A0B()V

    iput-boolean v10, v4, LX/52v;->A0u:Z

    iget-object v2, v4, LX/52v;->A0k:LX/553;

    iget-object v1, v2, LX/5Cu;->A05:LX/54y;

    iput-boolean v10, v1, LX/5Ct;->A0B:Z

    iput-boolean v10, v2, LX/5Cu;->A09:Z

    invoke-virtual {v2}, LX/553;->A0H()V

    iget-object v2, v4, LX/52v;->A0l:LX/551;

    iget-object v1, v2, LX/5Cu;->A05:LX/54y;

    iput-boolean v10, v1, LX/5Ct;->A0B:Z

    iput-boolean v10, v2, LX/5Cu;->A09:Z

    invoke-virtual {v2}, LX/551;->A0H()V

    invoke-static {v3}, LX/4rC;->A03(LX/4rC;)V

    :cond_2d
    iget-object v1, v3, LX/4rC;->A00:LX/4r7;

    invoke-static {v1, v3}, LX/4rC;->A02(LX/4r7;LX/4rC;)V

    iget-object v2, v3, LX/4rC;->A01:LX/4r7;

    iput v10, v2, LX/52v;->A0V:I

    iput v10, v2, LX/52v;->A0W:I

    iget-object v1, v2, LX/52v;->A0k:LX/553;

    iget-object v1, v1, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v1, v10}, LX/5Ct;->A02(I)V

    iget-object v1, v2, LX/52v;->A0l:LX/551;

    iget-object v1, v1, LX/5Cu;->A04:LX/5Ct;

    invoke-virtual {v1, v10}, LX/5Ct;->A02(I)V

    const/4 v1, 0x1

    if-ne v11, v7, :cond_2e

    invoke-virtual {v13, v10, v0}, LX/4r7;->A0X(IZ)Z

    move-result v1

    and-int/lit8 v1, v1, 0x1

    const/4 v2, 0x1

    :goto_e
    if-ne v14, v7, :cond_2f

    invoke-virtual {v13, v9, v0}, LX/4r7;->A0X(IZ)Z

    move-result v17

    and-int v17, v17, v1

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_2e
    const/4 v2, 0x0

    goto :goto_e

    :cond_2f
    move/from16 v17, v1

    goto :goto_10

    :cond_30
    iget-object v0, v2, LX/5Cu;->A04:LX/5Ct;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_31

    iget-object v0, v2, LX/5Cu;->A03:LX/5Ct;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-nez v0, :cond_3d

    instance-of v0, v2, LX/54z;

    if-nez v0, :cond_3d

    :cond_31
    :goto_f
    aput-object v16, v1, v10

    aput-object v4, v1, v9

    const/4 v2, 0x2

    :goto_10
    if-eqz v17, :cond_32

    invoke-static {v11, v7}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v14, v7}, LX/002;->A0y(II)Z

    move-result v0

    invoke-virtual {v13, v1, v0}, LX/52v;->A0O(ZZ)V

    move/from16 v0, v18

    if-eq v2, v0, :cond_57

    :cond_32
    iget v11, v13, LX/4r7;->A01:I

    if-lez v19, :cond_43

    iget-object v0, v13, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v5

    const/16 v1, 0x40

    iget v0, v13, LX/4r7;->A01:I

    and-int/lit8 v0, v0, 0x40

    const/4 v15, 0x0

    if-ne v0, v1, :cond_33

    const/4 v15, 0x1

    :cond_33
    iget-object v4, v13, LX/4r7;->A08:LX/5JV;

    const/4 v3, 0x0

    :goto_11
    if-ge v3, v5, :cond_41

    iget-object v0, v13, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52v;

    instance-of v0, v2, LX/780;

    if-nez v0, :cond_34

    instance-of v0, v2, LX/781;

    if-nez v0, :cond_34

    if-eqz v15, :cond_35

    iget-object v0, v2, LX/52v;->A0k:LX/553;

    if-eqz v0, :cond_35

    iget-object v1, v2, LX/52v;->A0l:LX/551;

    if-eqz v1, :cond_35

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_35

    iget-object v0, v1, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_35

    :cond_34
    :goto_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_35
    iget-object v0, v2, LX/52v;->A11:[Ljava/lang/Integer;

    aget-object v7, v0, v10

    aget-object v6, v0, v9

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v7, v1, :cond_36

    iget v0, v2, LX/52v;->A0H:I

    if-eq v0, v9, :cond_36

    if-ne v6, v1, :cond_36

    iget v0, v2, LX/52v;->A0G:I

    if-eq v0, v9, :cond_36

    goto :goto_12

    :cond_36
    const/4 v14, 0x0

    iget v0, v13, LX/4r7;->A01:I

    and-int/lit8 v0, v0, 0x1

    if-ne v0, v9, :cond_3c

    if-ne v7, v1, :cond_37

    iget v0, v2, LX/52v;->A0H:I

    if-nez v0, :cond_37

    if-eq v6, v1, :cond_38

    invoke-virtual {v2}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_37

    const/4 v14, 0x1

    :cond_37
    if-ne v6, v1, :cond_39

    :cond_38
    iget v0, v2, LX/52v;->A0G:I

    if-nez v0, :cond_39

    if-eq v7, v1, :cond_3a

    invoke-virtual {v2}, LX/52v;->A0Q()Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v14, 0x1

    :cond_39
    if-eq v7, v1, :cond_3a

    if-ne v6, v1, :cond_3b

    :cond_3a
    iget v1, v2, LX/52v;->A01:F

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_3b

    goto :goto_12

    :cond_3b
    if-eqz v14, :cond_3c

    goto :goto_12

    :cond_3c
    invoke-static {v2, v4, v8, v10}, LX/4rA;->A00(LX/52v;LX/5JV;LX/4rA;I)Z

    goto :goto_12

    :cond_3d
    iget-object v0, v2, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-nez v0, :cond_3f

    instance-of v0, v2, LX/552;

    if-nez v0, :cond_3f

    instance-of v0, v2, LX/54z;

    if-nez v0, :cond_3f

    goto/16 :goto_f

    :cond_3e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3f
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5Cu;

    if-nez v15, :cond_30

    iget-object v0, v2, LX/5Cu;->A02:LX/52v;

    if-ne v0, v5, :cond_30

    goto :goto_13

    :cond_40
    const/16 v17, 0x1

    goto/16 :goto_f

    :cond_41
    check-cast v4, LX/4rM;

    iget-object v3, v4, LX/4rM;->A06:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    const/4 v0, 0x0

    :goto_14
    if-ge v0, v1, :cond_42

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_14

    :cond_42
    iget-object v1, v3, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_43

    :goto_15
    invoke-virtual {v1, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_43

    goto :goto_15

    :cond_43
    invoke-virtual {v8, v13}, LX/4rA;->A01(LX/4r7;)V

    iget-object v0, v8, LX/4rA;->A02:Ljava/util/ArrayList;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-lez v19, :cond_46

    iget v2, v13, LX/52v;->A0N:I

    iget v1, v13, LX/52v;->A0M:I

    iput v10, v13, LX/52v;->A0N:I

    iput v10, v13, LX/52v;->A0M:I

    move/from16 v0, v22

    invoke-virtual {v13, v0}, LX/52v;->A0F(I)V

    move/from16 v0, v23

    invoke-virtual {v13, v0}, LX/52v;->A0E(I)V

    if-gez v2, :cond_44

    const/4 v2, 0x0

    :cond_44
    iput v2, v13, LX/52v;->A0N:I

    if-gez v1, :cond_45

    const/4 v1, 0x0

    :cond_45
    iput v1, v13, LX/52v;->A0M:I

    iget-object v0, v8, LX/4rA;->A00:LX/4r7;

    iput v10, v0, LX/4r7;->A04:I

    invoke-virtual {v0}, LX/52u;->A0W()V

    :cond_46
    if-lez v7, :cond_55

    aget-object v0, v24, v10

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v1, :cond_47

    const/4 v9, 0x0

    :cond_47
    const/16 v20, 0x1

    aget-object v0, v24, v20

    const/16 v19, 0x0

    if-ne v0, v1, :cond_48

    const/16 v19, 0x1

    :cond_48
    invoke-virtual {v13}, LX/52v;->A07()I

    move-result v1

    iget-object v6, v8, LX/4rA;->A00:LX/4r7;

    iget v0, v6, LX/52v;->A0N:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v13}, LX/52v;->A06()I

    move-result v1

    iget v0, v6, LX/52v;->A0M:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v2, 0x0

    const/4 v15, 0x0

    :cond_49
    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v7, :cond_49

    const/4 v4, 0x0

    :goto_16
    const/4 v3, 0x0

    :cond_4a
    move-object/from16 v0, v25

    invoke-virtual {v0, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/52v;

    instance-of v0, v2, LX/5JG;

    if-nez v0, :cond_4b

    instance-of v0, v2, LX/780;

    if-nez v0, :cond_4b

    iget v14, v2, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-eq v14, v0, :cond_4b

    if-eqz v21, :cond_4e

    iget-object v0, v2, LX/52v;->A0k:LX/553;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_4e

    iget-object v0, v2, LX/52v;->A0l:LX/551;

    iget-object v0, v0, LX/5Cu;->A05:LX/54y;

    iget-boolean v0, v0, LX/5Ct;->A0B:Z

    if-eqz v0, :cond_4e

    :cond_4b
    :goto_17
    add-int/lit8 v3, v3, 0x1

    if-lt v3, v7, :cond_4a

    if-eqz v15, :cond_55

    add-int/lit8 v4, v4, 0x1

    iget v3, v13, LX/52v;->A0N:I

    iget v2, v13, LX/52v;->A0M:I

    iput v10, v13, LX/52v;->A0N:I

    iput v10, v13, LX/52v;->A0M:I

    move/from16 v0, v22

    invoke-virtual {v13, v0}, LX/52v;->A0F(I)V

    move/from16 v0, v23

    invoke-virtual {v13, v0}, LX/52v;->A0E(I)V

    if-gez v3, :cond_4c

    const/4 v3, 0x0

    :cond_4c
    iput v3, v13, LX/52v;->A0N:I

    if-gez v2, :cond_4d

    const/4 v2, 0x0

    :cond_4d
    iput v2, v13, LX/52v;->A0M:I

    iput v4, v6, LX/4r7;->A04:I

    invoke-virtual {v6}, LX/52u;->A0W()V

    const/4 v15, 0x0

    const/4 v0, 0x2

    if-ge v4, v0, :cond_55

    goto :goto_16

    :cond_4e
    invoke-virtual {v2}, LX/52v;->A07()I

    move-result v18

    invoke-virtual {v2}, LX/52v;->A06()I

    move-result v17

    iget v0, v2, LX/52v;->A08:I

    move/from16 v24, v0

    const/4 v14, 0x1

    if-ne v4, v14, :cond_4f

    const/4 v14, 0x2

    :cond_4f
    move-object/from16 v0, p0

    invoke-static {v2, v0, v8, v14}, LX/4rA;->A00(LX/52v;LX/5JV;LX/4rA;I)Z

    move-result v0

    or-int v16, v15, v0

    invoke-virtual {v2}, LX/52v;->A07()I

    move-result v15

    invoke-virtual {v2}, LX/52v;->A06()I

    move-result v14

    move/from16 v0, v18

    if-eq v15, v0, :cond_51

    invoke-virtual {v2, v15}, LX/52v;->A0F(I)V

    if-eqz v9, :cond_50

    invoke-virtual {v2}, LX/52v;->A08()I

    move-result v15

    iget v0, v2, LX/52v;->A0S:I

    add-int/2addr v15, v0

    if-le v15, v5, :cond_50

    invoke-virtual {v2}, LX/52v;->A08()I

    move-result v15

    iget v0, v2, LX/52v;->A0S:I

    add-int/2addr v15, v0

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    add-int/2addr v15, v0

    invoke-static {v5, v15}, Ljava/lang/Math;->max(II)I

    move-result v5

    :cond_50
    const/16 v16, 0x1

    :cond_51
    move/from16 v0, v17

    if-eq v14, v0, :cond_53

    invoke-virtual {v2, v14}, LX/52v;->A0E(I)V

    if-eqz v19, :cond_52

    invoke-virtual {v2}, LX/52v;->A09()I

    move-result v14

    iget v0, v2, LX/52v;->A0A:I

    add-int/2addr v14, v0

    if-le v14, v1, :cond_52

    invoke-virtual {v2}, LX/52v;->A09()I

    move-result v14

    iget v0, v2, LX/52v;->A0A:I

    add-int/2addr v14, v0

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v0

    invoke-virtual {v0}, LX/4r9;->A02()I

    move-result v0

    add-int/2addr v14, v0

    invoke-static {v1, v14}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_52
    const/16 v16, 0x1

    :cond_53
    iget-boolean v0, v2, LX/52v;->A0p:Z

    if-eqz v0, :cond_54

    iget v2, v2, LX/52v;->A08:I

    const/4 v15, 0x1

    move/from16 v0, v24

    if-ne v0, v2, :cond_4b

    :cond_54
    move/from16 v15, v16

    goto/16 :goto_17

    :cond_55
    iput v11, v13, LX/4r7;->A01:I

    const/16 v1, 0x200

    and-int/2addr v11, v1

    const/4 v0, 0x0

    if-ne v11, v1, :cond_56

    const/4 v0, 0x1

    :cond_56
    sput-boolean v0, LX/4rD;->A0H:Z

    :cond_57
    iget v1, v13, LX/52v;->A0R:I

    const/16 v0, 0x8

    if-ne v1, v0, :cond_5a

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_18
    iget-boolean v3, v13, LX/4r7;->A0I:Z

    iget-boolean v4, v13, LX/4r7;->A0G:Z

    move-object/from16 v0, p1

    iget v1, v0, LX/4rM;->A03:I

    iget v0, v0, LX/4rM;->A05:I

    add-int/2addr v2, v0

    add-int/2addr v5, v1

    move/from16 v0, p3

    invoke-static {v2, v0, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v2

    move/from16 v0, p2

    invoke-static {v5, v0, v10}, Landroid/view/View;->resolveSizeAndState(III)I

    move-result v1

    const v0, 0xffffff

    and-int/2addr v2, v0

    and-int/2addr v1, v0

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A02:I

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v0, v12, Landroidx/constraintlayout/widget/ConstraintLayout;->A01:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/high16 v0, 0x1000000

    if-eqz v3, :cond_58

    or-int/2addr v2, v0

    :cond_58
    if-eqz v4, :cond_59

    or-int/2addr v1, v0

    :cond_59
    invoke-virtual {v12, v2, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_5a
    iget v2, v13, LX/52v;->A0S:I

    iget v5, v13, LX/52v;->A0A:I

    goto :goto_18
.end method

.method private final A07(Landroid/view/View;)LX/52v;
    .locals 1

    if-ne p1, p0, :cond_0

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/4r7;

    return-object v0

    :cond_0
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/76n;

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, LX/76n;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/76n;

    iget-object v0, v0, LX/76n;->A0x:LX/52v;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, LX/76n;

    return v0
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v2, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    const/4 v12, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move-object/from16 v13, p1

    invoke-super {v8, v13}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {v8}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    int-to-float v7, v0

    invoke-virtual {v8}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v6, v0

    invoke-virtual {v8}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_2

    invoke-virtual {v8, v4}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/String;

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_1

    aget-object v0, v3, v12

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    const/4 v0, 0x1

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v11

    const/4 v0, 0x3

    aget-object v0, v3, v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-float v0, v2

    const/high16 v2, 0x44870000    # 1080.0f

    div-float/2addr v0, v2

    mul-float/2addr v0, v7

    float-to-int v10, v0

    int-to-float v0, v1

    const/high16 v1, 0x44f00000    # 1920.0f

    div-float/2addr v0, v1

    mul-float/2addr v0, v6

    float-to-int v9, v0

    int-to-float v0, v11

    div-float/2addr v0, v2

    mul-float/2addr v0, v7

    float-to-int v2, v0

    int-to-float v0, v3

    div-float/2addr v0, v1

    mul-float/2addr v0, v6

    float-to-int v1, v0

    new-instance v3, Landroid/graphics/Paint;

    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    const/high16 v0, -0x10000

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v14, v10

    int-to-float v15, v9

    add-int/2addr v10, v2

    int-to-float v2, v10

    move/from16 v17, v15

    move-object/from16 v18, v3

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    add-int/2addr v9, v1

    int-to-float v1, v9

    move-object/from16 v16, v13

    move/from16 v17, v2

    move/from16 v18, v15

    move/from16 v19, v2

    move/from16 v20, v1

    move-object/from16 v21, v3

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v18, v1

    move/from16 v19, v14

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move/from16 v17, v14

    move/from16 v20, v15

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    const v0, -0xff0100

    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    move/from16 v17, v1

    move-object/from16 v18, v3

    move/from16 v16, v2

    invoke-virtual/range {v13 .. v18}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    move-object/from16 v16, v13

    move/from16 v17, v14

    move/from16 v18, v1

    move/from16 v19, v2

    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_2
    return-void
.end method

.method public forceLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    invoke-super {p0}, Landroid/view/View;->forceLayout()V

    return-void
.end method

.method public bridge synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    const/4 v1, -0x2

    new-instance v0, LX/76n;

    invoke-direct {v0, v1, v1}, LX/76n;-><init>(II)V

    return-object v0
.end method

.method public bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v8, LX/76n;

    invoke-direct {v8, v9, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v7, -0x1

    iput v7, v8, LX/76n;->A0U:I

    iput v7, v8, LX/76n;->A0V:I

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, v8, LX/76n;->A01:F

    const/4 v6, 0x1

    iput-boolean v6, v8, LX/76n;->A12:Z

    iput v7, v8, LX/76n;->A0X:I

    iput v7, v8, LX/76n;->A0Y:I

    iput v7, v8, LX/76n;->A0p:I

    iput v7, v8, LX/76n;->A0q:I

    iput v7, v8, LX/76n;->A0u:I

    iput v7, v8, LX/76n;->A0t:I

    iput v7, v8, LX/76n;->A0G:I

    iput v7, v8, LX/76n;->A0F:I

    iput v7, v8, LX/76n;->A0C:I

    iput v7, v8, LX/76n;->A0E:I

    iput v7, v8, LX/76n;->A0D:I

    iput v7, v8, LX/76n;->A0H:I

    const/4 v5, 0x0

    iput v5, v8, LX/76n;->A0I:I

    const/4 v4, 0x0

    iput v4, v8, LX/76n;->A00:F

    iput v7, v8, LX/76n;->A0r:I

    iput v7, v8, LX/76n;->A0s:I

    iput v7, v8, LX/76n;->A0M:I

    iput v7, v8, LX/76n;->A0L:I

    const/high16 v3, -0x80000000

    iput v3, v8, LX/76n;->A0Q:I

    iput v3, v8, LX/76n;->A0T:I

    iput v3, v8, LX/76n;->A0R:I

    iput v3, v8, LX/76n;->A0O:I

    iput v3, v8, LX/76n;->A0S:I

    iput v3, v8, LX/76n;->A0P:I

    iput v3, v8, LX/76n;->A0N:I

    iput v5, v8, LX/76n;->A0B:I

    iput-boolean v6, v8, LX/76n;->A19:Z

    iput-boolean v6, v8, LX/76n;->A13:Z

    const/high16 v2, 0x3f000000    # 0.5f

    iput v2, v8, LX/76n;->A02:F

    iput v2, v8, LX/76n;->A09:F

    const/4 v1, 0x0

    iput-object v1, v8, LX/76n;->A0z:Ljava/lang/String;

    iput v4, v8, LX/76n;->A04:F

    iput v6, v8, LX/76n;->A0Z:I

    iput v0, v8, LX/76n;->A03:F

    iput v0, v8, LX/76n;->A0A:F

    iput v5, v8, LX/76n;->A0W:I

    iput v5, v8, LX/76n;->A0v:I

    iput v5, v8, LX/76n;->A0j:I

    iput v5, v8, LX/76n;->A0i:I

    iput v5, v8, LX/76n;->A0n:I

    iput v5, v8, LX/76n;->A0m:I

    iput v5, v8, LX/76n;->A0l:I

    iput v5, v8, LX/76n;->A0k:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, v8, LX/76n;->A08:F

    iput v0, v8, LX/76n;->A07:F

    iput v7, v8, LX/76n;->A0J:I

    iput v7, v8, LX/76n;->A0K:I

    iput v7, v8, LX/76n;->A0o:I

    iput-boolean v5, v8, LX/76n;->A11:Z

    iput-boolean v5, v8, LX/76n;->A10:Z

    iput-object v1, v8, LX/76n;->A0y:Ljava/lang/String;

    iput v5, v8, LX/76n;->A0w:I

    iput-boolean v6, v8, LX/76n;->A14:Z

    iput-boolean v6, v8, LX/76n;->A18:Z

    iput-boolean v5, v8, LX/76n;->A17:Z

    iput-boolean v5, v8, LX/76n;->A15:Z

    iput-boolean v5, v8, LX/76n;->A16:Z

    iput v7, v8, LX/76n;->A0e:I

    iput v7, v8, LX/76n;->A0f:I

    iput v7, v8, LX/76n;->A0g:I

    iput v7, v8, LX/76n;->A0h:I

    iput v3, v8, LX/76n;->A0a:I

    iput v3, v8, LX/76n;->A0b:I

    iput v2, v8, LX/76n;->A06:F

    new-instance v0, LX/52v;

    invoke-direct {v0}, LX/52v;-><init>()V

    iput-object v0, v8, LX/76n;->A0x:LX/52v;

    sget-object v0, LX/4rN;->A01:[I

    invoke-virtual {v9, p1, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    invoke-virtual {v9, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    sget-object v0, LX/76o;->A00:Landroid/util/SparseIntArray;

    invoke-virtual {v0, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v0

    const-string v12, "ConstraintLayout"

    const/4 v11, 0x2

    const/4 v1, -0x2

    packed-switch v0, :pswitch_data_0

    packed-switch v0, :pswitch_data_1

    packed-switch v0, :pswitch_data_2

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    invoke-static {v9, v8, v10, v5}, LX/53w;->A05(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    iput-boolean v6, v8, LX/76n;->A19:Z

    goto :goto_1

    :pswitch_1
    invoke-static {v9, v8, v10, v6}, LX/53w;->A05(Landroid/content/res/TypedArray;Ljava/lang/Object;II)V

    iput-boolean v6, v8, LX/76n;->A13:Z

    goto :goto_1

    :pswitch_2
    iget v0, v8, LX/76n;->A0w:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0w:I

    goto :goto_1

    :pswitch_3
    iget-boolean v0, v8, LX/76n;->A12:Z

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v8, LX/76n;->A12:Z

    goto :goto_1

    :pswitch_4
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/53w;->A06(LX/76n;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_5
    iget v0, v8, LX/76n;->A03:F

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v8, LX/76n;->A03:F

    goto :goto_1

    :pswitch_6
    iget v0, v8, LX/76n;->A0A:F

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v8, LX/76n;->A0A:F

    goto :goto_1

    :pswitch_7
    invoke-virtual {v9, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0W:I

    goto :goto_1

    :pswitch_8
    invoke-virtual {v9, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0v:I

    goto :goto_1

    :pswitch_9
    iget v0, v8, LX/76n;->A0J:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0J:I

    goto :goto_1

    :pswitch_a
    iget v0, v8, LX/76n;->A0K:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0K:I

    goto :goto_1

    :pswitch_b
    invoke-virtual {v9, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/76n;->A0y:Ljava/lang/String;

    goto :goto_1

    :pswitch_c
    iget v0, v8, LX/76n;->A0E:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0E:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0E:I

    goto :goto_1

    :pswitch_d
    iget v0, v8, LX/76n;->A0D:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0D:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0D:I

    goto/16 :goto_1

    :pswitch_e
    iget v0, v8, LX/76n;->A0B:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0B:I

    goto/16 :goto_1

    :pswitch_f
    iget v0, v8, LX/76n;->A0N:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0N:I

    goto/16 :goto_1

    :pswitch_10
    :try_start_0
    iget v0, v8, LX/76n;->A0n:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0n:I

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget v0, v8, LX/76n;->A0n:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v1, v8, LX/76n;->A0n:I

    goto/16 :goto_1

    :pswitch_11
    :try_start_1
    iget v0, v8, LX/76n;->A0l:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0l:I

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    iget v0, v8, LX/76n;->A0l:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v1, v8, LX/76n;->A0l:I

    goto/16 :goto_1

    :pswitch_12
    :try_start_2
    iget v0, v8, LX/76n;->A0m:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0m:I

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    iget v0, v8, LX/76n;->A0m:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v1, v8, LX/76n;->A0m:I

    goto/16 :goto_1

    :pswitch_13
    :try_start_3
    iget v0, v8, LX/76n;->A0k:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0k:I

    goto/16 :goto_1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    iget v0, v8, LX/76n;->A0k:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    if-ne v0, v1, :cond_0

    iput v1, v8, LX/76n;->A0k:I

    goto/16 :goto_1

    :pswitch_14
    iget v0, v8, LX/76n;->A0o:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0o:I

    goto/16 :goto_1

    :pswitch_15
    iget v0, v8, LX/76n;->A0H:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0H:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0H:I

    goto/16 :goto_1

    :pswitch_16
    iget v0, v8, LX/76n;->A0I:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0I:I

    goto/16 :goto_1

    :pswitch_17
    iget v0, v8, LX/76n;->A00:F

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v10, v1

    iput v10, v8, LX/76n;->A00:F

    cmpg-float v0, v10, v4

    if-gez v0, :cond_0

    sub-float v0, v1, v10

    rem-float/2addr v0, v1

    iput v0, v8, LX/76n;->A00:F

    goto/16 :goto_1

    :pswitch_18
    iget v0, v8, LX/76n;->A0U:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0U:I

    goto/16 :goto_1

    :pswitch_19
    iget v0, v8, LX/76n;->A0V:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0V:I

    goto/16 :goto_1

    :pswitch_1a
    iget v0, v8, LX/76n;->A01:F

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v8, LX/76n;->A01:F

    goto/16 :goto_1

    :pswitch_1b
    iget v0, v8, LX/76n;->A0X:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0X:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0X:I

    goto/16 :goto_1

    :pswitch_1c
    iget v0, v8, LX/76n;->A0Y:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0Y:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0Y:I

    goto/16 :goto_1

    :pswitch_1d
    iget v0, v8, LX/76n;->A0p:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0p:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0p:I

    goto/16 :goto_1

    :pswitch_1e
    iget v0, v8, LX/76n;->A0q:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0q:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0q:I

    goto/16 :goto_1

    :pswitch_1f
    iget v0, v8, LX/76n;->A0u:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0u:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0u:I

    goto/16 :goto_1

    :pswitch_20
    iget v0, v8, LX/76n;->A0t:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0t:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0t:I

    goto/16 :goto_1

    :pswitch_21
    iget v0, v8, LX/76n;->A0G:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0G:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0G:I

    goto/16 :goto_1

    :pswitch_22
    iget v0, v8, LX/76n;->A0F:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0F:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0F:I

    goto/16 :goto_1

    :pswitch_23
    iget v0, v8, LX/76n;->A0C:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0C:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0C:I

    goto/16 :goto_1

    :pswitch_24
    iget v0, v8, LX/76n;->A0r:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0r:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0r:I

    goto/16 :goto_1

    :pswitch_25
    iget v0, v8, LX/76n;->A0s:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0s:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0s:I

    goto/16 :goto_1

    :pswitch_26
    iget v0, v8, LX/76n;->A0M:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0M:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0M:I

    goto/16 :goto_1

    :pswitch_27
    iget v0, v8, LX/76n;->A0L:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0L:I

    if-ne v0, v7, :cond_0

    invoke-virtual {v9, v10, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0L:I

    goto/16 :goto_1

    :pswitch_28
    iget v0, v8, LX/76n;->A0Q:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0Q:I

    goto/16 :goto_1

    :pswitch_29
    iget v0, v8, LX/76n;->A0T:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0T:I

    goto/16 :goto_1

    :pswitch_2a
    iget v0, v8, LX/76n;->A0R:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0R:I

    goto/16 :goto_1

    :pswitch_2b
    iget v0, v8, LX/76n;->A0O:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0O:I

    goto/16 :goto_1

    :pswitch_2c
    iget v0, v8, LX/76n;->A0S:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0S:I

    goto/16 :goto_1

    :pswitch_2d
    iget v0, v8, LX/76n;->A0P:I

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0P:I

    goto/16 :goto_1

    :pswitch_2e
    iget-boolean v0, v8, LX/76n;->A11:Z

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v8, LX/76n;->A11:Z

    goto/16 :goto_1

    :pswitch_2f
    iget-boolean v0, v8, LX/76n;->A10:Z

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    iput-boolean v0, v8, LX/76n;->A10:Z

    goto/16 :goto_1

    :pswitch_30
    iget v0, v8, LX/76n;->A02:F

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v8, LX/76n;->A02:F

    goto/16 :goto_1

    :pswitch_31
    iget v0, v8, LX/76n;->A09:F

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    iput v0, v8, LX/76n;->A09:F

    goto/16 :goto_1

    :pswitch_32
    invoke-virtual {v9, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0j:I

    if-ne v0, v6, :cond_0

    const-string v0, "layout_constraintWidth_default=\"wrap\" is deprecated.\nUse layout_width=\"WRAP_CONTENT\" and layout_constrainedWidth=\"true\" instead."

    goto :goto_2

    :pswitch_33
    invoke-virtual {v9, v10, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v8, LX/76n;->A0i:I

    if-ne v0, v6, :cond_0

    const-string v0, "layout_constraintHeight_default=\"wrap\" is deprecated.\nUse layout_height=\"WRAP_CONTENT\" and layout_constrainedHeight=\"true\" instead."

    :goto_2
    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_1

    :pswitch_34
    iget v0, v8, LX/76n;->A08:F

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v8, LX/76n;->A08:F

    iput v11, v8, LX/76n;->A0j:I

    goto/16 :goto_1

    :pswitch_35
    iget v0, v8, LX/76n;->A07:F

    invoke-virtual {v9, v10, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    iput v0, v8, LX/76n;->A07:F

    iput v11, v8, LX/76n;->A0i:I

    goto/16 :goto_1

    :cond_1
    invoke-virtual {v9}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v8}, LX/76n;->A00()V

    return-object v8

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_10
        :pswitch_11
        :pswitch_34
        :pswitch_12
        :pswitch_13
        :pswitch_35
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x40
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 9

    .line 269224988
    new-instance v1, LX/76n;

    invoke-direct {v1, p1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v8, -0x1

    .line 269224989
    iput v8, v1, LX/76n;->A0U:I

    .line 269224990
    iput v8, v1, LX/76n;->A0V:I

    const/high16 v7, -0x40800000    # -1.0f

    .line 269224991
    iput v7, v1, LX/76n;->A01:F

    const/4 v6, 0x1

    .line 269224992
    iput-boolean v6, v1, LX/76n;->A12:Z

    .line 269224993
    iput v8, v1, LX/76n;->A0X:I

    .line 269224994
    iput v8, v1, LX/76n;->A0Y:I

    .line 269224995
    iput v8, v1, LX/76n;->A0p:I

    .line 269224996
    iput v8, v1, LX/76n;->A0q:I

    .line 269224997
    iput v8, v1, LX/76n;->A0u:I

    .line 269224998
    iput v8, v1, LX/76n;->A0t:I

    .line 269224999
    iput v8, v1, LX/76n;->A0G:I

    .line 269225000
    iput v8, v1, LX/76n;->A0F:I

    .line 269225001
    iput v8, v1, LX/76n;->A0C:I

    .line 269225002
    iput v8, v1, LX/76n;->A0E:I

    .line 269225003
    iput v8, v1, LX/76n;->A0D:I

    .line 269225004
    iput v8, v1, LX/76n;->A0H:I

    const/4 v5, 0x0

    .line 269225005
    iput v5, v1, LX/76n;->A0I:I

    const/4 v0, 0x0

    .line 269225006
    iput v0, v1, LX/76n;->A00:F

    .line 269225007
    iput v8, v1, LX/76n;->A0r:I

    .line 269225008
    iput v8, v1, LX/76n;->A0s:I

    .line 269225009
    iput v8, v1, LX/76n;->A0M:I

    .line 269225010
    iput v8, v1, LX/76n;->A0L:I

    const/high16 v4, -0x80000000

    .line 269225011
    iput v4, v1, LX/76n;->A0Q:I

    .line 269225012
    iput v4, v1, LX/76n;->A0T:I

    .line 269225013
    iput v4, v1, LX/76n;->A0R:I

    .line 269225014
    iput v4, v1, LX/76n;->A0O:I

    .line 269225015
    iput v4, v1, LX/76n;->A0S:I

    .line 269225016
    iput v4, v1, LX/76n;->A0P:I

    .line 269225017
    iput v4, v1, LX/76n;->A0N:I

    .line 269225018
    iput v5, v1, LX/76n;->A0B:I

    .line 269225019
    iput-boolean v6, v1, LX/76n;->A19:Z

    .line 269225020
    iput-boolean v6, v1, LX/76n;->A13:Z

    const/high16 v3, 0x3f000000    # 0.5f

    .line 269225021
    iput v3, v1, LX/76n;->A02:F

    .line 269225022
    iput v3, v1, LX/76n;->A09:F

    const/4 v2, 0x0

    .line 269225023
    iput-object v2, v1, LX/76n;->A0z:Ljava/lang/String;

    .line 269225024
    iput v0, v1, LX/76n;->A04:F

    .line 269225025
    iput v6, v1, LX/76n;->A0Z:I

    .line 269225026
    iput v7, v1, LX/76n;->A03:F

    .line 269225027
    iput v7, v1, LX/76n;->A0A:F

    .line 269225028
    iput v5, v1, LX/76n;->A0W:I

    .line 269225029
    iput v5, v1, LX/76n;->A0v:I

    .line 269225030
    iput v5, v1, LX/76n;->A0j:I

    .line 269225031
    iput v5, v1, LX/76n;->A0i:I

    .line 269225032
    iput v5, v1, LX/76n;->A0n:I

    .line 269225033
    iput v5, v1, LX/76n;->A0m:I

    .line 269225034
    iput v5, v1, LX/76n;->A0l:I

    .line 269225035
    iput v5, v1, LX/76n;->A0k:I

    const/high16 v0, 0x3f800000    # 1.0f

    .line 269225036
    iput v0, v1, LX/76n;->A08:F

    .line 269225037
    iput v0, v1, LX/76n;->A07:F

    .line 269225038
    iput v8, v1, LX/76n;->A0J:I

    .line 269225039
    iput v8, v1, LX/76n;->A0K:I

    .line 269225040
    iput v8, v1, LX/76n;->A0o:I

    .line 269225041
    iput-boolean v5, v1, LX/76n;->A11:Z

    .line 269225042
    iput-boolean v5, v1, LX/76n;->A10:Z

    .line 269225043
    iput-object v2, v1, LX/76n;->A0y:Ljava/lang/String;

    .line 269225044
    iput v5, v1, LX/76n;->A0w:I

    .line 269225045
    iput-boolean v6, v1, LX/76n;->A14:Z

    .line 269225046
    iput-boolean v6, v1, LX/76n;->A18:Z

    .line 269225047
    iput-boolean v5, v1, LX/76n;->A17:Z

    .line 269225048
    iput-boolean v5, v1, LX/76n;->A15:Z

    .line 269225049
    iput-boolean v5, v1, LX/76n;->A16:Z

    .line 269225050
    iput v8, v1, LX/76n;->A0e:I

    .line 269225051
    iput v8, v1, LX/76n;->A0f:I

    .line 269225052
    iput v8, v1, LX/76n;->A0g:I

    .line 269225053
    iput v8, v1, LX/76n;->A0h:I

    .line 269225054
    iput v4, v1, LX/76n;->A0a:I

    .line 269225055
    iput v4, v1, LX/76n;->A0b:I

    .line 269225056
    iput v3, v1, LX/76n;->A06:F

    .line 269225057
    new-instance v0, LX/52v;

    invoke-direct {v0}, LX/52v;-><init>()V

    iput-object v0, v1, LX/76n;->A0x:LX/52v;

    .line 269225058
    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_0

    .line 269225059
    move-object v2, p1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 269225060
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 269225061
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 269225062
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 269225063
    iget v0, v2, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v1, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    .line 269225064
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    .line 269225065
    invoke-virtual {v2}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    .line 269225066
    :cond_0
    instance-of v0, p1, LX/76n;

    if-eqz v0, :cond_1

    .line 269225067
    check-cast p1, LX/76n;

    .line 269225068
    iget v0, p1, LX/76n;->A0U:I

    iput v0, v1, LX/76n;->A0U:I

    .line 269225069
    iget v0, p1, LX/76n;->A0V:I

    iput v0, v1, LX/76n;->A0V:I

    .line 269225070
    iget v0, p1, LX/76n;->A01:F

    iput v0, v1, LX/76n;->A01:F

    .line 269225071
    iget-boolean v0, p1, LX/76n;->A12:Z

    iput-boolean v0, v1, LX/76n;->A12:Z

    .line 269225072
    iget v0, p1, LX/76n;->A0X:I

    iput v0, v1, LX/76n;->A0X:I

    .line 269225073
    iget v0, p1, LX/76n;->A0Y:I

    iput v0, v1, LX/76n;->A0Y:I

    .line 269225074
    iget v0, p1, LX/76n;->A0p:I

    iput v0, v1, LX/76n;->A0p:I

    .line 269225075
    iget v0, p1, LX/76n;->A0q:I

    iput v0, v1, LX/76n;->A0q:I

    .line 269225076
    iget v0, p1, LX/76n;->A0u:I

    iput v0, v1, LX/76n;->A0u:I

    .line 269225077
    iget v0, p1, LX/76n;->A0t:I

    iput v0, v1, LX/76n;->A0t:I

    .line 269225078
    iget v0, p1, LX/76n;->A0G:I

    iput v0, v1, LX/76n;->A0G:I

    .line 269225079
    iget v0, p1, LX/76n;->A0F:I

    iput v0, v1, LX/76n;->A0F:I

    .line 269225080
    iget v0, p1, LX/76n;->A0C:I

    iput v0, v1, LX/76n;->A0C:I

    .line 269225081
    iget v0, p1, LX/76n;->A0E:I

    iput v0, v1, LX/76n;->A0E:I

    .line 269225082
    iget v0, p1, LX/76n;->A0D:I

    iput v0, v1, LX/76n;->A0D:I

    .line 269225083
    iget v0, p1, LX/76n;->A0H:I

    iput v0, v1, LX/76n;->A0H:I

    .line 269225084
    iget v0, p1, LX/76n;->A0I:I

    iput v0, v1, LX/76n;->A0I:I

    .line 269225085
    iget v0, p1, LX/76n;->A00:F

    iput v0, v1, LX/76n;->A00:F

    .line 269225086
    iget v0, p1, LX/76n;->A0r:I

    iput v0, v1, LX/76n;->A0r:I

    .line 269225087
    iget v0, p1, LX/76n;->A0s:I

    iput v0, v1, LX/76n;->A0s:I

    .line 269225088
    iget v0, p1, LX/76n;->A0M:I

    iput v0, v1, LX/76n;->A0M:I

    .line 269225089
    iget v0, p1, LX/76n;->A0L:I

    iput v0, v1, LX/76n;->A0L:I

    .line 269225090
    iget v0, p1, LX/76n;->A0Q:I

    iput v0, v1, LX/76n;->A0Q:I

    .line 269225091
    iget v0, p1, LX/76n;->A0T:I

    iput v0, v1, LX/76n;->A0T:I

    .line 269225092
    iget v0, p1, LX/76n;->A0R:I

    iput v0, v1, LX/76n;->A0R:I

    .line 269225093
    iget v0, p1, LX/76n;->A0O:I

    iput v0, v1, LX/76n;->A0O:I

    .line 269225094
    iget v0, p1, LX/76n;->A0S:I

    iput v0, v1, LX/76n;->A0S:I

    .line 269225095
    iget v0, p1, LX/76n;->A0P:I

    iput v0, v1, LX/76n;->A0P:I

    .line 269225096
    iget v0, p1, LX/76n;->A0N:I

    iput v0, v1, LX/76n;->A0N:I

    .line 269225097
    iget v0, p1, LX/76n;->A0B:I

    iput v0, v1, LX/76n;->A0B:I

    .line 269225098
    iget v0, p1, LX/76n;->A02:F

    iput v0, v1, LX/76n;->A02:F

    .line 269225099
    iget v0, p1, LX/76n;->A09:F

    iput v0, v1, LX/76n;->A09:F

    .line 269225100
    iget-object v0, p1, LX/76n;->A0z:Ljava/lang/String;

    iput-object v0, v1, LX/76n;->A0z:Ljava/lang/String;

    .line 269225101
    iget v0, p1, LX/76n;->A04:F

    iput v0, v1, LX/76n;->A04:F

    .line 269225102
    iget v0, p1, LX/76n;->A0Z:I

    iput v0, v1, LX/76n;->A0Z:I

    .line 269225103
    iget v0, p1, LX/76n;->A03:F

    iput v0, v1, LX/76n;->A03:F

    .line 269225104
    iget v0, p1, LX/76n;->A0A:F

    iput v0, v1, LX/76n;->A0A:F

    .line 269225105
    iget v0, p1, LX/76n;->A0W:I

    iput v0, v1, LX/76n;->A0W:I

    .line 269225106
    iget v0, p1, LX/76n;->A0v:I

    iput v0, v1, LX/76n;->A0v:I

    .line 269225107
    iget-boolean v0, p1, LX/76n;->A11:Z

    iput-boolean v0, v1, LX/76n;->A11:Z

    .line 269225108
    iget-boolean v0, p1, LX/76n;->A10:Z

    iput-boolean v0, v1, LX/76n;->A10:Z

    .line 269225109
    iget v0, p1, LX/76n;->A0j:I

    iput v0, v1, LX/76n;->A0j:I

    .line 269225110
    iget v0, p1, LX/76n;->A0i:I

    iput v0, v1, LX/76n;->A0i:I

    .line 269225111
    iget v0, p1, LX/76n;->A0n:I

    iput v0, v1, LX/76n;->A0n:I

    .line 269225112
    iget v0, p1, LX/76n;->A0l:I

    iput v0, v1, LX/76n;->A0l:I

    .line 269225113
    iget v0, p1, LX/76n;->A0m:I

    iput v0, v1, LX/76n;->A0m:I

    .line 269225114
    iget v0, p1, LX/76n;->A0k:I

    iput v0, v1, LX/76n;->A0k:I

    .line 269225115
    iget v0, p1, LX/76n;->A08:F

    iput v0, v1, LX/76n;->A08:F

    .line 269225116
    iget v0, p1, LX/76n;->A07:F

    iput v0, v1, LX/76n;->A07:F

    .line 269225117
    iget v0, p1, LX/76n;->A0J:I

    iput v0, v1, LX/76n;->A0J:I

    .line 269225118
    iget v0, p1, LX/76n;->A0K:I

    iput v0, v1, LX/76n;->A0K:I

    .line 269225119
    iget v0, p1, LX/76n;->A0o:I

    iput v0, v1, LX/76n;->A0o:I

    .line 269225120
    iget-boolean v0, p1, LX/76n;->A14:Z

    iput-boolean v0, v1, LX/76n;->A14:Z

    .line 269225121
    iget-boolean v0, p1, LX/76n;->A18:Z

    iput-boolean v0, v1, LX/76n;->A18:Z

    .line 269225122
    iget-boolean v0, p1, LX/76n;->A17:Z

    iput-boolean v0, v1, LX/76n;->A17:Z

    .line 269225123
    iget-boolean v0, p1, LX/76n;->A15:Z

    iput-boolean v0, v1, LX/76n;->A15:Z

    .line 269225124
    iget v0, p1, LX/76n;->A0e:I

    iput v0, v1, LX/76n;->A0e:I

    .line 269225125
    iget v0, p1, LX/76n;->A0f:I

    iput v0, v1, LX/76n;->A0f:I

    .line 269225126
    iget v0, p1, LX/76n;->A0g:I

    iput v0, v1, LX/76n;->A0g:I

    .line 269225127
    iget v0, p1, LX/76n;->A0h:I

    iput v0, v1, LX/76n;->A0h:I

    .line 269225128
    iget v0, p1, LX/76n;->A0a:I

    iput v0, v1, LX/76n;->A0a:I

    .line 269225129
    iget v0, p1, LX/76n;->A0b:I

    iput v0, v1, LX/76n;->A0b:I

    .line 269225130
    iget v0, p1, LX/76n;->A06:F

    iput v0, v1, LX/76n;->A06:F

    .line 269225131
    iget-object v0, p1, LX/76n;->A0y:Ljava/lang/String;

    iput-object v0, v1, LX/76n;->A0y:Ljava/lang/String;

    .line 269225132
    iget v0, p1, LX/76n;->A0w:I

    iput v0, v1, LX/76n;->A0w:I

    .line 269225133
    iget-object v0, p1, LX/76n;->A0x:LX/52v;

    iput-object v0, v1, LX/76n;->A0x:LX/52v;

    .line 269225134
    iget-boolean v0, p1, LX/76n;->A19:Z

    iput-boolean v0, v1, LX/76n;->A19:Z

    .line 269225135
    iget-boolean v0, p1, LX/76n;->A13:Z

    iput-boolean v0, v1, LX/76n;->A13:Z

    .line 269225136
    :cond_1
    return-object v1
.end method

.method public onLayout(ZIIII)V
    .locals 10

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v9, :cond_1

    invoke-virtual {p0, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, LX/76n;

    iget-object v4, v2, LX/76n;->A0x:LX/52v;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v1

    const/16 v0, 0x8

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/76n;->A15:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/76n;->A16:Z

    if-nez v0, :cond_0

    if-nez v8, :cond_0

    :goto_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, LX/52v;->A08()I

    move-result v3

    invoke-virtual {v4}, LX/52v;->A09()I

    move-result v2

    invoke-virtual {v4}, LX/52v;->A07()I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4}, LX/52v;->A06()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v5, v3, v2, v1, v0}, Landroid/view/View;->layout(IIII)V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v1, :cond_2

    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/76q;

    invoke-virtual {v0}, LX/76q;->A06()V

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v1, :cond_2

    goto :goto_2

    :cond_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 27

    move-object/from16 v2, p0

    iget-boolean v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    iput-boolean v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    const/4 v4, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    :cond_0
    iget-object v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/4r7;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v18

    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    const/high16 v17, 0x400000

    and-int v0, v0, v17

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v0, 0x1

    if-ne v0, v1, :cond_3

    :goto_1
    iput-boolean v0, v7, LX/4r7;->A0H:Z

    iget-boolean v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    if-eqz v0, :cond_45

    iput-boolean v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_45

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v6, 0x1

    invoke-virtual {v2}, Landroid/view/View;->isInEditMode()Z

    move-result v19

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v8, :cond_5

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A07(Landroid/view/View;)LX/52v;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/52v;->A0C()V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    const/4 v3, -0x1

    if-eqz v19, :cond_d

    const/4 v10, 0x0

    :goto_4
    if-ge v10, v8, :cond_d

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v11

    :try_start_0
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v9, :cond_8

    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    :cond_6
    move-object v1, v9

    const-string v0, "/"

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v3, :cond_7

    invoke-static {v0, v9}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_7
    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0D:Ljava/util/HashMap;

    invoke-virtual {v0, v1, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    const/16 v0, 0x2f

    invoke-virtual {v9, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-eq v0, v3, :cond_9

    invoke-static {v0, v9}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-virtual {v11}, Landroid/view/View;->getId()I

    move-result v5

    if-eqz v5, :cond_c

    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v0, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-nez v1, :cond_b

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    if-eq v1, v2, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->onViewAdded(Landroid/view/View;)V

    goto :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_7

    :cond_b
    :goto_5
    if-eq v1, v2, :cond_c

    goto :goto_6

    :cond_c
    move-object v0, v7

    goto :goto_7

    :goto_6
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/76n;

    iget-object v0, v0, LX/76n;->A0x:LX/52v;

    :goto_7
    iput-object v9, v0, LX/52v;->A0n:Ljava/lang/String;
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    iget v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A00:I

    if-eq v0, v3, :cond_e

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v8, :cond_e

    invoke-virtual {v2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_e
    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0B:LX/53w;

    if-eqz v0, :cond_f

    invoke-virtual {v0, v2}, LX/53w;->A0A(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    :cond_f
    iget-object v0, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v13, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/4 v11, 0x0

    if-gtz v12, :cond_11

    :cond_10
    const/4 v0, 0x0

    :goto_9
    if-ge v0, v8, :cond_17

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_11
    :goto_a
    invoke-virtual {v13, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/76q;

    invoke-virtual {v10}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v10, LX/76q;->A03:Ljava/lang/String;

    invoke-static {v10, v0}, LX/76q;->A02(LX/76q;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v10, LX/76q;->A02:LX/5JG;

    if-eqz v0, :cond_16

    check-cast v0, LX/54w;

    iput v4, v0, LX/54w;->A00:I

    iget-object v1, v0, LX/54w;->A01:[LX/52v;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    :goto_b
    iget v0, v10, LX/76q;->A00:I

    if-ge v9, v0, :cond_16

    iget-object v0, v10, LX/76q;->A05:[I

    aget v1, v0, v9

    iget-object v15, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-nez v0, :cond_13

    iget-object v14, v10, LX/76q;->A04:Ljava/util/HashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v10, v2, v5}, LX/76q;->A00(LX/76q;Landroidx/constraintlayout/widget/ConstraintLayout;Ljava/lang/String;)I

    move-result v1

    if-eqz v1, :cond_15

    iget-object v0, v10, LX/76q;->A05:[I

    aput v1, v0, v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_15

    :cond_13
    iget-object v5, v10, LX/76q;->A02:LX/5JG;

    invoke-direct {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A07(Landroid/view/View;)LX/52v;

    move-result-object v14

    check-cast v5, LX/54w;

    if-eq v14, v5, :cond_15

    if-eqz v14, :cond_15

    iget v0, v5, LX/54w;->A00:I

    add-int/lit8 v15, v0, 0x1

    iget-object v1, v5, LX/54w;->A01:[LX/52v;

    array-length v0, v1

    if-le v15, v0, :cond_14

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/52v;

    iput-object v1, v5, LX/54w;->A01:[LX/52v;

    :cond_14
    iget v0, v5, LX/54w;->A00:I

    aput-object v14, v1, v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/54w;->A00:I

    :cond_15
    add-int/lit8 v9, v9, 0x1

    goto :goto_b

    :cond_16
    add-int/lit8 v11, v11, 0x1

    if-ge v11, v12, :cond_10

    goto/16 :goto_a

    :cond_17
    iget-object v5, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A07:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->clear()V

    invoke-virtual {v5, v4, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v9, 0x0

    :goto_c
    if-ge v9, v8, :cond_18

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-direct {v2, v0}, Landroidx/constraintlayout/widget/ConstraintLayout;->A07(Landroid/view/View;)LX/52v;

    move-result-object v1

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v5, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_c

    :cond_18
    const/16 v16, 0x0

    :goto_d
    move/from16 v0, v16

    if-ge v0, v8, :cond_44

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-direct {v2, v10}, Landroidx/constraintlayout/widget/ConstraintLayout;->A07(Landroid/view/View;)LX/52v;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/76n;

    iget-object v9, v7, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v1, LX/52v;->A0h:LX/52v;

    if-eqz v9, :cond_19

    check-cast v9, LX/52u;

    iget-object v9, v9, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/52v;->A0C()V

    :cond_19
    iput-object v7, v1, LX/52v;->A0h:LX/52v;

    invoke-virtual {v0}, LX/76n;->A00()V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v9

    iput v9, v1, LX/52v;->A0R:I

    iput-object v10, v1, LX/52v;->A0m:Ljava/lang/Object;

    instance-of v9, v10, LX/76q;

    if-eqz v9, :cond_1a

    check-cast v10, LX/76q;

    iget-boolean v9, v7, LX/4r7;->A0H:Z

    invoke-virtual {v10, v1, v9}, LX/76q;->A09(LX/52v;Z)V

    :cond_1a
    iget-boolean v9, v0, LX/76n;->A15:Z

    if-eqz v9, :cond_1e

    check-cast v1, LX/780;

    iget v12, v0, LX/76n;->A0c:I

    iget v11, v0, LX/76n;->A0d:I

    iget v10, v0, LX/76n;->A05:F

    const/high16 v9, -0x40800000    # -1.0f

    cmpl-float v0, v10, v9

    if-eqz v0, :cond_1c

    cmpl-float v0, v10, v9

    if-lez v0, :cond_1b

    iput v10, v1, LX/780;->A00:F

    iput v3, v1, LX/780;->A02:I

    :goto_e
    iput v3, v1, LX/780;->A03:I

    :cond_1b
    :goto_f
    add-int/lit8 v16, v16, 0x1

    goto :goto_d

    :cond_1c
    if-eq v12, v3, :cond_1d

    if-le v12, v3, :cond_1b

    iput v9, v1, LX/780;->A00:F

    iput v12, v1, LX/780;->A02:I

    goto :goto_e

    :cond_1d
    if-eq v11, v3, :cond_1b

    if-le v11, v3, :cond_1b

    iput v9, v1, LX/780;->A00:F

    iput v3, v1, LX/780;->A02:I

    iput v11, v1, LX/780;->A03:I

    goto :goto_f

    :cond_1e
    iget v14, v0, LX/76n;->A0e:I

    iget v12, v0, LX/76n;->A0f:I

    iget v10, v0, LX/76n;->A0g:I

    iget v9, v0, LX/76n;->A0h:I

    iget v13, v0, LX/76n;->A0a:I

    iget v11, v0, LX/76n;->A0b:I

    move/from16 v26, v11

    iget v11, v0, LX/76n;->A06:F

    iget v15, v0, LX/76n;->A0H:I

    if-eq v15, v3, :cond_2c

    invoke-virtual {v5, v15}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_1f

    iget v10, v0, LX/76n;->A00:F

    iget v9, v0, LX/76n;->A0I:I

    sget-object v22, LX/0PC;->A0u:Ljava/lang/Integer;

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    move/from16 v24, v9

    move/from16 v25, v4

    invoke-virtual/range {v20 .. v25}, LX/52v;->A0M(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    iput v10, v1, LX/52v;->A00:F

    :cond_1f
    :goto_10
    if-eqz v19, :cond_21

    iget v10, v0, LX/76n;->A0J:I

    if-ne v10, v3, :cond_20

    iget v9, v0, LX/76n;->A0K:I

    if-eq v9, v3, :cond_21

    :cond_20
    iget v9, v0, LX/76n;->A0K:I

    iput v10, v1, LX/52v;->A0V:I

    iput v9, v1, LX/52v;->A0W:I

    :cond_21
    iget-boolean v9, v0, LX/76n;->A14:Z

    const/4 v11, -0x2

    if-nez v9, :cond_2b

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    if-ne v9, v3, :cond_2a

    iget-boolean v9, v0, LX/76n;->A11:Z

    if-eqz v9, :cond_29

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_11
    iget-object v9, v1, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v10, v9, v4

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v9, v10, LX/4r9;->A02:I

    sget-object v9, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v9, v10, LX/4r9;->A02:I

    :cond_22
    :goto_12
    iget-boolean v9, v0, LX/76n;->A18:Z

    if-nez v9, :cond_28

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    if-ne v9, v3, :cond_27

    iget-boolean v9, v0, LX/76n;->A10:Z

    if-eqz v9, :cond_26

    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_13
    iget-object v9, v1, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v10, v9, v6

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v9, v10, LX/4r9;->A02:I

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v10

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v9, v10, LX/4r9;->A02:I

    :cond_23
    :goto_14
    iget-object v14, v0, LX/76n;->A0z:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v14, :cond_3e

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    if-eqz v13, :cond_3e

    const/16 v9, 0x2c

    invoke-virtual {v14, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    const/4 v15, 0x0

    const/4 v11, -0x1

    if-lez v10, :cond_25

    add-int/lit8 v9, v13, -0x1

    if-ge v10, v9, :cond_25

    invoke-virtual {v14, v4, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    const-string v9, "W"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-nez v9, :cond_24

    const-string v9, "H"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    const/4 v15, -0x1

    if-eqz v9, :cond_24

    const/4 v15, 0x1

    :cond_24
    add-int/lit8 v9, v10, 0x1

    move v11, v15

    move v15, v9

    :cond_25
    const/16 v9, 0x3a

    invoke-virtual {v14, v9}, Ljava/lang/String;->indexOf(I)I

    move-result v9

    if-ltz v9, :cond_3d

    sub-int/2addr v13, v6

    if-ge v9, v13, :cond_3d

    invoke-virtual {v14, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-static {v9, v14}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3f

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3f

    goto/16 :goto_1b

    :cond_26
    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_13

    :cond_27
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v9, v1, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v10, v9, v6

    invoke-virtual {v1, v4}, LX/52v;->A0E(I)V

    goto :goto_14

    :cond_28
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v10, v9, v6

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v9}, LX/52v;->A0E(I)V

    if-ne v9, v11, :cond_23

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v10, v9, v6

    goto :goto_14

    :cond_29
    sget-object v10, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_11

    :cond_2a
    sget-object v10, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v9, v1, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v10, v9, v4

    invoke-virtual {v1, v4}, LX/52v;->A0F(I)V

    goto/16 :goto_12

    :cond_2b
    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v9, v1, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v10, v9, v4

    iget v9, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1, v9}, LX/52v;->A0F(I)V

    if-ne v9, v11, :cond_22

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v9, v1, LX/52v;->A11:[Ljava/lang/Integer;

    aput-object v10, v9, v4

    goto/16 :goto_12

    :cond_2c
    if-eq v14, v3, :cond_3b

    invoke-virtual {v5, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_2d

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    :goto_15
    move/from16 v24, v12

    move/from16 v25, v13

    invoke-virtual/range {v20 .. v25}, LX/52v;->A0M(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_2d
    if-eq v10, v3, :cond_3a

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_2e

    sget-object v22, LX/0PC;->A0N:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v20, v1

    :goto_16
    move/from16 v24, v9

    move/from16 v25, v26

    invoke-virtual/range {v20 .. v25}, LX/52v;->A0M(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_2e
    iget v9, v0, LX/76n;->A0u:I

    if-eq v9, v3, :cond_39

    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_2f

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v0, LX/76n;->A0T:I

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    :goto_17
    move/from16 v24, v10

    move/from16 v25, v9

    invoke-virtual/range {v20 .. v25}, LX/52v;->A0M(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_2f
    iget v9, v0, LX/76n;->A0G:I

    if-eq v9, v3, :cond_38

    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_30

    sget-object v22, LX/0PC;->A0Y:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A0C:Ljava/lang/Integer;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v0, LX/76n;->A0O:I

    move-object/from16 v20, v1

    :goto_18
    move/from16 v24, v10

    move/from16 v25, v9

    invoke-virtual/range {v20 .. v25}, LX/52v;->A0M(LX/52v;Ljava/lang/Integer;Ljava/lang/Integer;II)V

    :cond_30
    iget v10, v0, LX/76n;->A0C:I

    if-eq v10, v3, :cond_36

    sget-object v13, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_19
    iget-object v9, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {v9, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/view/View;

    invoke-virtual {v5, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/52v;

    if-eqz v12, :cond_32

    if-eqz v14, :cond_32

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v9, v9, LX/76n;

    if-eqz v9, :cond_32

    iput-boolean v6, v0, LX/76n;->A17:Z

    sget-object v10, LX/0PC;->A0j:Ljava/lang/Integer;

    if-ne v13, v10, :cond_31

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, LX/76n;

    iput-boolean v6, v9, LX/76n;->A17:Z

    iget-object v9, v9, LX/76n;->A0x:LX/52v;

    iput-boolean v6, v9, LX/52v;->A0p:Z

    :cond_31
    invoke-virtual {v1, v10}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v14

    invoke-virtual {v12, v13}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v13

    iget v12, v0, LX/76n;->A0B:I

    iget v10, v0, LX/76n;->A0N:I

    if-nez v13, :cond_34

    invoke-virtual {v14}, LX/4r9;->A03()V

    :goto_1a
    iput-boolean v6, v1, LX/52v;->A0p:Z

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v9

    invoke-virtual {v9}, LX/4r9;->A03()V

    sget-object v9, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v9}, LX/52v;->A0A(Ljava/lang/Integer;)LX/4r9;

    move-result-object v9

    invoke-virtual {v9}, LX/4r9;->A03()V

    :cond_32
    const/4 v12, 0x0

    cmpl-float v9, v11, v12

    if-ltz v9, :cond_33

    iput v11, v1, LX/52v;->A02:F

    :cond_33
    iget v10, v0, LX/76n;->A09:F

    cmpl-float v9, v10, v12

    if-ltz v9, :cond_1f

    iput v10, v1, LX/52v;->A06:F

    goto/16 :goto_10

    :cond_34
    iput-object v13, v14, LX/4r9;->A04:LX/4r9;

    iget-object v9, v13, LX/4r9;->A05:Ljava/util/HashSet;

    if-nez v9, :cond_35

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v9

    iput-object v9, v13, LX/4r9;->A05:Ljava/util/HashSet;

    :cond_35
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput v12, v14, LX/4r9;->A02:I

    iput v10, v14, LX/4r9;->A01:I

    goto :goto_1a

    :cond_36
    iget v10, v0, LX/76n;->A0E:I

    if-eq v10, v3, :cond_37

    sget-object v13, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_19

    :cond_37
    iget v10, v0, LX/76n;->A0D:I

    if-eq v10, v3, :cond_32

    sget-object v13, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_19

    :cond_38
    iget v9, v0, LX/76n;->A0F:I

    if-eq v9, v3, :cond_30

    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_30

    sget-object v22, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iget v9, v0, LX/76n;->A0O:I

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    goto/16 :goto_18

    :cond_39
    iget v9, v0, LX/76n;->A0t:I

    if-eq v9, v3, :cond_2f

    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_2f

    sget-object v22, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iget v9, v0, LX/76n;->A0T:I

    move-object/from16 v20, v1

    goto/16 :goto_17

    :cond_3a
    if-eq v9, v3, :cond_2e

    invoke-virtual {v5, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_2e

    sget-object v22, LX/0PC;->A0N:Ljava/lang/Integer;

    iget v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    move-object/from16 v20, v1

    move-object/from16 v23, v22

    goto/16 :goto_16

    :cond_3b
    if-eq v12, v3, :cond_2d

    invoke-virtual {v5, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/52v;

    if-eqz v21, :cond_2d

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v23, LX/0PC;->A0N:Ljava/lang/Integer;

    iget v12, v0, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    move-object/from16 v20, v1

    goto/16 :goto_15

    :goto_1b
    :try_start_1
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    cmpl-float v9, v13, v12

    if-lez v9, :cond_3f

    cmpl-float v9, v10, v12

    if-lez v9, :cond_3f

    if-ne v11, v6, :cond_3c

    div-float/2addr v10, v13

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    goto :goto_1c

    :cond_3c
    div-float/2addr v13, v10

    invoke-static {v13}, Ljava/lang/Math;->abs(F)F

    move-result v10

    goto :goto_1c
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3d
    invoke-virtual {v14, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_3f

    :try_start_2
    invoke-static {v10}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v10

    :goto_1c
    cmpl-float v9, v10, v12

    if-lez v9, :cond_3f
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    iput v10, v1, LX/52v;->A01:F

    iput v11, v1, LX/52v;->A09:I

    goto :goto_1d

    :cond_3e
    iput v12, v1, LX/52v;->A01:F

    :catch_1
    :cond_3f
    :goto_1d
    iget v9, v0, LX/76n;->A03:F

    iget-object v10, v1, LX/52v;->A0v:[F

    aput v9, v10, v4

    iget v9, v0, LX/76n;->A0A:F

    aput v9, v10, v6

    iget v9, v0, LX/76n;->A0W:I

    iput v9, v1, LX/52v;->A0C:I

    iget v9, v0, LX/76n;->A0v:I

    iput v9, v1, LX/52v;->A0P:I

    iget v10, v0, LX/76n;->A0w:I

    if-ltz v10, :cond_40

    const/4 v9, 0x3

    if-gt v10, v9, :cond_40

    iput v10, v1, LX/52v;->A0U:I

    :cond_40
    iget v11, v0, LX/76n;->A0j:I

    iget v13, v0, LX/76n;->A0n:I

    iget v9, v0, LX/76n;->A0l:I

    iget v10, v0, LX/76n;->A08:F

    iput v11, v1, LX/52v;->A0H:I

    iput v13, v1, LX/52v;->A0L:I

    const v14, 0x7fffffff

    if-ne v9, v14, :cond_41

    const/4 v9, 0x0

    :cond_41
    iput v9, v1, LX/52v;->A0J:I

    iput v10, v1, LX/52v;->A04:F

    cmpl-float v9, v10, v12

    if-lez v9, :cond_42

    const/high16 v9, 0x3f800000    # 1.0f

    cmpg-float v9, v10, v9

    if-gez v9, :cond_42

    if-nez v11, :cond_42

    const/4 v9, 0x2

    iput v9, v1, LX/52v;->A0H:I

    :cond_42
    iget v11, v0, LX/76n;->A0i:I

    iget v13, v0, LX/76n;->A0m:I

    iget v10, v0, LX/76n;->A0k:I

    iget v9, v0, LX/76n;->A07:F

    iput v11, v1, LX/52v;->A0G:I

    iput v13, v1, LX/52v;->A0K:I

    if-ne v10, v14, :cond_43

    const/4 v10, 0x0

    :cond_43
    iput v10, v1, LX/52v;->A0I:I

    iput v9, v1, LX/52v;->A03:F

    cmpl-float v0, v9, v12

    if-lez v0, :cond_1b

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v9, v0

    if-gez v0, :cond_1b

    if-nez v11, :cond_1b

    const/4 v0, 0x2

    iput v0, v1, LX/52v;->A0G:I

    goto/16 :goto_f

    :cond_44
    iget-object v0, v7, LX/4r7;->A09:LX/4rA;

    invoke-virtual {v0, v7}, LX/4rA;->A01(LX/4r7;)V

    :cond_45
    iget v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A05:I

    move/from16 v9, p1

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v16

    invoke-static {v9}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v23

    move/from16 v8, p2

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v15

    invoke-static {v8}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v19

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    add-int v3, v5, v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v11

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/2addr v11, v0

    if-lez v11, :cond_46

    move v1, v11

    :cond_46
    iget-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout;->A09:LX/4rM;

    iput v5, v0, LX/4rM;->A04:I

    iput v10, v0, LX/4rM;->A02:I

    iput v1, v0, LX/4rM;->A05:I

    iput v3, v0, LX/4rM;->A03:I

    iput v9, v0, LX/4rM;->A01:I

    iput v8, v0, LX/4rM;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v22

    if-gtz v10, :cond_49

    if-gtz v22, :cond_49

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v10

    :cond_47
    :goto_1e
    move/from16 v22, v10

    :cond_48
    move-object v11, v7

    move-object v12, v2

    move v13, v8

    move v14, v9

    move/from16 v17, v6

    move/from16 v18, v3

    move/from16 v20, v1

    move/from16 v21, v5

    invoke-static/range {v11 .. v23}, Landroidx/constraintlayout/widget/ConstraintLayout;->A02(LX/4r7;Landroidx/constraintlayout/widget/ConstraintLayout;IIIIIIIIIII)V

    return-void

    :cond_49
    invoke-virtual/range {v18 .. v18}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    and-int v0, v0, v17

    if-eqz v0, :cond_47

    invoke-virtual {v2}, Landroid/view/View;->getLayoutDirection()I

    move-result v4

    const/4 v0, 0x1

    if-eq v0, v4, :cond_48

    goto :goto_1e
.end method

.method public onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A07(Landroid/view/View;)LX/52v;

    move-result-object v1

    instance-of v0, p1, Landroidx/constraintlayout/widget/Guideline;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/780;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/76n;

    new-instance v1, LX/780;

    invoke-direct {v1}, LX/780;-><init>()V

    iput-object v1, v0, LX/76n;->A0x:LX/52v;

    iput-boolean v3, v0, LX/76n;->A15:Z

    iget v0, v0, LX/76n;->A0o:I

    invoke-virtual {v1, v0}, LX/780;->A0W(I)V

    :cond_0
    instance-of v0, p1, LX/76q;

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, LX/76q;

    invoke-virtual {v2}, LX/76q;->A07()V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, LX/76n;

    iput-boolean v3, v0, LX/76n;->A16:Z

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v3, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    return-void
.end method

.method public onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-direct {p0, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;->A07(Landroid/view/View;)LX/52v;

    move-result-object v1

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A08:LX/4r7;

    iget-object v0, v0, LX/52u;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/52v;->A0C()V

    iget-object v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0C:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    return-void
.end method

.method public requestLayout()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A0E:Z

    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public setId(I)V
    .locals 2

    iget-object v1, p0, Landroidx/constraintlayout/widget/ConstraintLayout;->A06:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public shouldDelayChildPressedState()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
