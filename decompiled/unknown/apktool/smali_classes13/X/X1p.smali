.class public final LX/X1p;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/view/View;

.field public A02:LX/XLv;

.field public A03:LX/XeH;

.field public A04:LX/XdF;

.field public A05:LX/Wyc;

.field public A06:LX/XMw;

.field public A07:LX/XdL;

.field public A08:LX/XP3;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public final A00()V
    .locals 6

    iget-boolean v0, p0, LX/X1p;->A0B:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/X1p;->A0B:Z

    iget-object v5, p0, LX/X1p;->A05:LX/Wyc;

    iget v4, v5, LX/Wyc;->A06:I

    add-int/lit8 v3, v4, 0x6

    if-gt v4, v3, :cond_1

    :goto_0
    iget-object v0, v5, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v4}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/X1p;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xan;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v4}, LX/XOg;->A00(I)I

    move-result v0

    invoke-virtual {v1, v2, v0}, LX/Xan;->A07(LX/Yio;I)V

    :cond_0
    if-eq v4, v3, :cond_1

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A01(I)V
    .locals 17

    move/from16 v12, p1

    const-string v3, "Quicksnap.audienceDial.slotBind"

    const v0, -0x66f79b7d

    const-wide/16 v1, 0x20

    invoke-static {v1, v2, v3, v0}, LX/09T;->A02(JLjava/lang/String;I)V

    :try_start_0
    move-object/from16 v5, p0

    iget-object v6, v5, LX/X1p;->A05:LX/Wyc;

    iget v0, v6, LX/Wyc;->A04:I

    invoke-static {v12, v0}, LX/Vlp;->A04(II)I

    move-result v3

    iget-object v0, v6, LX/Wyc;->A0F:[LX/WBI;

    aget-object v4, v0, v3

    iput v12, v4, LX/WBI;->A00:I

    iget-object v0, v5, LX/X1p;->A07:LX/XdL;

    iget-object v0, v0, LX/XdL;->A07:LX/XLw;

    iget-object v0, v0, LX/XLw;->A08:[LX/Yio;

    aget-object v7, v0, v3

    if-nez v7, :cond_0

    iget-object v0, v6, LX/Wyc;->A08:LX/XOg;

    invoke-virtual {v0, v12}, LX/XOg;->A02(I)LX/Yio;

    move-result-object v11

    if-nez v11, :cond_2

    iget-object v0, v6, LX/Wyc;->A08:LX/XOg;

    iget-object v0, v0, LX/XOg;->A00:Ljava/util/List;

    invoke-static {v0, v12}, LX/Vlv;->A0P(Ljava/util/List;I)LX/Yio;

    move-result-object v11

    const/4 v3, 0x0

    if-eqz v11, :cond_1

    iget-object v0, v6, LX/Wyc;->A07:LX/XMv;

    iget v0, v0, LX/XMv;->A01:I

    if-eq v12, v0, :cond_2

    goto :goto_0

    :cond_0
    move-object v11, v7

    goto :goto_1

    :cond_1
    :goto_0
    move-object v11, v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    iget-object v6, v5, LX/X1p;->A04:LX/XdF;

    if-nez v11, :cond_3

    :try_start_1
    invoke-virtual {v6, v4}, LX/XdF;->A07(Landroid/widget/ImageView;)V

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    goto/16 :goto_a

    :cond_3
    if-eqz v7, :cond_4

    const/high16 v12, -0x80000000

    :cond_4
    iget-object v10, v6, LX/XdF;->A07:[LX/XHo;

    array-length v9, v10

    const/4 v7, 0x0

    const/4 v3, 0x0

    :goto_2
    if-ge v3, v9, :cond_5

    aget-object v8, v10, v3

    iget-object v0, v8, LX/XHo;->A01:Landroid/widget/ImageView;

    if-eq v0, v4, :cond_6

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    :goto_3
    if-ge v7, v9, :cond_21

    aget-object v8, v10, v7

    iget-object v0, v8, LX/XHo;->A01:Landroid/widget/ImageView;

    if-nez v0, :cond_12

    iput-object v4, v8, LX/XHo;->A01:Landroid/widget/ImageView;

    :cond_6
    iput v12, v8, LX/XHo;->A00:I

    iget-object v10, v6, LX/XdF;->A02:LX/XZE;

    sget-object v0, LX/Xuq;->A00:LX/Xuq;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v10, LX/XZE;->A0D:LX/0T4;

    :goto_4
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xv5;

    :goto_5
    iget-object v0, v8, LX/XHo;->A06:Ljava/lang/String;

    invoke-interface {v11}, LX/Yio;->CHx()Ljava/lang/String;

    move-result-object v9

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v3, v8, LX/XHo;->A03:LX/Yaa;

    instance-of v0, v3, LX/Xv6;

    if-eqz v0, :cond_13

    instance-of v0, v7, LX/Xv6;

    if-eqz v0, :cond_13

    check-cast v3, LX/Xv6;

    iget-object v0, v3, LX/Xv6;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/XdF;->A02(LX/XdF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v0, v7

    check-cast v0, LX/Xv6;

    iget-object v0, v0, LX/Xv6;->A00:Ljava/lang/String;

    invoke-static {v6, v0}, LX/XdF;->A02(LX/XdF;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_14

    goto/16 :goto_7

    :cond_7
    sget-object v0, LX/Xur;->A00:LX/Xur;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v10, LX/XZE;->A0E:LX/0T4;

    goto :goto_4

    :cond_8
    sget-object v0, LX/Xup;->A00:LX/Xup;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    instance-of v0, v11, LX/Xun;

    if-nez v0, :cond_10

    instance-of v0, v11, LX/Xuo;

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/XZE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xv3;

    goto :goto_5

    :cond_9
    instance-of v0, v11, LX/Xus;

    if-eqz v0, :cond_20

    move-object v3, v11

    check-cast v3, LX/Xus;

    iget-object v9, v3, LX/Xus;->A00:Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;

    iget-object v0, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A00:LX/NpA;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_11

    const/4 v0, 0x2

    if-eq v7, v0, :cond_10

    const/4 v0, 0x3

    if-eq v7, v0, :cond_f

    const/4 v0, 0x0

    if-ne v7, v0, :cond_22

    invoke-static {v3}, LX/Xc7;->A00(LX/Yio;)Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;

    move-result-object v0

    if-nez v0, :cond_d

    iget-object v12, v9, Lcom/facebook/messaging/quicksnap/creation/audiencedial/audience/model/MsgrQuicksnapAudienceOption;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/XZE;->A06:Ljava/util/HashMap;

    move-object/from16 v16, v0

    iget-object v9, v3, LX/Xus;->A01:Ljava/lang/String;

    invoke-virtual {v0, v9}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Xv4;

    if-eqz v7, :cond_a

    iget-object v0, v7, LX/Xv4;->A03:Ljava/lang/String;

    invoke-static {v0, v12}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto/16 :goto_5

    :cond_a
    invoke-static {v12}, LX/XYb;->A00(Ljava/lang/String;)I

    move-result v14

    iget-object v0, v10, LX/XZE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    check-cast v0, LX/2Wi;

    sget v13, LX/A1t;->A00:I

    invoke-virtual {v0, v12, v13}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_c

    iget v0, v10, LX/XZE;->A01:I

    new-instance v15, Landroid/graphics/drawable/InsetDrawable;

    invoke-direct {v15, v7, v0}, Landroid/graphics/drawable/InsetDrawable;-><init>(Landroid/graphics/drawable/Drawable;I)V

    :goto_6
    iget-boolean v0, v10, LX/XZE;->A0G:Z

    if-eqz v0, :cond_b

    iget-object v0, v10, LX/XZE;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4t7;

    check-cast v0, LX/2Wi;

    invoke-virtual {v0, v12, v13}, LX/2Wi;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0, v14}, LX/XZE;->A02(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;I)LX/XNT;

    move-result-object v3

    :cond_b
    new-instance v7, LX/Xv4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/Xv4;->A03:Ljava/lang/String;

    iput v14, v7, LX/Xv4;->A00:I

    iput-object v15, v7, LX/Xv4;->A01:Landroid/graphics/drawable/Drawable;

    iput-object v3, v7, LX/Xv4;->A02:LX/XNT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v9, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    move-object v15, v3

    goto :goto_6

    :cond_d
    iget-object v3, v0, Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapAudience;->A02:Ljava/lang/String;

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    new-instance v7, LX/Xv6;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/Xv6;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_e
    iget-object v0, v10, LX/XZE;->A09:LX/0T4;

    goto/16 :goto_4

    :cond_f
    iget-object v0, v10, LX/XZE;->A0A:LX/0T4;

    goto/16 :goto_4

    :cond_10
    iget-object v0, v10, LX/XZE;->A07:LX/0T4;

    goto/16 :goto_4

    :cond_11
    iget-object v0, v10, LX/XZE;->A08:LX/0T4;

    goto/16 :goto_4

    :cond_12
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_13
    :goto_7
    const/4 v3, 0x0

    :cond_14
    iput-object v9, v8, LX/XHo;->A06:Ljava/lang/String;

    iget-object v0, v8, LX/XHo;->A03:LX/Yaa;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v4, v7, v8, v6}, LX/XdF;->A04(Landroid/widget/ImageView;LX/Yaa;LX/XHo;LX/XdF;)V

    if-eqz v3, :cond_18

    iget-object v3, v8, LX/XHo;->A05:Ljava/lang/String;

    if-eqz v3, :cond_17

    iget-object v0, v6, LX/XdF;->A03:LX/XW0;

    iget-object v0, v0, LX/XW0;->A03:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Wr8;

    if-eqz v0, :cond_17

    iget-object v0, v0, LX/Wr8;->A00:LX/34A;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, LX/34A;->A08()Ljava/lang/Object;

    :goto_8
    iput-object v7, v8, LX/XHo;->A03:LX/Yaa;

    :cond_15
    :goto_9
    const v0, 0x7f0b095c

    invoke-virtual {v4, v0}, Landroid/view/View;->setId(I)V

    iget-object v0, v5, LX/X1p;->A08:LX/XP3;

    iget-boolean v0, v0, LX/XP3;->A0D:Z

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Landroid/view/View;->getLayerType()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v3, :cond_16

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_16
    const/16 v0, 0x800

    invoke-virtual {v4, v0}, Landroid/view/View;->sendAccessibilityEvent(I)V

    :goto_a
    iget-object v0, v5, LX/X1p;->A06:LX/XMw;

    invoke-virtual {v0, v4}, LX/XMw;->A02(LX/WBI;)V

    goto :goto_d

    :cond_17
    iget-object v0, v8, LX/XHo;->A05:Ljava/lang/String;

    if-nez v0, :cond_18

    goto :goto_8

    :cond_18
    iget-object v9, v8, LX/XHo;->A05:Ljava/lang/String;

    iput-object v7, v8, LX/XHo;->A03:LX/Yaa;

    instance-of v12, v7, LX/Xv6;

    const/4 v11, 0x0

    if-eqz v12, :cond_19

    move-object v0, v7

    check-cast v0, LX/Xv6;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/Xv6;->A00:Ljava/lang/String;

    if-eqz v3, :cond_19

    iget-boolean v0, v10, LX/XZE;->A0G:Z

    if-eqz v0, :cond_19

    move-object v11, v3

    :cond_19
    iput-object v11, v8, LX/XHo;->A05:Ljava/lang/String;

    instance-of v0, v7, LX/Xv5;

    if-eqz v0, :cond_1b

    check-cast v7, LX/Xv5;

    iget-object v0, v7, LX/Xv5;->A03:LX/XNT;

    :goto_b
    iput-object v0, v8, LX/XHo;->A04:LX/XNT;

    iget-object v3, v8, LX/XHo;->A05:Ljava/lang/String;

    if-eqz v3, :cond_1a

    iget-object v0, v6, LX/XdF;->A03:LX/XW0;

    invoke-virtual {v0, v3}, LX/XW0;->A02(Ljava/lang/String;)V

    :cond_1a
    iget-object v0, v8, LX/XHo;->A05:Ljava/lang/String;

    invoke-static {v9, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_c

    :cond_1b
    instance-of v0, v7, LX/Xv3;

    if-eqz v0, :cond_1c

    check-cast v7, LX/Xv3;

    iget-object v0, v7, LX/Xv3;->A01:LX/XNT;

    goto :goto_b

    :cond_1c
    instance-of v0, v7, LX/Xv4;

    if-eqz v0, :cond_1d

    check-cast v7, LX/Xv4;

    iget-object v0, v7, LX/Xv4;->A02:LX/XNT;

    goto :goto_b

    :cond_1d
    if-eqz v12, :cond_1f

    if-eqz v11, :cond_1e

    invoke-static {v6, v11}, LX/XdF;->A01(LX/XdF;Ljava/lang/String;)LX/XNT;

    move-result-object v0

    goto :goto_b

    :cond_1e
    const/4 v0, 0x0

    goto :goto_b

    :goto_c
    if-eqz v9, :cond_15

    iget-object v0, v6, LX/XdF;->A03:LX/XW0;

    invoke-virtual {v0, v9}, LX/XW0;->A01(Ljava/lang/String;)V

    goto :goto_9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_d
    const v0, 0xfd64d75

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    return-void

    :cond_1f
    :try_start_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    goto :goto_e

    :cond_20
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    goto :goto_e

    :cond_21
    const/4 v0, 0x2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/util/NoSuchElementException;

    invoke-direct {v3, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    goto :goto_e

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v3

    :goto_e
    throw v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v3

    const v0, -0x129a7bfb

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    throw v3
.end method

.method public final A02(Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/X1p;->A05:LX/Wyc;

    iget v3, v4, LX/Wyc;->A06:I

    add-int/lit8 v2, v3, 0x8

    :goto_0
    if-ge v3, v2, :cond_3

    iget-object v1, v4, LX/Wyc;->A0F:[LX/WBI;

    iget v0, v4, LX/Wyc;->A04:I

    invoke-static {v3, v0}, LX/Vlp;->A04(II)I

    move-result v0

    aget-object v0, v1, v0

    iget v0, v0, LX/WBI;->A00:I

    if-eq v0, v3, :cond_1

    int-to-float v1, v3

    iget v0, v4, LX/Wyc;->A00:F

    invoke-static {v1, v0}, LX/8Oq;->A00(FF)F

    move-result v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_2

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    :cond_0
    :goto_1
    invoke-virtual {p0, v3}, LX/X1p;->A01(I)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-eq p1, v0, :cond_0

    const/high16 v0, 0x40400000    # 3.0f

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    goto :goto_1

    :cond_3
    return-void
.end method
