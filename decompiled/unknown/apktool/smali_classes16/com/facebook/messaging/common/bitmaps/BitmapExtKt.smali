.class public abstract Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:I

.field public static final A01:I


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v0, 0xff

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A01:I

    invoke-static {v1, v1, v1, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    sput v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00:I

    return-void
.end method

.method public static final A00(Landroid/graphics/Bitmap;Ljava/lang/Long;)Landroid/graphics/Bitmap;
    .locals 7

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v6, v0

    int-to-long v1, v6

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v0, v1, v4

    if-gez v0, :cond_0

    return-object p0

    :cond_0
    long-to-double v2, v4

    int-to-double v0, v6

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v3

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v2

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-double v0, v0

    mul-double/2addr v0, v3

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {p0}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    invoke-static {p0, v2, v1, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Landroid/graphics/Bitmap;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 20

    const/4 v14, 0x0

    move-object/from16 v3, p2

    instance-of v0, v3, LX/iVM;

    if-eqz v0, :cond_3

    move-object v4, v3

    check-cast v4, LX/iVM;

    iget v0, v4, LX/iVM;->$t:I

    if-ne v0, v14, :cond_3

    iget v2, v4, LX/iVM;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVM;->A01:I

    :goto_0
    iget-object v1, v4, LX/iVM;->A0A:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVM;->A01:I

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_4

    iget v12, v4, LX/iVM;->A00:I

    iget v13, v4, LX/iVM;->A02:I

    iget-object v11, v4, LX/iVM;->A09:Ljava/lang/Object;

    check-cast v11, LX/2MW;

    iget-object v6, v4, LX/iVM;->A08:Ljava/lang/Object;

    check-cast v6, LX/2MW;

    iget-object v10, v4, LX/iVM;->A07:Ljava/lang/Object;

    check-cast v10, LX/2MW;

    iget-object v7, v4, LX/iVM;->A06:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v8, v4, LX/iVM;->A05:Ljava/lang/Object;

    check-cast v8, [I

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v5, v7, LX/2MW;->element:I

    iget v4, v10, LX/2MW;->element:I

    iget v3, v6, LX/2MW;->element:I

    iget v2, v11, LX/2MW;->element:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v8, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v12, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v16, v8

    move/from16 v17, v14

    move/from16 v18, v13

    move/from16 v19, v14

    move/from16 p0, v14

    move/from16 p1, v13

    move/from16 p2, v12

    invoke-virtual/range {v15 .. v22}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    new-instance v1, LX/O2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/O2z;->A02:I

    iput v4, v1, LX/O2z;->A03:I

    iput v3, v1, LX/O2z;->A00:I

    iput v2, v1, LX/O2z;->A01:I

    iput-object v15, v1, LX/O2z;->A04:Landroid/graphics/Bitmap;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    invoke-static/range {p1 .. p1}, LX/Vlv;->A1V(Ljava/util/Collection;)[J

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->sort([J)V

    mul-int v5, v13, v12

    new-array v8, v5, [I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v5, :cond_2

    sget v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A01:I

    aput v0, v8, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v13, v7, LX/2MW;->element:I

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v12, v10, LX/2MW;->element:I

    new-instance v6, LX/2MW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, v6, LX/2MW;->element:I

    new-instance v11, LX/2MW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput v0, v11, LX/2MW;->element:I

    invoke-static {v13}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v1

    new-instance v5, LX/VTX;

    invoke-direct/range {v5 .. v14}, LX/VTX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVM;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/iVM;->A04:Ljava/lang/Object;

    iput-object v8, v4, LX/iVM;->A05:Ljava/lang/Object;

    iput-object v7, v4, LX/iVM;->A06:Ljava/lang/Object;

    iput-object v10, v4, LX/iVM;->A07:Ljava/lang/Object;

    iput-object v6, v4, LX/iVM;->A08:Ljava/lang/Object;

    iput-object v11, v4, LX/iVM;->A09:Ljava/lang/Object;

    iput v13, v4, LX/iVM;->A02:I

    iput v12, v4, LX/iVM;->A00:I

    iput v2, v4, LX/iVM;->A01:I

    invoke-static {v4, v5, v1}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A04(LX/4I3;Lkotlin/jvm/functions/Function1;LX/1IL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, LX/iVM;

    invoke-direct {v4, v14, v3}, LX/iVM;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Landroid/graphics/Bitmap;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 21

    const/4 v15, 0x0

    move-object/from16 v4, p2

    instance-of v0, v4, LX/iVR;

    if-eqz v0, :cond_2

    move-object v1, v4

    check-cast v1, LX/iVR;

    iget v0, v1, LX/iVR;->$t:I

    if-ne v0, v15, :cond_2

    iget v3, v1, LX/iVR;->A02:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_2

    sub-int/2addr v3, v2

    iput v3, v1, LX/iVR;->A02:I

    :goto_0
    iget-object v4, v1, LX/iVR;->A0C:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v3, v1, LX/iVR;->A02:I

    const/4 v0, 0x1

    if-eqz v3, :cond_1

    if-ne v3, v0, :cond_3

    iget v14, v1, LX/iVR;->A01:I

    iget v13, v1, LX/iVR;->A00:I

    iget-object v9, v1, LX/iVR;->A0B:Ljava/lang/Object;

    check-cast v9, LX/2MW;

    iget-object v10, v1, LX/iVR;->A0A:Ljava/lang/Object;

    check-cast v10, LX/2MW;

    iget-object v12, v1, LX/iVR;->A09:Ljava/lang/Object;

    check-cast v12, LX/2MW;

    iget-object v11, v1, LX/iVR;->A08:Ljava/lang/Object;

    check-cast v11, LX/2MW;

    iget-object v6, v1, LX/iVR;->A07:Ljava/lang/Object;

    check-cast v6, [I

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget v5, v11, LX/2MW;->element:I

    iget v4, v12, LX/2MW;->element:I

    iget v3, v10, LX/2MW;->element:I

    iget v2, v9, LX/2MW;->element:I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v13, v14, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object v7, v0

    move-object v8, v6

    move v9, v15

    move v10, v13

    move v11, v15

    move v12, v15

    invoke-virtual/range {v7 .. v14}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    new-instance v1, LX/O2z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/O2z;->A02:I

    iput v4, v1, LX/O2z;->A03:I

    iput v3, v1, LX/O2z;->A00:I

    iput v2, v1, LX/O2z;->A01:I

    iput-object v0, v1, LX/O2z;->A04:Landroid/graphics/Bitmap;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_1
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/Vlv;->A1U(Ljava/util/Collection;)[I

    move-result-object v8

    move-object/from16 v16, p0

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v13

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    mul-int/2addr v4, v3

    new-array v7, v4, [I

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v19

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    move-object/from16 v17, v7

    move/from16 v18, v15

    move/from16 v20, v15

    move/from16 p0, v15

    invoke-virtual/range {v16 .. v23}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    mul-int v3, v13, v14

    new-array v6, v3, [I

    new-instance v11, LX/2MW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iput v3, v11, LX/2MW;->element:I

    new-instance v12, LX/2MW;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    invoke-virtual/range {v16 .. v16}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    iput v3, v12, LX/2MW;->element:I

    new-instance v10, LX/2MW;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const/4 v3, -0x1

    iput v3, v10, LX/2MW;->element:I

    new-instance v9, LX/2MW;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v3, v9, LX/2MW;->element:I

    invoke-static {v15, v13}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v4

    new-instance v5, LX/GW4;

    invoke-direct/range {v5 .. v15}, LX/GW4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    const/4 v3, 0x0

    iput-object v3, v1, LX/iVR;->A03:Ljava/lang/Object;

    iput-object v3, v1, LX/iVR;->A04:Ljava/lang/Object;

    iput-object v3, v1, LX/iVR;->A05:Ljava/lang/Object;

    iput-object v3, v1, LX/iVR;->A06:Ljava/lang/Object;

    iput-object v6, v1, LX/iVR;->A07:Ljava/lang/Object;

    iput-object v11, v1, LX/iVR;->A08:Ljava/lang/Object;

    iput-object v12, v1, LX/iVR;->A09:Ljava/lang/Object;

    iput-object v10, v1, LX/iVR;->A0A:Ljava/lang/Object;

    iput-object v9, v1, LX/iVR;->A0B:Ljava/lang/Object;

    iput v13, v1, LX/iVR;->A00:I

    iput v14, v1, LX/iVR;->A01:I

    iput v0, v1, LX/iVR;->A02:I

    invoke-static {v1, v5, v4}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A04(LX/4I3;Lkotlin/jvm/functions/Function1;LX/1IL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v1, LX/iVR;

    invoke-direct {v1, v15, v4}, LX/iVR;-><init>(ILX/4I3;)V

    goto/16 :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Landroid/graphics/Bitmap;LX/4I3;I)Ljava/lang/Object;
    .locals 19

    move/from16 v5, p2

    const/4 v8, 0x0

    move-object/from16 v3, p1

    instance-of v0, v3, LX/iVp;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, LX/iVp;

    iget v0, v4, LX/iVp;->$t:I

    if-ne v0, v8, :cond_4

    iget v2, v4, LX/iVp;->A03:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVp;->A03:I

    :goto_0
    iget-object v7, v4, LX/iVp;->A08:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/iVp;->A03:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_5

    iget v13, v4, LX/iVp;->A02:I

    iget v9, v4, LX/iVp;->A01:I

    iget-object v6, v4, LX/iVp;->A07:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    iget-object v0, v4, LX/iVp;->A06:Ljava/lang/Object;

    check-cast v0, LX/2yF;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_1
    iput-object v7, v6, LX/2yF;->element:Ljava/lang/Object;

    iget-object v7, v0, LX/2yF;->element:Ljava/lang/Object;

    check-cast v7, [I

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v7, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v13, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move v10, v8

    move v11, v8

    move v12, v9

    invoke-virtual/range {v6 .. v13}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    return-object v6

    :cond_0
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v14, p0

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v9

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v13

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    mul-int/2addr v6, v0

    new-array v15, v6, [I

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v17

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getWidth()I

    move-result p1

    invoke-virtual {v14}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p2

    move/from16 v16, v8

    move/from16 v18, v8

    move/from16 p0, v8

    invoke-virtual/range {v14 .. v21}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    invoke-virtual {v15}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v6, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {v8, v9}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v7

    const/16 p0, 0x6

    new-instance v14, LX/VUo;

    move/from16 v16, v9

    move/from16 v18, v13

    move-object/from16 v17, v6

    invoke-direct/range {v14 .. v19}, LX/VUo;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVp;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/iVp;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/iVp;->A06:Ljava/lang/Object;

    iput v5, v4, LX/iVp;->A00:I

    iput v9, v4, LX/iVp;->A01:I

    iput v13, v4, LX/iVp;->A02:I

    iput v1, v4, LX/iVp;->A03:I

    invoke-static {v4, v14, v7}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A04(LX/4I3;Lkotlin/jvm/functions/Function1;LX/1IL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    :cond_1
    return-object v3

    :cond_2
    iget v13, v4, LX/iVp;->A02:I

    iget v9, v4, LX/iVp;->A01:I

    iget v5, v4, LX/iVp;->A00:I

    iget-object v6, v4, LX/iVp;->A06:Ljava/lang/Object;

    check-cast v6, LX/2yF;

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, [I

    const/4 v0, 0x0

    iput-object v0, v4, LX/iVp;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/iVp;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/iVp;->A06:Ljava/lang/Object;

    iput-object v6, v4, LX/iVp;->A07:Ljava/lang/Object;

    iput v5, v4, LX/iVp;->A00:I

    iput v9, v4, LX/iVp;->A01:I

    iput v13, v4, LX/iVp;->A02:I

    iput v2, v4, LX/iVp;->A03:I

    invoke-static {v4, v1, v9, v13, v5}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A06(LX/4I3;[IIII)Ljava/lang/Object;

    move-result-object v7

    if-eq v7, v3, :cond_1

    move-object v0, v6

    goto/16 :goto_1

    :cond_4
    new-instance v4, LX/iVp;

    invoke-direct {v4, v3}, LX/iVp;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(LX/4I3;Lkotlin/jvm/functions/Function1;LX/1IL;)Ljava/lang/Object;
    .locals 3

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v2

    const/4 v1, 0x2

    new-instance v0, LX/byk;

    invoke-direct {v0, p1, v1}, LX/byk;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, p2, v2}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A05(LX/4I3;Lkotlin/jvm/functions/Function1;LX/1IL;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static final A05(LX/4I3;Lkotlin/jvm/functions/Function1;LX/1IL;I)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    instance-of v0, p0, LX/iVj;

    if-eqz v0, :cond_2

    move-object v4, p0

    check-cast v4, LX/iVj;

    iget v0, v4, LX/iVj;->$t:I

    if-ne v0, v10, :cond_2

    iget v2, v4, LX/iVj;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/iVj;->A01:I

    :goto_0
    iget-object v3, v4, LX/iVj;->A04:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v4, LX/iVj;->A01:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v8, 0x0

    new-instance v5, LX/Dmk;

    move-object v7, p1

    move-object v6, p2

    move v9, p3

    invoke-direct/range {v5 .. v10}, LX/Dmk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    iput-object v8, v4, LX/iVj;->A02:Ljava/lang/Object;

    iput-object v8, v4, LX/iVj;->A03:Ljava/lang/Object;

    iput p3, v4, LX/iVj;->A00:I

    iput v0, v4, LX/iVj;->A01:I

    invoke-static {v4, v5}, LX/1F3;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    return-object v2

    :cond_2
    new-instance v4, LX/iVj;

    invoke-direct {v4, p0}, LX/iVj;-><init>(LX/4I3;)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/4I3;[IIII)Ljava/lang/Object;
    .locals 13

    move-object v3, p0

    move/from16 v6, p4

    move/from16 v10, p3

    move v11, p2

    move-object v8, p1

    instance-of v0, p0, LX/iV9;

    if-eqz v0, :cond_4

    move-object v5, v3

    check-cast v5, LX/iV9;

    iget v2, v5, LX/iV9;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v5, LX/iV9;->label:I

    :goto_0
    iget-object v7, v5, LX/iV9;->result:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/iV9;->label:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v2, :cond_1

    if-ne v0, v3, :cond_6

    iget v1, v5, LX/iV9;->I$3:I

    iget v6, v5, LX/iV9;->I$2:I

    iget v10, v5, LX/iV9;->I$1:I

    iget v11, v5, LX/iV9;->I$0:I

    iget-object v9, v5, LX/iV9;->L$1:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v8, v5, LX/iV9;->L$0:Ljava/lang/Object;

    check-cast v8, [I

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    :goto_1
    if-ge v1, v6, :cond_5

    invoke-static {v11}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    const/4 v12, 0x4

    new-instance v7, LX/VUo;

    invoke-direct/range {v7 .. v12}, LX/VUo;-><init>([I[IIII)V

    iput-object v8, v5, LX/iV9;->L$0:Ljava/lang/Object;

    iput-object v9, v5, LX/iV9;->L$1:Ljava/lang/Object;

    iput v11, v5, LX/iV9;->I$0:I

    iput v10, v5, LX/iV9;->I$1:I

    iput v6, v5, LX/iV9;->I$2:I

    iput v1, v5, LX/iV9;->I$3:I

    iput v2, v5, LX/iV9;->label:I

    invoke-static {v5, v7, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A04(LX/4I3;Lkotlin/jvm/functions/Function1;LX/1IL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_1
    iget v1, v5, LX/iV9;->I$3:I

    iget v6, v5, LX/iV9;->I$2:I

    iget v10, v5, LX/iV9;->I$1:I

    iget v11, v5, LX/iV9;->I$0:I

    iget-object v9, v5, LX/iV9;->L$1:Ljava/lang/Object;

    check-cast v9, [I

    iget-object v8, v5, LX/iV9;->L$0:Ljava/lang/Object;

    check-cast v8, [I

    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    invoke-static {v11}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    const/16 p4, 0x5

    new-instance v12, LX/VUo;

    move-object p0, v9

    move-object p1, v8

    move p2, v10

    move/from16 p3, v11

    invoke-direct/range {v12 .. v17}, LX/VUo;-><init>([I[IIII)V

    iput-object v8, v5, LX/iV9;->L$0:Ljava/lang/Object;

    iput-object v9, v5, LX/iV9;->L$1:Ljava/lang/Object;

    iput v11, v5, LX/iV9;->I$0:I

    iput v10, v5, LX/iV9;->I$1:I

    iput v6, v5, LX/iV9;->I$2:I

    iput v1, v5, LX/iV9;->I$3:I

    iput v3, v5, LX/iV9;->label:I

    invoke-static {v5, v12, v0}, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A04(LX/4I3;Lkotlin/jvm/functions/Function1;LX/1IL;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [I

    const/4 v1, 0x0

    goto :goto_1

    :cond_4
    new-instance v5, LX/iV9;

    invoke-direct {v5, p0}, LX/iV9;-><init>(LX/4I3;)V

    goto/16 :goto_0

    :cond_5
    return-object v8

    :cond_6
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
