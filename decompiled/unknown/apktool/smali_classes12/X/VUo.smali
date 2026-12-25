.class public final LX/VUo;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;ILjava/lang/Object;II)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/VUo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/VUo;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/VUo;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput p2, p0, LX/VUo;->A01:I

    .line 268435463
    .line 268435464
    iput p4, p0, LX/VUo;->A00:I

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>([I[IIII)V
    .locals 1

    iput p5, p0, LX/VUo;->$t:I

    iput p3, p0, LX/VUo;->A00:I

    rsub-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    iput-object p1, p0, LX/VUo;->A02:Ljava/lang/Object;

    iput p4, p0, LX/VUo;->A01:I

    iput-object p2, p0, LX/VUo;->A03:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/VUo;->A03:Ljava/lang/Object;

    iput p4, p0, LX/VUo;->A01:I

    iput-object p2, p0, LX/VUo;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    iget v0, v4, LX/VUo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v6, LX/jw2;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v2, LX/juO;

    iget v0, v4, LX/VUo;->A00:I

    neg-int v1, v0

    iget v0, v4, LX/VUo;->A01:I

    neg-int v0, v0

    invoke-virtual {v6, v2, v1, v0}, LX/jw2;->A00(LX/juO;II)V

    iget-object v0, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v0, LX/juO;

    invoke-virtual {v6, v0, v3, v3}, LX/jw2;->A00(LX/juO;II)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v6, LX/hqt;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v2, LX/hpY;

    if-eqz v2, :cond_1

    iget v1, v4, LX/VUo;->A00:I

    iget v0, v2, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v6, v2, v3, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    :cond_1
    iget-object v3, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v3, LX/hpY;

    iget v2, v4, LX/VUo;->A01:I

    iget v0, v3, LX/hpY;->A01:I

    sub-int/2addr v2, v0

    iget v1, v4, LX/VUo;->A00:I

    iget v0, v3, LX/hpY;->A00:I

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-static {v6, v3, v2, v0}, LX/hqt;->A01(LX/hqt;LX/hpY;II)V

    goto :goto_0

    :pswitch_2
    check-cast v6, LX/2LA;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v7, LX/NTd;

    sget-object v0, LX/NTd;->A04:LX/2jn;

    iget-object v0, v7, LX/NTd;->A00:LX/BE7;

    iget-object v0, v0, LX/BE7;->A05:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v3, 0x0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    iget-object v0, v6, LX/2LA;->A00:LX/1Wa;

    invoke-static {v1, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v2

    sget-object v0, LX/NTd;->A04:LX/2jn;

    invoke-virtual {v2, v0}, LX/8UI;->A2A(LX/2jn;)V

    const/4 v1, 0x5

    new-instance v0, LX/MwU;

    invoke-direct {v0, v7, v1}, LX/MwU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/8UI;->A29(LX/PUy;)V

    sget-object v0, LX/NTd;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v2, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/3G4;->A0P()V

    invoke-virtual {v2}, LX/3G4;->A0O()V

    invoke-static {v2}, LX/Bad;->A0A(LX/8UI;)LX/8UG;

    move-result-object v1

    iget-object v0, v6, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v6, v3, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_1

    :cond_2
    iget-object v1, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    const/4 v10, 0x0

    new-instance v8, LX/2Ky;

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move/from16 v18, v2

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v6, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v8, v6, v10, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    :goto_1
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/MnF;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v5

    iget v3, v4, LX/VUo;->A01:I

    iget v2, v4, LX/VUo;->A00:I

    const/4 v1, 0x1

    new-instance v0, LX/GdU;

    invoke-direct {v0, v7, v2, v3, v1}, LX/GdU;-><init>(Ljava/lang/Object;III)V

    new-instance v2, LX/2uk;

    invoke-direct {v2, v5, v0}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    const/4 v1, 0x0

    iget-object v0, v6, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v2, v6, v1, v0}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v5, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v5, LX/UWl;

    iget-object v0, v5, LX/UWl;->A01:LX/Trb;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    goto/16 :goto_0

    :cond_4
    iget-object v0, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v0, LX/TUH;

    iget-object v3, v0, LX/TUH;->A03:LX/Vc2;

    iget v2, v4, LX/VUo;->A00:I

    iget v1, v4, LX/VUo;->A01:I

    iget-object v0, v5, LX/UWl;->A02:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/messaging/montage/model/MontageBucketPreview;->A09:Lcom/facebook/user/model/UserKey;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-interface {v3, v0, v2, v1}, LX/Vc2;->Ehd(Ljava/lang/Long;II)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_4
    iget-object v3, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v3, LX/TUH;

    iget-object v0, v3, LX/TUH;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v3, LX/TUH;->A0A:Lkotlin/jvm/functions/Function1;

    iget v0, v4, LX/VUo;->A01:I

    invoke-static {v1, v0}, LX/MnC;->A1W(Lkotlin/jvm/functions/Function1;I)V

    iget-object v1, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v1, LX/2qU;

    invoke-static {v1}, LX/8Os;->A1R(LX/2qU;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    iget-object v1, v3, LX/TUH;->A03:LX/Vc2;

    iget v0, v4, LX/VUo;->A00:I

    invoke-interface {v1, v0}, LX/Vc2;->EkQ(I)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v13

    iget v10, v4, LX/VUo;->A00:I

    invoke-static {v10}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    iget-object v9, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v9, [I

    iget v8, v4, LX/VUo;->A01:I

    iget-object v11, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v11, LX/2yF;

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v7

    mul-int v6, v7, v8

    add-int/2addr v6, v13

    aget v0, v9, v6

    sget v5, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00:I

    if-eq v0, v5, :cond_6

    add-int/lit8 v4, v13, -0x1

    add-int/lit8 v3, v13, 0x1

    if-gt v4, v3, :cond_9

    :goto_4
    add-int/lit8 v2, v7, -0x1

    add-int/lit8 v1, v7, 0x1

    if-gt v2, v1, :cond_8

    :goto_5
    if-ltz v4, :cond_7

    if-ge v4, v8, :cond_7

    if-ltz v2, :cond_7

    if-ge v2, v10, :cond_7

    mul-int v0, v2, v8

    add-int/2addr v0, v4

    aget v0, v9, v0

    if-ne v0, v5, :cond_7

    goto :goto_3

    :cond_7
    if-eq v2, v1, :cond_8

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_8
    if-eq v4, v3, :cond_9

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_9
    iget-object v0, v11, LX/2yF;->element:Ljava/lang/Object;

    check-cast v0, [I

    aput v5, v0, v6

    goto :goto_3

    :pswitch_6
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v9

    iget v8, v4, LX/VUo;->A00:I

    invoke-static {v8}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    iget-object v7, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v7, [I

    iget v6, v4, LX/VUo;->A01:I

    iget-object v5, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v5, [I

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    mul-int v2, v3, v6

    add-int/2addr v2, v9

    aget v1, v7, v2

    sget v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00:I

    if-eq v1, v0, :cond_a

    sget v1, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A01:I

    aput v1, v5, v2

    if-lez v3, :cond_b

    add-int/lit8 v0, v3, -0x1

    mul-int/2addr v0, v6

    add-int/2addr v0, v9

    aput v1, v5, v0

    :cond_b
    add-int/lit8 v0, v8, -0x1

    if-ge v3, v0, :cond_a

    add-int/lit8 v0, v3, 0x1

    mul-int/2addr v0, v6

    add-int/2addr v0, v9

    aput v1, v5, v0

    goto :goto_6

    :pswitch_7
    invoke-static {v6}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    iget v0, v4, LX/VUo;->A00:I

    invoke-static {v0}, LX/1IJ;->A0H(I)LX/1IL;

    move-result-object v0

    iget-object v7, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v7, [I

    iget v6, v4, LX/VUo;->A01:I

    iget-object v5, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v5, [I

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_c
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v3

    mul-int/2addr v3, v6

    add-int v2, v8, v3

    aget v1, v7, v2

    sget v0, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A00:I

    if-eq v1, v0, :cond_c

    sget v1, Lcom/facebook/messaging/common/bitmaps/BitmapExtKt;->A01:I

    aput v1, v5, v2

    if-lez v8, :cond_d

    add-int/lit8 v0, v8, -0x1

    add-int/2addr v0, v3

    aput v1, v5, v0

    :cond_d
    add-int/lit8 v0, v6, -0x1

    if-ge v8, v0, :cond_c

    add-int/lit8 v0, v8, 0x1

    add-int/2addr v0, v3

    aput v1, v5, v0

    goto :goto_7

    :pswitch_8
    check-cast v6, LX/hqt;

    iget-object v9, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v9, [LX/hpY;

    iget-object v10, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v10, LX/hpF;

    iget v13, v4, LX/VUo;->A01:I

    iget v12, v4, LX/VUo;->A00:I

    array-length v11, v9

    const/4 v8, 0x0

    :goto_8
    if-ge v8, v11, :cond_0

    aget-object v7, v9, v8

    if-eqz v7, :cond_e

    iget-object v0, v10, LX/hpF;->A00:LX/hkb;

    iget-object v14, v0, LX/hkb;->A04:Landroidx/compose/ui/Alignment;

    iget v1, v7, LX/hpY;->A01:I

    iget v0, v7, LX/hpY;->A00:I

    int-to-long v4, v1

    const/16 v17, 0x20

    shl-long v4, v4, v17

    int-to-long v0, v0

    const-wide v15, 0xffffffffL

    and-long/2addr v0, v15

    or-long/2addr v4, v0

    int-to-long v2, v13

    shl-long v2, v2, v17

    int-to-long v0, v12

    and-long/2addr v0, v15

    or-long/2addr v0, v2

    sget-object v19, LX/gVU;->A02:LX/gVU;

    move-wide/from16 v20, v4

    move-wide/from16 v22, v0

    move-object/from16 v18, v14

    invoke-interface/range {v18 .. v23}, Landroidx/compose/ui/Alignment;->AAs(LX/gVU;JJ)J

    move-result-wide v2

    shr-long v0, v2, v17

    long-to-int v4, v0

    and-long/2addr v2, v15

    long-to-int v1, v2

    const/4 v0, 0x0

    invoke-virtual {v6, v7, v0, v4, v1}, LX/hqt;->A07(LX/hpY;FII)V

    :cond_e
    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :pswitch_9
    check-cast v6, LX/Vmz;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v4, LX/VUo;->A02:Ljava/lang/Object;

    check-cast v3, LX/8P1;

    iget-object v0, v4, LX/VUo;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/litho/ComponentTree;

    iget-object v2, v0, Lcom/facebook/litho/ComponentTree;->A0X:LX/1Wa;

    iget v0, v4, LX/VUo;->A01:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget v0, v4, LX/VUo;->A00:I

    invoke-static {v0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v0

    invoke-static {v2, v3, v6, v1, v0}, LX/KFM;->A00(LX/1Wa;LX/8P1;LX/Vmz;II)LX/KFJ;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
