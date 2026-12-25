.class public final LX/bye;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/TV6;Ljava/util/List;I)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/bye;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x3

    .line 536870916
    iput-object p1, p0, LX/bye;->A03:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/bye;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput v0, p0, LX/bye;->A00:I

    .line 536870921
    .line 536870922
    iput p3, p0, LX/bye;->A01:I

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/VYd;LX/Uf1;I)V
    .locals 1

    .line 805306368
    const/4 v0, 0x4

    .line 805306369
    iput v0, p0, LX/bye;->$t:I

    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    iput-object p2, p0, LX/bye;->A03:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/bye;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput p3, p0, LX/bye;->A00:I

    .line 805306377
    .line 805306378
    iput v0, p0, LX/bye;->A01:I

    .line 805306379
    .line 805306380
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void
.end method

.method public constructor <init>(LX/bcj;Ljava/util/UUID;I)V
    .locals 1

    const/16 v0, 0x13

    iput v0, p0, LX/bye;->$t:I

    const v0, 0x58044f

    iput-object p1, p0, LX/bye;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/bye;->A02:Ljava/lang/Object;

    iput p3, p0, LX/bye;->A01:I

    iput v0, p0, LX/bye;->A00:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/bck;Ljava/util/UUID;I)V
    .locals 1

    .line 1073741824
    const/16 v0, 0x12

    .line 1073741825
    .line 1073741826
    iput v0, p0, LX/bye;->$t:I

    .line 1073741827
    .line 1073741828
    const v0, 0x58044f

    .line 1073741829
    .line 1073741830
    .line 1073741831
    iput-object p1, p0, LX/bye;->A03:Ljava/lang/Object;

    .line 1073741832
    .line 1073741833
    iput-object p2, p0, LX/bye;->A02:Ljava/lang/Object;

    .line 1073741834
    .line 1073741835
    iput p3, p0, LX/bye;->A01:I

    .line 1073741836
    .line 1073741837
    iput v0, p0, LX/bye;->A00:I

    .line 1073741838
    .line 1073741839
    const/4 v0, 0x0

    .line 1073741840
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 1073741841
    .line 1073741842
    .line 1073741843
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/bye;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/bye;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/bye;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p2, p0, LX/bye;->A00:I

    .line 268435463
    .line 268435464
    iput p4, p0, LX/bye;->A01:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/bye;->$t:I

    packed-switch v1, :pswitch_data_0

    const-string v5, "Expected "

    iget-object v1, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v1, LX/bpE;

    iget-object v4, v1, LX/bpE;->A00:Ljava/lang/String;

    const/16 v1, 0x123

    invoke-static {v1}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    iget v1, v0, LX/bye;->A01:I

    iget v0, v0, LX/bye;->A00:I

    add-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v2, v1, v0}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v3, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    return-object v9

    :pswitch_0
    iget-object v1, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v1, LX/KnZ;

    iget-object v1, v1, LX/KnZ;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    iget-object v7, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v7, LX/2KW;

    iget v6, v0, LX/bye;->A01:I

    iget v5, v0, LX/bye;->A00:I

    invoke-static {v8}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_0

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v3, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v0, v7, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    int-to-float v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v2, v0}, LX/1Wc;->A01(F)I

    move-result v0

    invoke-virtual {v3, v0, v5, v1, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(IIFF)V

    invoke-virtual {v9, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v7, v0, LX/bye;->A01:I

    iget v6, v0, LX/bye;->A00:I

    iget-object v5, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v5, LX/2KW;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_28

    check-cast v0, LX/gs2;

    if-ne v1, v7, :cond_2

    if-lez v6, :cond_2

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0E:LX/1Wc;

    const v1, 0x7f120135

    invoke-static {v6}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v6, v0}, LX/1Wc;->A0B(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    :goto_2
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_1

    :cond_2
    iget-object v0, v0, LX/gs2;->A01:Ljava/lang/String;

    goto :goto_2

    :pswitch_2
    iget-object v2, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget v1, v0, LX/bye;->A01:I

    iget v0, v0, LX/bye;->A00:I

    invoke-static {v2, v1, v0}, LX/Tam;->A06(LX/VlT;II)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    return-object v9

    :pswitch_3
    iget-object v2, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v2, LX/TV6;

    iget-boolean v1, v2, LX/TV6;->A0P:Z

    if-eqz v1, :cond_4

    iget-boolean v1, v2, LX/TV6;->A0O:Z

    if-eqz v1, :cond_4

    iget-object v2, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget v1, v0, LX/bye;->A00:I

    iget v0, v0, LX/bye;->A01:I

    add-int/2addr v1, v0

    invoke-static {v2, v1}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8iD;

    iget-object v0, v0, LX/8iD;->A01:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapMedia;->A0A:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    return-object v9

    :cond_4
    sget-object v9, LX/fay;->A00:LX/fay;

    return-object v9

    :pswitch_4
    iget-object v3, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v2, v0, LX/bye;->A00:I

    iget v1, v0, LX/bye;->A01:I

    invoke-static {v3, v2, v1}, LX/8hI;->A09(LX/VlT;II)LX/8hN;

    move-result-object v9

    iget v0, v9, LX/8hN;->A00:I

    invoke-static {v3, v1, v0}, LX/8hI;->A06(LX/VlT;II)I

    move-result v0

    invoke-static {v9, v0, v0}, LX/8hN;->A00(LX/8hN;II)Landroid/graphics/Bitmap;

    return-object v9

    :pswitch_5
    iget-object v5, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v5, LX/TUf;

    iget-object v10, v5, LX/TUf;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    if-eqz v10, :cond_5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    iget v0, v0, LX/bye;->A00:I

    int-to-long v2, v0

    const-wide/high16 v0, 0x7ff9000000000000L

    or-long/2addr v2, v0

    invoke-static {v4, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget-object v13, v5, LX/TUf;->A0C:Ljava/lang/String;

    iget-object v12, v5, LX/TUf;->A0A:Ljava/lang/Integer;

    const/4 v15, 0x0

    const/16 v16, 0x1

    new-instance v9, LX/NWk;

    invoke-direct/range {v9 .. v16}, LX/NWk;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    invoke-static {v9, v14}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    return-object v9

    :cond_5
    iget v1, v0, LX/bye;->A01:I

    new-instance v4, LX/Skt;

    invoke-direct {v4, v1, v14}, LX/Skt;-><init>(ILkotlin/jvm/functions/Function0;)V

    iget-object v3, v5, LX/TUf;->A08:LX/U7h;

    if-eqz v3, :cond_b

    iget-object v2, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v2, LX/2KW;

    iget-object v12, v3, LX/U7h;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v5, LX/TUf;->A0B:Ljava/lang/String;

    iget-object v10, v3, LX/U7h;->A02:Ljava/lang/String;

    iget v0, v0, LX/bye;->A00:I

    iget v1, v3, LX/U7h;->A00:I

    iget-boolean v7, v3, LX/U7h;->A03:Z

    invoke-static {v2, v12, v6}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    div-int/lit8 v0, v0, 0x4

    const/4 v11, 0x1

    if-ge v0, v11, :cond_6

    const/4 v0, 0x1

    :cond_6
    if-ge v1, v11, :cond_7

    const/4 v1, 0x1

    :cond_7
    new-instance v8, LX/aFz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput v0, v8, LX/aFz;->A01:I

    iput v1, v8, LX/aFz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v3, 0x42c80000    # 100.0f

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x34059

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/aTl;

    iget-object v13, v9, LX/aTl;->A00:Landroid/util/LruCache;

    new-instance v1, LX/aDl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/aDl;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/aDl;->A00:LX/aFz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_9

    sget-object v0, LX/2jp;->A01:LX/2jp;

    new-instance v6, LX/Sku;

    invoke-direct {v6, v1, v0}, LX/Sku;-><init>(Landroid/graphics/Bitmap;LX/2jp;)V

    :goto_4
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v3}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    invoke-static {v6, v0, v1, v5}, LX/2aA;->A00(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)LX/2Lf;

    move-result-object v14

    :cond_8
    :goto_5
    invoke-static {v14, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v9

    return-object v9

    :cond_9
    :try_start_0
    sget-object v16, LX/ahk;->A00:LX/ahj;

    iget-object v0, v9, LX/aTl;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Py8;

    iget-object v1, v13, LX/Py8;->A03:LX/KD7;

    new-instance v0, LX/Py3;

    invoke-direct {v0, v12, v13, v10, v5}, LX/Py3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v0}, LX/KD7;->GgJ(Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v1

    new-instance v15, LX/bR4;

    move/from16 v20, v11

    move-object/from16 v19, v10

    move-object/from16 v18, v9

    move-object/from16 v17, v8

    invoke-direct/range {v15 .. v20}, LX/bR4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v15, v1, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v6, LX/Pm6;

    invoke-direct {v6, v14}, LX/Pm6;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v0, 0xd

    new-instance v1, LX/SqF;

    invoke-direct {v1, v6, v0}, LX/SqF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x460d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    :cond_a
    if-eqz v7, :cond_8

    iget-object v0, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v2

    const/4 v0, 0x0

    :try_start_1
    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    invoke-static {v0, v14}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2B(LX/GkY;)V

    invoke-static {}, LX/8Oq;->A0H()LX/2jo;

    move-result-object v7

    iget v6, v8, LX/aFz;->A01:I

    const/high16 v5, 0x45000000    # 2048.0f

    const v1, 0x3f2aaaab

    new-instance v0, LX/6gu;

    invoke-direct {v0, v6, v6, v5, v1}, LX/6gu;-><init>(IIFF)V

    iput-object v0, v7, LX/2jo;->A0O:LX/6gu;

    sget-object v0, LX/33x;->A02:LX/33x;

    iput-object v0, v7, LX/2jo;->A0Q:LX/33x;

    sget-object v0, LX/ahk;->A00:LX/ahj;

    new-instance v1, LX/Z9T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Z9T;->A01:LX/aFz;

    iput-object v0, v1, LX/Z9T;->A00:LX/ahj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/2jo;->A0R:LX/5Kc;

    sget-object v0, LX/UjP;->A00:LX/UjP;

    iput-object v0, v7, LX/2jo;->A0L:LX/4zH;

    new-instance v0, LX/2jn;

    invoke-direct {v0, v7}, LX/2jn;-><init>(LX/2jo;)V

    invoke-virtual {v2, v0}, LX/8UI;->A2A(LX/2jn;)V

    iget-object v0, v4, LX/Skt;->A03:LX/PUy;

    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    invoke-virtual {v2, v3}, LX/3G4;->A0k(F)V

    invoke-virtual {v2, v3}, LX/3G4;->A0X(F)V

    const/16 v0, 0x171

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    invoke-virtual {v2}, LX/3G4;->A0E()V

    iget-object v14, v2, LX/8UI;->A00:LX/8UG;

    goto/16 :goto_5

    :cond_b
    iget-object v3, v5, LX/TUf;->A0B:Ljava/lang/String;

    iget v2, v0, LX/bye;->A00:I

    iget-object v0, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v0, LX/2KW;

    iget-object v1, v0, LX/2KW;->A0E:LX/1Wa;

    iget-boolean v0, v5, LX/TUf;->A0F:Z

    invoke-static {v1, v4, v3, v2, v0}, LX/8hQ;->A03(LX/1Wa;LX/Skt;Ljava/lang/String;IZ)LX/8iz;

    move-result-object v14

    goto/16 :goto_5

    :pswitch_6
    iget-object v3, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v3, LX/Uf1;

    iget-object v2, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v2, LX/VYd;

    iget v1, v0, LX/bye;->A00:I

    iget v0, v0, LX/bye;->A01:I

    invoke-virtual {v3, v2, v1, v0}, LX/Uf1;->A0T(LX/VYd;II)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :pswitch_7
    iget-object v5, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v5, LX/Q69;

    iget-object v1, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;

    iget-object v4, v1, Lcom/facebook/messaging/search/lists/model/MessageSearchMessageModel;->A0A:Ljava/lang/String;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "message"

    const/16 v1, 0x6d2

    invoke-static {v1}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/RKk;

    invoke-direct {v1, v4, v3, v2}, LX/RKk;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v5, LX/Q69;->A0a:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v4, v5, LX/Q69;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v4, :cond_e

    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v5, LX/Q69;->A0h:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;

    invoke-direct {v1, v3, v2}, Lcom/facebook/messaging/analytics/search/perf/qpl/journey/events/SearchResultsRendered;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V

    invoke-static {v4, v1}, LX/8vX;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/analytics/search/perf/qpl/shared/events/SearchPreLoggingEvent;)V

    :cond_d
    iget v1, v0, LX/bye;->A01:I

    iput v1, v5, LX/Q69;->A00:I

    iget v0, v0, LX/bye;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v5, LX/Q69;->A01:I

    goto/16 :goto_14

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_8
    iget-object v2, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v2, LX/Q68;

    iget-object v1, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1}, LX/Q68;->A04(LX/Q68;Ljava/util/List;)V

    iget v1, v0, LX/bye;->A01:I

    iput v1, v2, LX/Q68;->A00:I

    iget v0, v0, LX/bye;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/Q68;->A01:I

    goto/16 :goto_14

    :pswitch_9
    iget-object v2, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v2, LX/Q67;

    iget-object v1, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v2, v1}, LX/Q67;->A03(LX/Q67;Ljava/util/List;)V

    iget v1, v0, LX/bye;->A01:I

    iput v1, v2, LX/Q67;->A00:I

    iget v0, v0, LX/bye;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, LX/Q67;->A01:I

    goto/16 :goto_14

    :pswitch_a
    iget-object v1, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v1, LX/3ky;

    iget-object v3, v1, LX/3ky;->A00:LX/0eu;

    const v2, 0x2f5b2c06

    const-string v1, "create_scaled_bitmap_error"

    invoke-interface {v3, v1, v2}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v3

    iget-object v1, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    if-eqz v1, :cond_f

    if-eqz v3, :cond_27

    invoke-interface {v3, v1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    :goto_7
    const-string v2, "image_width"

    iget v1, v0, LX/bye;->A01:I

    invoke-interface {v3, v2, v1}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    const-string v1, "image_height"

    iget v0, v0, LX/bye;->A00:I

    invoke-interface {v3, v1, v0}, LX/0Iq;->ABj(Ljava/lang/String;I)V

    invoke-interface {v3}, LX/0Iq;->report()V

    goto/16 :goto_14

    :cond_f
    if-eqz v3, :cond_27

    goto :goto_7

    :pswitch_b
    iget-object v3, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v3, LX/hw9;

    iget-object v2, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v2, [I

    iget v1, v0, LX/bye;->A00:I

    iget v0, v0, LX/bye;->A01:I

    new-instance v9, LX/gCr;

    invoke-direct {v9, v3, v2, v1, v0}, LX/gCr;-><init>(LX/hw9;[III)V

    return-object v9

    :pswitch_c
    iget-object v4, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v4, LX/CNs;

    iget-object v11, v4, LX/CNs;->A03:Ljava/lang/String;

    sget-object v3, LX/CNs;->A04:LX/23I;

    invoke-static {v3}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v10

    iget-object v2, v4, LX/CNs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/2Kv;->A05:LX/2Kv;

    invoke-interface {v2, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v13

    iget-object v1, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v1, LX/2KW;

    iget-object v1, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v1, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v3}, LX/2jK;->A03(LX/23I;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/2k6;->A01(Ljava/lang/Integer;)I

    move-result v1

    int-to-float v1, v1

    invoke-static {v2, v1}, LX/0CO;->A02(Landroid/content/Context;F)I

    move-result v1

    int-to-float v12, v1

    iget-object v1, v4, LX/CNs;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v14

    iget v15, v0, LX/bye;->A00:I

    iget v1, v0, LX/bye;->A01:I

    const/4 v0, 0x0

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/8fY;

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v9 .. v17}, LX/8fY;-><init>(Landroid/graphics/Typeface;Ljava/lang/String;FIIIII)V

    return-object v9

    :pswitch_d
    iget-object v12, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v12, LX/aBe;

    iget-object v1, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v1, LX/iA3;

    iget-object v11, v1, LX/iA3;->A00:Ljava/lang/String;

    iget v2, v0, LX/bye;->A00:I

    iget v10, v0, LX/bye;->A01:I

    const/4 v1, 0x0

    invoke-static {v11, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/aBe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, v12, LX/aBe;->A00:I

    if-ne v0, v10, :cond_10

    goto/16 :goto_14

    :cond_10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-int/2addr v2, v10

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v2, v1, v0}, LX/1IJ;->A04(III)I

    move-result v4

    iget v0, v12, LX/aBe;->A00:I

    sub-int v9, v10, v0

    const/4 v2, 0x0

    iget-object v0, v12, LX/aBe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-lez v9, :cond_12

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_11
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/aAn;

    iget v0, v0, LX/aAn;->A01:I

    if-lt v0, v9, :cond_11

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_12
    move-object v8, v0

    check-cast v8, Ljava/util/List;

    :cond_13
    sget-object v0, LX/FCL;->A00:LX/2wd;

    iget-object v0, v0, LX/2wd;->nativePattern:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v11}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->find(I)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_14

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->toMatchResult()Ljava/util/regex/MatchResult;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    goto :goto_9

    :cond_14
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v14

    const/4 v7, 0x0

    :goto_a
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-ge v7, v0, :cond_15

    invoke-interface {v8, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAn;

    iget-object v1, v0, LX/aAn;->A03:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/MatchResult;

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v7, v7, 0x1

    goto :goto_a

    :cond_15
    const/4 v4, 0x0

    :goto_b
    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int/2addr v0, v7

    if-ge v4, v0, :cond_16

    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-interface {v8, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/aAn;

    iget-object v1, v0, LX/aAn;->A03:Ljava/lang/String;

    invoke-static {v14}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    sub-int/2addr v0, v4

    invoke-virtual {v14, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/regex/MatchResult;

    invoke-interface {v0}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v4, v4, 0x1

    goto :goto_b

    :cond_16
    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_c
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    add-int/lit8 v17, v2, 0x1

    if-ltz v2, :cond_28

    check-cast v18, Ljava/util/regex/MatchResult;

    if-ge v2, v7, :cond_17

    invoke-interface {v8, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_d
    check-cast v0, LX/aAn;

    iget-wide v0, v0, LX/aAn;->A02:J

    :goto_e
    invoke-interface/range {v18 .. v18}, Ljava/util/regex/MatchResult;->group()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface/range {v18 .. v18}, Ljava/util/regex/MatchResult;->start()I

    move-result v16

    invoke-interface/range {v18 .. v18}, Ljava/util/regex/MatchResult;->end()I

    move-result v15

    new-instance v3, LX/aAn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/aAn;->A03:Ljava/lang/String;

    move/from16 v2, v16

    iput v2, v3, LX/aAn;->A01:I

    iput v15, v3, LX/aAn;->A00:I

    iput-wide v0, v3, LX/aAn;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v17

    goto :goto_c

    :cond_17
    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v2, v0, :cond_18

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    invoke-interface {v8, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_d

    :cond_18
    if-gez v9, :cond_19

    const-wide/16 v0, 0x0

    goto :goto_e

    :cond_19
    sub-int/2addr v2, v7

    int-to-long v2, v2

    iget-wide v0, v12, LX/aBe;->A03:J

    mul-long/2addr v2, v0

    iget-wide v0, v12, LX/aBe;->A02:J

    cmp-long v15, v2, v0

    if-lez v15, :cond_1a

    move-wide v2, v0

    :cond_1a
    add-long v0, v5, v2

    goto :goto_e

    :cond_1b
    iget-object v0, v12, LX/aBe;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v12, LX/aBe;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iput v10, v12, LX/aBe;->A00:I

    iget-object v0, v12, LX/aBe;->A04:LX/Go6;

    invoke-interface {v0, v5, v6}, LX/Go6;->GOe(J)V

    goto/16 :goto_14

    :pswitch_e
    iget-object v4, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v4, LX/NVh;

    iget-object v3, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v3, LX/2KW;

    iget v1, v0, LX/bye;->A00:I

    iget v2, v0, LX/bye;->A01:I

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v0, 0x0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v9, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-wide v0, v4, LX/NVh;->A00:J

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v9, v0, v2}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object v9

    :pswitch_f
    iget-object v1, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v1, LX/OMm;

    iget-object v4, v1, LX/OMm;->A00:Landroid/net/Uri;

    iget-object v3, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget v1, v0, LX/bye;->A01:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x265

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    iget v0, v0, LX/bye;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v0, 0x264

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/MnL;->A0B(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/6fm;->A03(Landroid/net/Uri;Ljava/util/Map;)LX/GkY;

    move-result-object v9

    return-object v9

    :pswitch_10
    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    iget-object v4, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v4, LX/2KW;

    iget-object v7, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v7, LX/NXq;

    iget v6, v0, LX/bye;->A00:I

    iget v3, v0, LX/bye;->A01:I

    const/4 v5, 0x0

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v1

    iget-object v0, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v0, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v9, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget-object v0, LX/NXq;->A0I:LX/1Yw;

    iget-object v0, v7, LX/NXq;->A04:LX/Npf;

    iget-object v0, v0, LX/Npf;->bubbleStyle:LX/Nmy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_1d

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1c

    invoke-virtual {v9, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const-wide v0, 0x7ff9000000000001L

    invoke-static {v4, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-virtual {v9, v0, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v9

    :cond_1c
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-virtual {v9, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v9

    :pswitch_11
    iget-object v1, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v1, LX/bck;

    invoke-static {v1}, LX/bck;->A00(LX/bck;)LX/Yse;

    move-result-object v11

    iget-object v13, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v13, Ljava/util/UUID;

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v16

    invoke-virtual {v1}, LX/bck;->CZp()LX/aCq;

    move-result-object v2

    iget-object v12, v2, LX/aCq;->A02:Ljava/util/UUID;

    iget v14, v2, LX/aCq;->A00:I

    iget v15, v0, LX/bye;->A01:I

    const/4 v2, 0x0

    invoke-static {v12}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v10, LX/Zww;->A0F:LX/Zww;

    invoke-static/range {v10 .. v17}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    sget-object v7, LX/5si;->A00:LX/5si;

    invoke-static {v1}, LX/bck;->A0C(LX/bck;)Ljava/lang/String;

    move-result-object v5

    const-string v4, "Disposing of a "

    const-string v3, " link lease, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the lease"

    invoke-static {v4, v3, v15}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/bck;->A0E(LX/bck;)Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v13}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/bcf;

    if-eqz v10, :cond_27

    invoke-static {v1}, LX/bck;->A0K(LX/bck;)LX/BqS;

    move-result-object v4

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-static {v3}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v3

    invoke-interface {v4, v3}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v1}, LX/bck;->A07(LX/bck;)LX/adA;

    move-result-object v3

    iget v4, v0, LX/bye;->A00:I

    sget-object v0, LX/Zra;->A03:LX/Zra;

    invoke-virtual {v3, v0, v13, v15, v4}, LX/adA;->A00(LX/Zra;Ljava/util/UUID;II)V

    invoke-static {v6}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/bcf;

    iget v3, v0, LX/bcf;->A00:I

    iget v0, v10, LX/bcf;->A00:I

    if-ne v3, v0, :cond_1e

    :goto_f
    const-string v9, "acdcWifiLease-"

    const-string v8, "acdcBtcLease-"

    const/4 v11, 0x1

    const-string v6, "-"

    if-nez v12, :cond_20

    iget v10, v10, LX/bcf;->A00:I

    if-eq v10, v11, :cond_1f

    invoke-static {v1}, LX/bck;->A0O(LX/bck;)LX/BqS;

    move-result-object v11

    invoke-static {v11}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v15, v9}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xf

    new-instance v0, LX/bxx;

    invoke-direct {v0, v1, v13, v3}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/Ysl;

    invoke-direct {v3, v6, v0}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/aku;

    invoke-direct {v0, v3, v13, v4}, LX/aku;-><init>(LX/c7D;Ljava/util/UUID;I)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2, v8}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/bck;->A0P(LX/bck;)LX/BqS;

    move-result-object v0

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v1}, LX/bck;->A0I(LX/bck;)LX/BqS;

    move-result-object v3

    :goto_10
    invoke-static {v3}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_27

    const-string v1, "No more "

    const-string v0, " link leases, disconnecting "

    invoke-static {v10, v10, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v5

    :goto_11
    invoke-static {v3, v2, v5}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_14

    :cond_1f
    invoke-static {v1}, LX/bck;->A0M(LX/bck;)LX/BqS;

    move-result-object v11

    invoke-static {v11}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v15, v8}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v6

    const/16 v3, 0xe

    new-instance v0, LX/bxx;

    invoke-direct {v0, v1, v13, v3}, LX/bxx;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v3, LX/Ysl;

    invoke-direct {v3, v6, v0}, LX/Ysl;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v0, LX/aku;

    invoke-direct {v0, v3, v13, v4}, LX/aku;-><init>(LX/c7D;Ljava/util/UUID;I)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v2, v9}, LX/Dvx;->A1K(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/bck;->A0J(LX/bck;)LX/BqS;

    move-result-object v0

    invoke-interface {v0, v2}, LX/BqS;->GXE(Ljava/lang/Object;)V

    invoke-static {v1}, LX/bck;->A0H(LX/bck;)LX/BqS;

    move-result-object v3

    goto :goto_10

    :cond_20
    iget v3, v10, LX/bcf;->A00:I

    const-string v0, " has more link lease requests"

    invoke-static {v3, v0}, LX/0PJ;->A0D(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eq v3, v11, :cond_21

    const-string v0, "Add MWA WiFi lease to the flow. Collector to dispose."

    invoke-virtual {v7, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/bck;->A0O(LX/bck;)LX/BqS;

    move-result-object v3

    invoke-static {v3}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v15, v9}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xae

    invoke-static {v1, v0}, LX/Ysl;->A00(Ljava/lang/String;I)LX/Ysl;

    move-result-object v1

    new-instance v0, LX/aku;

    invoke-direct {v0, v1, v13, v4}, LX/aku;-><init>(LX/c7D;Ljava/util/UUID;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_21
    const-string v0, "Add MWA BTC lease to the flow. Collector to dispose."

    invoke-virtual {v7, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/bck;->A0M(LX/bck;)LX/BqS;

    move-result-object v3

    invoke-static {v3}, LX/Ypb;->A1m(LX/BqS;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v15, v8}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v13, v6, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xad

    invoke-static {v1, v0}, LX/Ysl;->A00(Ljava/lang/String;I)LX/Ysl;

    move-result-object v1

    new-instance v0, LX/aku;

    invoke-direct {v0, v1, v13, v4}, LX/aku;-><init>(LX/c7D;Ljava/util/UUID;I)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_11

    :cond_22
    move-object v12, v2

    goto/16 :goto_f

    :pswitch_12
    iget-object v4, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v4, LX/bck;

    invoke-static {v4}, LX/bck;->A09(LX/bck;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v4}, LX/bck;->A0A(LX/bck;)Ljava/lang/Object;

    move-result-object v1

    iget-object v6, v0, LX/bye;->A02:Ljava/lang/Object;

    iget v7, v0, LX/bye;->A01:I

    iget v5, v0, LX/bye;->A00:I

    const/16 v8, 0x11

    new-instance v3, LX/bye;

    invoke-direct/range {v3 .. v8}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v2, v1, v3}, LX/aN9;->A00(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_14

    :pswitch_13
    const-string v1, "Disposing of a "

    iget-object v4, v0, LX/bye;->A03:Ljava/lang/Object;

    check-cast v4, LX/bcj;

    invoke-static {v4}, LX/bcj;->A02(LX/bcj;)Ljava/lang/Object;

    move-result-object v8

    iget-object v12, v0, LX/bye;->A02:Ljava/lang/Object;

    check-cast v12, Ljava/util/UUID;

    iget v14, v0, LX/bye;->A01:I

    iget v3, v0, LX/bye;->A00:I

    monitor-enter v8

    :try_start_2
    invoke-static {v4}, LX/bcj;->A00(LX/bcj;)LX/Yse;

    move-result-object v10

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    invoke-virtual {v4}, LX/bcj;->CZp()LX/aCq;

    move-result-object v0

    iget-object v11, v0, LX/aCq;->A02:Ljava/util/UUID;

    iget v13, v0, LX/aCq;->A00:I

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v9, LX/Zww;->A0F:LX/Zww;

    invoke-static/range {v9 .. v16}, LX/Yse;->A02(LX/Zww;LX/Yse;Ljava/util/UUID;Ljava/util/UUID;IIJ)V

    sget-object v6, LX/5si;->A00:LX/5si;

    invoke-static {v4}, LX/bcj;->A04(LX/bcj;)Ljava/lang/String;

    move-result-object v5

    const-string v0, " link lease, since either `dispose()` was called, or it was garbage collected since there is no-longer a strong reference to the lease"

    invoke-static {v1, v0, v14}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/bcj;->A06(LX/bcj;)Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v12}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/bcf;

    if-eqz v7, :cond_26

    invoke-static {v4}, LX/bcj;->A01(LX/bcj;)LX/adA;

    move-result-object v1

    sget-object v0, LX/Zra;->A03:LX/Zra;

    invoke-virtual {v1, v0, v12, v14, v3}, LX/adA;->A00(LX/Zra;Ljava/util/UUID;II)V

    invoke-static {v2}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_23
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/bcf;

    iget v1, v0, LX/bcf;->A00:I

    iget v0, v7, LX/bcf;->A00:I

    if-ne v1, v0, :cond_23

    if-nez v2, :cond_26

    :cond_24
    iget v3, v7, LX/bcf;->A00:I

    const/4 v0, 0x1

    if-eq v3, v0, :cond_25

    invoke-static {v4}, LX/bcj;->A09(LX/bcj;)LX/BqS;

    move-result-object v2

    :goto_12
    invoke-static {v2}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    goto :goto_13

    :cond_25
    invoke-static {v4}, LX/bcj;->A0A(LX/bcj;)LX/BqS;

    move-result-object v2

    goto :goto_12

    :goto_13
    if-eqz v0, :cond_26

    const-string v1, "No more "

    const-string v0, " link leases, disconnecting "

    invoke-static {v3, v3, v1, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v5, v0}, LX/Yqx;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/Dw3;->A1D(ZLjava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_26
    monitor-exit v8

    :cond_27
    :goto_14
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_28
    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
