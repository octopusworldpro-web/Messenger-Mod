.class public final LX/3nA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2a0;

.field public static final A01:LX/3nA;

.field public static final A02:[Landroid/text/TextUtils$TruncateAt;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/3nA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/3nA;->A01:LX/3nA;

    sget-object v1, LX/LQw;->A00:Lkotlin/enums/EnumEntries;

    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/TextUtils$TruncateAt;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/TextUtils$TruncateAt;

    sput-object v0, LX/3nA;->A02:[Landroid/text/TextUtils$TruncateAt;

    sget-object v0, LX/2a0;->A08:LX/2a0;

    sput-object v0, LX/3nA;->A00:LX/2a0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final A00(II)LX/2a0;
    .locals 1

    packed-switch p1, :pswitch_data_0

    :goto_0
    sget-object v0, LX/3nA;->A00:LX/2a0;

    return-object v0

    :pswitch_0
    const v0, 0x800007

    and-int/2addr p2, v0

    const/4 v0, 0x1

    if-eq p2, v0, :cond_4

    const/4 v0, 0x3

    if-eq p2, v0, :cond_3

    const/4 v0, 0x5

    if-eq p2, v0, :cond_2

    const v0, 0x800003

    if-eq p2, v0, :cond_1

    const v0, 0x800005

    if-eq p2, v0, :cond_0

    goto :goto_0

    :pswitch_1
    sget-object v0, LX/2a0;->A08:LX/2a0;

    return-object v0

    :pswitch_2
    sget-object v0, LX/2a0;->A07:LX/2a0;

    return-object v0

    :cond_0
    :pswitch_3
    sget-object v0, LX/2a0;->A03:LX/2a0;

    return-object v0

    :cond_1
    :pswitch_4
    sget-object v0, LX/2a0;->A04:LX/2a0;

    return-object v0

    :cond_2
    sget-object v0, LX/2a0;->A06:LX/2a0;

    return-object v0

    :cond_3
    sget-object v0, LX/2a0;->A05:LX/2a0;

    return-object v0

    :cond_4
    :pswitch_5
    sget-object v0, LX/2a0;->A02:LX/2a0;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method private final A01(Landroid/content/res/TypedArray;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;)V
    .locals 11

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v5

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x1

    :goto_0
    move-object/from16 v9, p22

    if-ge v4, v5, :cond_1e

    invoke-virtual {p1, v4}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v6

    const/16 v0, 0x9

    if-ne v6, v0, :cond_1

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p13

    :goto_1
    iput-object v0, v6, LX/XST;->A00:Ljava/lang/Object;

    :cond_0
    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    move-object/from16 v6, p14

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    if-ne v6, v7, :cond_3

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    move-object/from16 v6, p17

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto :goto_2

    :cond_3
    const/4 v0, 0x5

    if-ne v6, v0, :cond_4

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v0

    if-lez v0, :cond_0

    sget-object v6, LX/3nA;->A02:[Landroid/text/TextUtils$TruncateAt;

    add-int/lit8 v0, v0, -0x1

    aget-object v0, v6, v0

    iput-object v0, p2, LX/XST;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_4
    const/16 v0, 0x19

    const/4 v8, -0x1

    move-object/from16 v10, p18

    if-ne v6, v0, :cond_5

    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-direct {p0, v1, v2}, LX/3nA;->A00(II)LX/2a0;

    move-result-object v0

    iput-object v0, v10, LX/XST;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_5
    const/4 v0, 0x6

    if-ne v6, v0, :cond_9

    invoke-virtual {p1, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-direct {p0, v1, v2}, LX/3nA;->A00(II)LX/2a0;

    move-result-object v0

    iput-object v0, v10, LX/XST;->A00:Ljava/lang/Object;

    and-int/lit8 v6, v2, 0x70

    const/16 v0, 0x10

    if-eq v6, v0, :cond_8

    const/16 v0, 0x30

    if-eq v6, v0, :cond_7

    const/16 v0, 0x50

    if-eq v6, v0, :cond_6

    sget-object v0, LX/2kE;->A0r:LX/2j2;

    :goto_3
    move-object/from16 v6, p27

    goto :goto_1

    :cond_6
    sget-object v0, LX/2j2;->A02:LX/2j2;

    goto :goto_3

    :cond_7
    sget-object v0, LX/2j2;->A04:LX/2j2;

    goto :goto_3

    :cond_8
    sget-object v0, LX/2j2;->A03:LX/2j2;

    goto :goto_3

    :cond_9
    const/16 v0, 0xf

    if-ne v6, v0, :cond_a

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p4, LX/XST;->A00:Ljava/lang/Object;

    goto :goto_2

    :cond_a
    const/16 v0, 0xb

    if-ne v6, v0, :cond_b

    invoke-static {p1, v6, v8}, LX/KDD;->A0f(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p6

    goto/16 :goto_1

    :cond_b
    const/16 v0, 0xa

    if-ne v6, v0, :cond_c

    invoke-static {p1, v6, v8}, LX/KDD;->A0f(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p7

    goto/16 :goto_1

    :cond_c
    const/16 v0, 0xe

    if-ne v6, v0, :cond_d

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object/from16 v6, p12

    goto/16 :goto_1

    :cond_d
    const/4 v0, 0x4

    if-ne v6, v0, :cond_e

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-object/from16 v6, p15

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x3

    if-ne v6, v0, :cond_f

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-object/from16 v6, p16

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x1

    if-ne v6, v0, :cond_10

    invoke-static {p1, v6, v7}, LX/KDD;->A0f(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v9, LX/XST;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_10
    const/16 v0, 0x14

    if-ne v6, v0, :cond_11

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p3, LX/XST;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_11
    const/16 v0, 0x15

    if-ne v6, v0, :cond_12

    invoke-static {p1, v6}, LX/KDD;->A0e(Landroid/content/res/TypedArray;I)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v6, p5

    goto/16 :goto_1

    :cond_12
    const/16 v0, 0x11

    if-ne v6, v0, :cond_13

    invoke-static {p1, v6}, LX/KDD;->A0e(Landroid/content/res/TypedArray;I)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v6, p24

    goto/16 :goto_1

    :cond_13
    const/16 v0, 0x12

    if-ne v6, v0, :cond_14

    invoke-static {p1, v6}, LX/KDD;->A0e(Landroid/content/res/TypedArray;I)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v6, p25

    goto/16 :goto_1

    :cond_14
    const/16 v0, 0x13

    if-ne v6, v0, :cond_15

    invoke-static {p1, v6}, LX/KDD;->A0e(Landroid/content/res/TypedArray;I)Ljava/lang/Float;

    move-result-object v0

    move-object/from16 v6, p23

    goto/16 :goto_1

    :cond_15
    const/16 v0, 0x10

    if-ne v6, v0, :cond_16

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    move-object/from16 v6, p26

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto/16 :goto_2

    :cond_16
    const/16 v0, 0xd

    if-ne v6, v0, :cond_17

    invoke-static {p1, v6, v8}, LX/KDD;->A0f(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p8

    goto/16 :goto_1

    :cond_17
    const/16 v0, 0xc

    if-ne v6, v0, :cond_18

    invoke-static {p1, v6, v8}, LX/KDD;->A0f(Landroid/content/res/TypedArray;II)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v6, p9

    goto/16 :goto_1

    :cond_18
    const/16 v0, 0x8

    if-ne v6, v0, :cond_19

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    move-object/from16 v6, p10

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto/16 :goto_2

    :cond_19
    const/4 v0, 0x7

    if-ne v6, v0, :cond_1a

    const v0, 0x7fffffff

    invoke-virtual {p1, v6, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    move-object/from16 v6, p11

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto/16 :goto_2

    :cond_1a
    const/16 v0, 0x18

    if-ne v6, v0, :cond_1b

    invoke-virtual {p1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2

    :cond_1b
    const/16 v0, 0x1a

    if-ne v6, v0, :cond_1c

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    move-object/from16 v6, p19

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto/16 :goto_2

    :cond_1c
    const/16 v0, 0x1b

    if-ne v6, v0, :cond_1d

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    move-object/from16 v6, p20

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto/16 :goto_2

    :cond_1d
    const/16 v0, 0x1c

    if-ne v6, v0, :cond_0

    invoke-virtual {p1, v6, v7}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    move-object/from16 v6, p21

    invoke-static {v6, v0}, LX/XST;->A00(LX/XST;I)V

    goto/16 :goto_2

    :cond_1e
    if-eqz v3, :cond_1f

    iget-object v0, v9, LX/XST;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    move-object/from16 v1, p28

    iput-object v0, v1, LX/XST;->A00:Ljava/lang/Object;

    :cond_1f
    return-void
.end method

.method public static final A02(LX/1Wa;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;)V
    .locals 7

    const/4 v4, 0x0

    move-object v5, p0

    iget-object v0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v3

    sget-object v0, LX/BnB;->A03:[I

    invoke-virtual {p0, v4, v0}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    const/4 v0, -0x1

    invoke-virtual {v2, v4, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v1, v0, :cond_0

    sget-object v0, LX/BnB;->A02:[I

    invoke-virtual {v3, v1, v0}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v6, LX/3nA;->A01:LX/3nA;

    invoke-direct/range {v6 .. v34}, LX/3nA;->A01(Landroid/content/res/TypedArray;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_0
    sget-object v0, LX/BnB;->A02:[I

    invoke-virtual {v5, v4, v0}, LX/1Wa;->A05(I[I)Landroid/content/res/TypedArray;

    move-result-object p0

    sget-object v6, LX/3nA;->A01:LX/3nA;

    invoke-direct/range {v6 .. v34}, LX/3nA;->A01(Landroid/content/res/TypedArray;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;LX/XST;)V

    invoke-virtual {p0}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method
