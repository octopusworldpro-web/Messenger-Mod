.class public final LX/9Wl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9Wl;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9Wl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9Wl;->A00:LX/9Wl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/90k;)I
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x0

    if-eq p0, v0, :cond_3

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const v0, 0x7f1a0047

    return v0

    :cond_0
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    const v0, 0x7f1a006e

    return v0

    :cond_2
    const v0, 0x7f1a002b

    return v0

    :cond_3
    const v0, 0x7f1a000d

    return v0
.end method

.method private final A01(LX/90k;ZZ)I
    .locals 2

    if-eqz p3, :cond_0

    const v0, 0x7f1a0019

    return v0

    :cond_0
    if-eqz p2, :cond_1

    invoke-static {p1}, LX/9Wl;->A00(LX/90k;)I

    move-result v0

    return v0

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    const v0, 0x7f1a0067

    return v0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    const v0, 0x7f1a0079

    return v0

    :cond_4
    const v0, 0x7f1a000a

    return v0

    :cond_5
    const v0, 0x7f1a002b

    return v0
.end method

.method public static final A02(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;
    .locals 10

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    move-wide v2, v0

    if-eqz p1, :cond_2

    iget-wide v4, p1, LX/1Z2;->A00:J

    :goto_0
    new-instance v6, LX/1Z2;

    invoke-direct {v6, v4, v5}, LX/1Z2;-><init>(J)V

    new-instance v7, LX/1Z2;

    invoke-direct {v7, v0, v1}, LX/1Z2;-><init>(J)V

    if-eqz p2, :cond_0

    iget-wide v0, p2, LX/1Z2;->A00:J

    :cond_0
    new-instance v8, LX/1Z2;

    invoke-direct {v8, v0, v1}, LX/1Z2;-><init>(J)V

    if-eqz p3, :cond_1

    iget-wide v2, p3, LX/1Z2;->A00:J

    :cond_1
    new-instance v9, LX/1Z2;

    invoke-direct {v9, v2, v3}, LX/1Z2;-><init>(J)V

    const/4 v3, 0x0

    move-object v2, p0

    move-object v4, v3

    move-object v5, v3

    invoke-static/range {v2 .. v9}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_2
    move-wide v4, v0

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/28Z;LX/1Wa;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/stickers/model/Sticker;LX/fag;LX/90k;Ljava/lang/String;Ljava/lang/String;Z)LX/AyS;
    .locals 17

    move-object/from16 v2, p2

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v9, v10, v10, v0, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    if-eqz p11, :cond_5

    const/4 v0, 0x0

    :goto_0
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v7

    if-eqz p11, :cond_4

    const/4 v0, 0x0

    :goto_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v5

    if-eqz p11, :cond_3

    const v0, 0x7f1a0019

    :goto_2
    invoke-static {v2, v0}, LX/8Or;->A0T(LX/1Wa;I)LX/1Z2;

    move-result-object v2

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-wide v2, v0, LX/1Z2;->A00:J

    const/16 v0, 0x9

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v13

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    move-object/from16 v2, p4

    if-eqz p4, :cond_2

    iget-wide v2, v2, LX/1Z2;->A00:J

    :goto_3
    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v15

    move-object/from16 v2, p5

    if-eqz p5, :cond_0

    iget-wide v0, v2, LX/1Z2;->A00:J

    :cond_0
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v16

    move-object v11, v10

    move-object v12, v10

    invoke-static/range {v9 .. v16}, LX/23K;->A0Q(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v9

    :cond_1
    new-instance v1, LX/AyS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v1, LX/AyS;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p6

    iput-object v0, v1, LX/AyS;->A04:Lcom/facebook/stickers/model/Sticker;

    move-object/from16 v0, p9

    iput-object v0, v1, LX/AyS;->A07:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/AyS;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/AyS;->A05:LX/fag;

    iput-object v5, v1, LX/AyS;->A03:LX/1Yw;

    move-object/from16 v0, p1

    iput-object v0, v1, LX/AyS;->A01:LX/28Z;

    iput-object v9, v1, LX/AyS;->A02:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {v6}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    goto :goto_3

    :cond_3
    invoke-static/range {p8 .. p8}, LX/9Wl;->A00(LX/90k;)I

    move-result v0

    goto :goto_2

    :cond_4
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    goto/16 :goto_1

    :cond_5
    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v0}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    goto/16 :goto_0
.end method

.method public static final A04(Landroid/graphics/drawable/Drawable;LX/1Wa;LX/3E7;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;LX/90k;LX/9Wl;IZZZ)LX/9Wm;
    .locals 22

    const/4 v0, 0x0

    move-object/from16 v9, p6

    move-object/from16 v1, p7

    invoke-static {v9, v1}, LX/9Wl;->A06(Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v8

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v10, p1

    if-eqz p12, :cond_3

    invoke-static {}, LX/9Vy;->A02()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    move/from16 v11, p11

    if-eqz p11, :cond_2

    const/4 v0, 0x0

    :goto_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    if-eqz p11, :cond_1

    const/4 v0, 0x0

    :goto_2
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    move-object/from16 v1, p8

    if-eqz p11, :cond_0

    const v0, 0x7f1a0019

    :goto_3
    invoke-static {v10, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v2

    move-object/from16 v0, p9

    invoke-direct {v0, v1, v8, v11}, LX/9Wl;->A01(LX/90k;ZZ)I

    move-result v0

    invoke-static {v10, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    new-instance v10, LX/1Z2;

    invoke-direct {v10, v6, v7}, LX/1Z2;-><init>(J)V

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v2, v3}, LX/1Z2;-><init>(J)V

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v4, v5}, LX/1Z2;-><init>(J)V

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v16, v10

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v21}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {v0, v3, v2, v1}, LX/9Wl;->A02(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    new-instance v0, LX/9Wm;

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move/from16 v5, p10

    move-object v4, v9

    move v6, v8

    invoke-direct/range {v0 .. v6}, LX/9Wm;-><init>(Landroid/graphics/drawable/Drawable;LX/3E7;LX/1Yw;Lcom/facebook/ui/emoji/model/Emoji;IZ)V

    return-object v0

    :cond_0
    invoke-static {v1}, LX/9Wl;->A00(LX/90k;)I

    move-result v0

    goto :goto_3

    :cond_1
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_3
    if-eqz p13, :cond_4

    iget-object v1, v10, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x101030e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A05(Landroid/graphics/drawable/Drawable;LX/1Wa;LX/3E7;LX/1Z2;LX/1Z2;LX/1Z2;Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;LX/90k;LX/9Wl;IJZZZ)LX/9zU;
    .locals 23

    const/4 v0, 0x0

    move-object/from16 v11, p6

    move-object/from16 v1, p7

    invoke-static {v11, v1}, LX/9Wl;->A06(Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;)Z

    move-result v8

    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/1Yw;->A02:LX/23J;

    move-object/from16 v9, p1

    if-eqz p14, :cond_3

    invoke-static {}, LX/9Vy;->A02()Landroid/graphics/drawable/RippleDrawable;

    move-result-object v0

    :goto_0
    invoke-static {v0, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v13, v13, v0, v13}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    move/from16 v10, p13

    if-eqz p13, :cond_2

    const/4 v0, 0x0

    :goto_1
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v6

    if-eqz p13, :cond_1

    const/4 v0, 0x0

    :goto_2
    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    move-object/from16 v1, p8

    if-eqz p13, :cond_0

    const v0, 0x7f1a0019

    :goto_3
    invoke-static {v9, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v2

    move-object/from16 v0, p9

    invoke-direct {v0, v1, v8, v10}, LX/9Wl;->A01(LX/90k;ZZ)I

    move-result v0

    invoke-static {v9, v0}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v6, v7}, LX/1Z2;-><init>(J)V

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v2, v3}, LX/1Z2;-><init>(J)V

    new-instance v3, LX/1Z2;

    invoke-direct {v3, v4, v5}, LX/1Z2;-><init>(J)V

    new-instance v2, LX/1Z2;

    invoke-direct {v2, v0, v1}, LX/1Z2;-><init>(J)V

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v20, v13

    move-object/from16 v21, v13

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    invoke-static/range {v12 .. v21}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    move-object/from16 v3, p3

    move-object/from16 v2, p4

    move-object/from16 v1, p5

    invoke-static {v0, v3, v2, v1}, LX/9Wl;->A02(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v20

    new-instance v17, LX/9zU;

    move-object/from16 v18, p0

    move-object/from16 v19, p2

    move/from16 p0, p10

    move-wide/from16 p1, p11

    move-object/from16 v21, v11

    move/from16 p3, v8

    invoke-direct/range {v17 .. v26}, LX/9zU;-><init>(Landroid/graphics/drawable/Drawable;LX/3E7;LX/1Yw;Lcom/facebook/ui/emoji/model/Emoji;Ljava/lang/Integer;IJZ)V

    return-object v17

    :cond_0
    invoke-static {v1}, LX/9Wl;->A00(LX/90k;)I

    move-result v0

    goto :goto_3

    :cond_1
    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    goto :goto_1

    :cond_3
    if-eqz p15, :cond_4

    iget-object v1, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x101030e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/9Vy;->A01(Landroid/content/Context;Ljava/lang/Integer;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public static final A06(Lcom/facebook/ui/emoji/model/Emoji;Lcom/facebook/ui/emoji/model/Emoji;)Z
    .locals 3

    const/4 v2, 0x1

    if-eqz p0, :cond_0

    check-cast p0, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v1, p0, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    if-eqz p1, :cond_1

    check-cast p1, Lcom/facebook/ui/emoji/model/BasicEmoji;

    iget-object v0, p1, Lcom/facebook/ui/emoji/model/BasicEmoji;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/4t7;->A00:LX/2s4;

    sget-object v0, LX/2s4;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
