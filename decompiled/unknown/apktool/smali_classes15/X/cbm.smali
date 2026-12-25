.class public final LX/cbm;
.super LX/eMV;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/e6a;

.field public A03:LX/dLq;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public final A06:I

.field public final A07:LX/AE2;

.field public final A08:LX/ADS;

.field public final A09:[LX/e6a;


# direct methods
.method public constructor <init>(ILjava/util/List;)V
    .locals 5

    invoke-direct {p0}, LX/eMV;-><init>()V

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/cbm;->A08:LX/ADS;

    new-instance v0, LX/AE2;

    invoke-direct {v0}, LX/AE2;-><init>()V

    iput-object v0, p0, LX/cbm;->A07:LX/AE2;

    const/4 v0, -0x1

    iput v0, p0, LX/cbm;->A01:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    iput p1, p0, LX/cbm;->A06:I

    const/4 v4, 0x0

    if-eqz p2, :cond_1

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    array-length v0, v0

    if-ne v0, v1, :cond_1

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    :cond_1
    const/16 v3, 0x8

    new-array v0, v3, [LX/e6a;

    iput-object v0, p0, LX/cbm;->A09:[LX/e6a;

    const/4 v2, 0x0

    :goto_0
    iget-object v1, p0, LX/cbm;->A09:[LX/e6a;

    if-ge v2, v3, :cond_2

    new-instance v0, LX/e6a;

    invoke-direct {v0}, LX/e6a;-><init>()V

    aput-object v0, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    aget-object v0, v1, v4

    iput-object v0, p0, LX/cbm;->A02:LX/e6a;

    return-void
.end method

.method public static A00(LX/AE2;)I
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v3

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v2

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {p0, v0}, LX/AE2;->A03(I)I

    move-result v0

    invoke-static {v2, v1, v0, v3}, LX/e6a;->A00(IIII)I

    move-result v0

    return v0
.end method

.method private A01()Ljava/util/List;
    .locals 26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/cbm;->A09:[LX/e6a;

    aget-object v1, v5, v2

    iget-boolean v0, v1, LX/e6a;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/e6a;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x8

    if-lt v2, v0, :cond_0

    sget-object v0, LX/diN;->A02:Ljava/util/Comparator;

    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_e

    invoke-virtual {v4, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/diN;

    iget-object v0, v0, LX/diN;->A01:LX/e14;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    aget-object v0, v5, v2

    iget-boolean v0, v0, LX/e6a;->A0G:Z

    if-eqz v0, :cond_1

    aget-object v5, v5, v2

    iget-boolean v0, v5, LX/e6a;->A0E:Z

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/e6a;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v6, 0x0

    :goto_2
    iget-object v1, v5, LX/e6a;->A0K:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_4

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v0, 0xa

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_4
    invoke-static {v5}, LX/e6a;->A01(LX/e6a;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    iget v7, v5, LX/e6a;->A05:I

    const/4 v1, 0x2

    const/4 v0, 0x3

    const/4 v6, 0x1

    if-eqz v7, :cond_6

    if-eq v7, v6, :cond_7

    if-eq v7, v1, :cond_5

    if-eq v7, v0, :cond_6

    const-string v0, "Unexpected justification value: "

    invoke-static {v0, v7}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_6
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto :goto_3

    :cond_7
    sget-object v9, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_3
    iget-boolean v7, v5, LX/e6a;->A0F:Z

    iget v0, v5, LX/e6a;->A03:I

    int-to-float v13, v0

    if-eqz v7, :cond_d

    const/high16 v7, 0x42c60000    # 99.0f

    div-float/2addr v13, v7

    iget v0, v5, LX/e6a;->A0B:I

    int-to-float v12, v0

    div-float/2addr v12, v7

    :goto_4
    const v7, 0x3f666666    # 0.9f

    mul-float/2addr v13, v7

    const v0, 0x3d4ccccd    # 0.05f

    add-float/2addr v13, v0

    mul-float/2addr v12, v7

    add-float/2addr v12, v0

    iget v7, v5, LX/e6a;->A00:I

    div-int/lit8 v0, v7, 0x3

    if-nez v0, :cond_c

    const/16 v19, 0x0

    :cond_8
    :goto_5
    rem-int/lit8 v0, v7, 0x3

    if-nez v0, :cond_b

    const/4 v1, 0x0

    :cond_9
    :goto_6
    iget v6, v5, LX/e6a;->A0C:I

    sget v0, LX/e6a;->A0L:I

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v7

    iget v5, v5, LX/e6a;->A07:I

    const v14, -0x800001

    new-instance v0, LX/diN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x0

    const/16 v25, 0x0

    const/high16 v22, -0x1000000

    if-eqz v7, :cond_a

    move/from16 v22, v6

    const/16 v25, 0x1

    :cond_a
    const/high16 v21, -0x80000000

    const/16 v17, 0x0

    new-instance v7, LX/e14;

    move-object v10, v8

    move v15, v14

    move/from16 v16, v14

    move/from16 v18, v3

    move/from16 v20, v1

    move/from16 v23, v21

    move/from16 v24, v3

    invoke-direct/range {v7 .. v25}, LX/e14;-><init>(Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;FFFFFFIIIIIIIZ)V

    iput-object v7, v0, LX/diN;->A01:LX/e14;

    iput v5, v0, LX/diN;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_b
    if-ne v0, v6, :cond_9

    const/4 v1, 0x1

    goto :goto_6

    :cond_c
    const/16 v19, 0x2

    if-ne v0, v6, :cond_8

    const/16 v19, 0x1

    goto :goto_5

    :cond_d
    const/high16 v0, 0x43510000    # 209.0f

    div-float/2addr v13, v0

    iget v0, v5, LX/e6a;->A0B:I

    int-to-float v12, v0

    const/high16 v0, 0x42940000    # 74.0f

    div-float/2addr v12, v0

    goto :goto_4

    :cond_e
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public static A02(LX/cbm;)V
    .locals 16

    move-object/from16 v6, p0

    iget-object v1, v6, LX/cbm;->A03:LX/dLq;

    if-eqz v1, :cond_5

    iget v12, v1, LX/dLq;->A00:I

    iget v0, v1, LX/dLq;->A01:I

    const/4 v5, 0x2

    mul-int/lit8 v11, v0, 0x2

    const/4 v4, 0x1

    sub-int/2addr v11, v4

    const-string v3, "Cea708Decoder"

    if-eq v12, v11, :cond_0

    const-string v7, "DtvCcPacket ended prematurely; size is "

    const-string v8, ", but current index is "

    const-string v9, " (sequence number "

    iget v13, v1, LX/dLq;->A02:I

    const-string v10, ");"

    invoke-static/range {v7 .. v13}, LX/0PJ;->A15(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7RD;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v9, v6, LX/cbm;->A07:LX/AE2;

    iget-object v0, v6, LX/cbm;->A03:LX/dLq;

    iget-object v1, v0, LX/dLq;->A03:[B

    iget v0, v0, LX/dLq;->A00:I

    invoke-virtual {v9, v1, v0}, LX/AE2;->A0C([BI)V

    const/4 v13, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v9}, LX/AE2;->A01()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v7

    const/4 v0, 0x5

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v2

    const/4 v1, 0x7

    if-ne v7, v1, :cond_2

    invoke-virtual {v9, v5}, LX/AE2;->A07(I)V

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v7

    if-ge v7, v1, :cond_2

    const-string v0, "Invalid extended service number: "

    invoke-static {v0, v7, v3}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_2
    if-nez v2, :cond_6

    if-eqz v7, :cond_3

    const-string/jumbo v1, "serviceNumber is non-zero ("

    const-string v0, ") when blockSize is 0"

    invoke-static {v1, v0, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz v13, :cond_4

    invoke-direct {v6}, LX/cbm;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/cbm;->A04:Ljava/util/List;

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v6, LX/cbm;->A03:LX/dLq;

    :cond_5
    return-void

    :cond_6
    iget v0, v6, LX/cbm;->A06:I

    if-eq v7, v0, :cond_7

    invoke-virtual {v9, v2}, LX/AE2;->A08(I)V

    goto :goto_0

    :cond_7
    iget v0, v9, LX/AE2;->A02:I

    mul-int/lit8 v8, v0, 0x8

    iget v0, v9, LX/AE2;->A00:I

    add-int/2addr v8, v0

    mul-int/lit8 v0, v2, 0x8

    add-int/2addr v8, v0

    :cond_8
    :goto_1
    :pswitch_0
    iget v0, v9, LX/AE2;->A02:I

    mul-int/lit8 v1, v0, 0x8

    iget v0, v9, LX/AE2;->A00:I

    add-int/2addr v1, v0

    if-ge v1, v8, :cond_1

    const/16 v7, 0x8

    invoke-virtual {v9, v7}, LX/AE2;->A03(I)I

    move-result v10

    const/16 v12, 0x10

    const/16 v11, 0xff

    const/16 v1, 0x9f

    const/16 v2, 0x7f

    const/16 v0, 0x1f

    if-eq v10, v12, :cond_23

    if-gt v10, v0, :cond_d

    if-eqz v10, :cond_8

    const/4 v0, 0x3

    if-eq v10, v0, :cond_c

    const/16 v1, 0x8

    if-eq v10, v7, :cond_b

    packed-switch v10, :pswitch_data_0

    const/16 v0, 0x11

    if-lt v10, v0, :cond_38

    const/16 v0, 0x17

    if-gt v10, v0, :cond_a

    const-string v0, "Currently unsupported COMMAND_EXT1 Command: "

    invoke-static {v0, v10, v3}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_9
    :goto_2
    invoke-virtual {v9, v1}, LX/AE2;->A07(I)V

    goto :goto_1

    :cond_a
    const-string v0, "Currently unsupported COMMAND_P16 Command: "

    invoke-static {v0, v10, v3}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_e

    :pswitch_1
    invoke-static {v6}, LX/cbm;->A03(LX/cbm;)V

    goto :goto_1

    :pswitch_2
    iget-object v1, v6, LX/cbm;->A02:LX/e6a;

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, LX/e6a;->A03(C)V

    goto :goto_1

    :cond_b
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    iget-object v2, v0, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_8

    add-int/lit8 v0, v1, -0x1

    invoke-virtual {v2, v0, v1}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_c
    invoke-direct {v6}, LX/cbm;->A01()Ljava/util/List;

    move-result-object v0

    iput-object v0, v6, LX/cbm;->A04:Ljava/util/List;

    goto :goto_1

    :cond_d
    if-gt v10, v2, :cond_e

    iget-object v1, v6, LX/cbm;->A02:LX/e6a;

    const/16 v0, 0x266b

    if-eq v10, v2, :cond_33

    :goto_3
    and-int/lit16 v0, v10, 0xff

    int-to-char v0, v0

    goto/16 :goto_12

    :cond_e
    if-gt v10, v1, :cond_10

    const/16 v1, 0x10

    const/4 v2, 0x1

    packed-switch v10, :pswitch_data_1

    add-int/lit16 v10, v10, -0x98

    iget-object v0, v6, LX/cbm;->A09:[LX/e6a;

    aget-object v11, v0, v10

    invoke-static {v9, v5}, LX/cHr;->A1X(LX/AE2;I)Z

    move-result v15

    invoke-virtual {v9, v5}, LX/AE2;->A07(I)V

    const/4 v14, 0x3

    invoke-virtual {v9, v14}, LX/AE2;->A03(I)I

    move-result v13

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v12

    const/4 v0, 0x7

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v2

    invoke-virtual {v9, v7}, LX/AE2;->A03(I)I

    move-result v7

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result p0

    invoke-virtual {v9, v5}, LX/AE2;->A07(I)V

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    invoke-static {v9, v5, v14}, LX/cHr;->A09(LX/AE2;II)I

    move-result v0

    invoke-virtual {v9, v14}, LX/AE2;->A03(I)I

    move-result v14

    iput-boolean v4, v11, LX/e6a;->A0E:Z

    iput-boolean v15, v11, LX/e6a;->A0G:Z

    iput v13, v11, LX/e6a;->A07:I

    iput-boolean v12, v11, LX/e6a;->A0F:Z

    iput v2, v11, LX/e6a;->A0B:I

    iput v7, v11, LX/e6a;->A03:I

    iput v1, v11, LX/e6a;->A00:I

    iget v2, v11, LX/e6a;->A09:I

    add-int/lit8 v1, p0, 0x1

    if-eq v2, v1, :cond_11

    iput v1, v11, LX/e6a;->A09:I

    :goto_4
    iget-object v7, v11, LX/e6a;->A0K:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    iget v1, v11, LX/e6a;->A09:I

    if-ge v2, v1, :cond_f

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    const/16 v1, 0xf

    if-lt v2, v1, :cond_11

    :cond_f
    const/4 v1, 0x0

    invoke-interface {v7, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_4

    :cond_10
    if-gt v10, v11, :cond_22

    iget-object v1, v6, LX/cbm;->A02:LX/e6a;

    goto :goto_3

    :cond_11
    if-eqz v0, :cond_12

    iget v1, v11, LX/e6a;->A0D:I

    if-eq v1, v0, :cond_12

    iput v0, v11, LX/e6a;->A0D:I

    sub-int/2addr v0, v4

    sget-object v1, LX/e6a;->A0O:[I

    aget v2, v1, v0

    sget-object v1, LX/e6a;->A0P:[I

    aget v0, v1, v0

    iput v2, v11, LX/e6a;->A0C:I

    iput v0, v11, LX/e6a;->A05:I

    :cond_12
    if-eqz v14, :cond_1e

    iget v0, v11, LX/e6a;->A06:I

    if-eq v0, v14, :cond_1e

    iput v14, v11, LX/e6a;->A06:I

    add-int/lit8 v13, v14, -0x1

    iget v0, v11, LX/e6a;->A04:I

    const/16 v12, 0x21

    const/4 v7, -0x1

    if-eq v0, v7, :cond_13

    iget-object v2, v11, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v0, v11, LX/e6a;->A04:I

    invoke-static {v2, v1, v0, v12}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    iput v7, v11, LX/e6a;->A04:I

    :cond_13
    iget v0, v11, LX/e6a;->A0A:I

    if-eq v0, v7, :cond_14

    iget-object v2, v11, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v0, v11, LX/e6a;->A0A:I

    invoke-static {v2, v1, v0, v12}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    iput v7, v11, LX/e6a;->A0A:I

    :cond_14
    sget v1, LX/e6a;->A0M:I

    sget-object v0, LX/e6a;->A0N:[I

    aget v0, v0, v13

    invoke-virtual {v11, v1, v0}, LX/e6a;->A04(II)V

    goto/16 :goto_a

    :goto_5
    :pswitch_3
    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v1, v6, LX/cbm;->A09:[LX/e6a;

    rsub-int/lit8 v0, v2, 0x8

    aget-object v0, v1, v0

    iput-boolean v4, v0, LX/e6a;->A0G:Z

    :cond_15
    add-int/lit8 v2, v2, 0x1

    if-gt v2, v7, :cond_26

    goto :goto_5

    :goto_6
    :pswitch_4
    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v1, v6, LX/cbm;->A09:[LX/e6a;

    rsub-int/lit8 v0, v2, 0x8

    aget-object v1, v1, v0

    iget-boolean v0, v1, LX/e6a;->A0G:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/e6a;->A0G:Z

    :cond_16
    add-int/lit8 v2, v2, 0x1

    if-gt v2, v7, :cond_26

    goto :goto_6

    :pswitch_5
    invoke-virtual {v9, v7}, LX/AE2;->A07(I)V

    goto/16 :goto_10

    :pswitch_6
    invoke-static {v6}, LX/cbm;->A03(LX/cbm;)V

    goto/16 :goto_10

    :pswitch_7
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    iget-boolean v0, v0, LX/e6a;->A0E:Z

    if-nez v0, :cond_17

    const/16 v1, 0x18

    goto/16 :goto_9

    :cond_17
    invoke-static {v9}, LX/cbm;->A00(LX/AE2;)I

    move-result v11

    invoke-static {v9}, LX/cbm;->A00(LX/AE2;)I

    move-result v10

    invoke-virtual {v9, v5}, LX/AE2;->A07(I)V

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    move-result v7

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    move-result v2

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v7, v2, v1, v0}, LX/e6a;->A00(IIII)I

    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    invoke-virtual {v0, v11, v10}, LX/e6a;->A04(II)V

    goto/16 :goto_10

    :pswitch_8
    iget-object v10, v6, LX/cbm;->A02:LX/e6a;

    iget-boolean v0, v10, LX/e6a;->A0E:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v1

    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v12

    const/4 v0, 0x3

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    iget v0, v10, LX/e6a;->A04:I

    const/16 v11, 0x21

    const/4 v7, -0x1

    if-eq v0, v7, :cond_1a

    if-nez v1, :cond_18

    iget-object v2, v10, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v5}, Landroid/text/style/StyleSpan;-><init>(I)V

    iget v0, v10, LX/e6a;->A04:I

    invoke-static {v2, v1, v0, v11}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    iput v7, v10, LX/e6a;->A04:I

    :cond_18
    :goto_7
    iget v0, v10, LX/e6a;->A0A:I

    if-eq v0, v7, :cond_19

    if-nez v12, :cond_26

    iget-object v2, v10, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    new-instance v1, Landroid/text/style/UnderlineSpan;

    invoke-direct {v1}, Landroid/text/style/UnderlineSpan;-><init>()V

    iget v0, v10, LX/e6a;->A0A:I

    invoke-static {v2, v1, v0, v11}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_8
    iput v7, v10, LX/e6a;->A0A:I

    goto/16 :goto_10

    :cond_19
    if-eqz v12, :cond_26

    iget-object v0, v10, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    goto :goto_8

    :cond_1a
    if-eqz v1, :cond_18

    iget-object v0, v10, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    iput v0, v10, LX/e6a;->A04:I

    goto :goto_7

    :pswitch_9
    iget-object v2, v6, LX/cbm;->A02:LX/e6a;

    iget-boolean v0, v2, LX/e6a;->A0E:Z

    if-eqz v0, :cond_1c

    const/4 v0, 0x4

    invoke-virtual {v9, v0}, LX/AE2;->A07(I)V

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v9, v5}, LX/AE2;->A07(I)V

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    iget v0, v2, LX/e6a;->A08:I

    if-eq v0, v1, :cond_1b

    const/16 v0, 0xa

    invoke-virtual {v2, v0}, LX/e6a;->A03(C)V

    :cond_1b
    iput v1, v2, LX/e6a;->A08:I

    goto/16 :goto_10

    :pswitch_a
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    iget-boolean v0, v0, LX/e6a;->A0E:Z

    if-nez v0, :cond_1d

    const/16 v1, 0x20

    :cond_1c
    :goto_9
    invoke-virtual {v9, v1}, LX/AE2;->A07(I)V

    goto/16 :goto_10

    :cond_1d
    invoke-static {v9}, LX/cbm;->A00(LX/AE2;)I

    move-result v11

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    move-result v10

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    move-result v2

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v10, v2, v1, v0}, LX/e6a;->A00(IIII)I

    invoke-virtual {v9}, LX/AE2;->A05()V

    invoke-virtual {v9}, LX/AE2;->A05()V

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    invoke-virtual {v9, v5}, LX/AE2;->A03(I)I

    move-result v1

    invoke-virtual {v9, v7}, LX/AE2;->A07(I)V

    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    iput v11, v0, LX/e6a;->A0C:I

    iput v1, v0, LX/e6a;->A05:I

    goto/16 :goto_10

    :pswitch_b
    add-int/lit8 v10, v10, -0x80

    :cond_1e
    :goto_a
    iget v0, v6, LX/cbm;->A00:I

    if-eq v0, v10, :cond_26

    iput v10, v6, LX/cbm;->A00:I

    iget-object v0, v6, LX/cbm;->A09:[LX/e6a;

    aget-object v0, v0, v10

    iput-object v0, v6, LX/cbm;->A02:LX/e6a;

    goto/16 :goto_10

    :goto_b
    if-gt v2, v7, :cond_26

    :pswitch_c
    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1f

    iget-object v1, v6, LX/cbm;->A09:[LX/e6a;

    rsub-int/lit8 v0, v2, 0x8

    aget-object v1, v1, v0

    iget-object v0, v1, LX/e6a;->A0K:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/e6a;->A0J:Landroid/text/SpannableStringBuilder;

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->clear()V

    const/4 v0, -0x1

    iput v0, v1, LX/e6a;->A04:I

    iput v0, v1, LX/e6a;->A0A:I

    iput v0, v1, LX/e6a;->A02:I

    iput v0, v1, LX/e6a;->A01:I

    const/4 v0, 0x0

    iput v0, v1, LX/e6a;->A08:I

    :cond_1f
    add-int/lit8 v2, v2, 0x1

    goto :goto_b

    :goto_c
    if-gt v2, v7, :cond_26

    :pswitch_d
    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v6, LX/cbm;->A09:[LX/e6a;

    rsub-int/lit8 v0, v2, 0x8

    aget-object v1, v1, v0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e6a;->A0G:Z

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :goto_d
    if-gt v2, v7, :cond_26

    :pswitch_e
    invoke-virtual {v9}, LX/AE2;->A0D()Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v6, LX/cbm;->A09:[LX/e6a;

    rsub-int/lit8 v0, v2, 0x8

    aget-object v0, v1, v0

    invoke-virtual {v0}, LX/e6a;->A02()V

    :cond_21
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :pswitch_f
    const-string v0, "Invalid C1 command: "

    goto :goto_f

    :cond_22
    const-string v0, "Invalid base command: "

    goto/16 :goto_13

    :cond_23
    invoke-virtual {v9, v7}, LX/AE2;->A03(I)I

    move-result v10

    if-gt v10, v0, :cond_25

    const/4 v0, 0x7

    if-le v10, v0, :cond_8

    const/16 v0, 0xf

    if-gt v10, v0, :cond_24

    const/16 v1, 0x8

    goto/16 :goto_2

    :cond_24
    const/16 v0, 0x17

    const/16 v1, 0x18

    if-gt v10, v0, :cond_9

    :goto_e
    const/16 v1, 0x10

    goto/16 :goto_2

    :cond_25
    if-gt v10, v2, :cond_31

    const/16 v1, 0x20

    if-eq v10, v1, :cond_30

    const/16 v0, 0x21

    if-eq v10, v0, :cond_2f

    const/16 v0, 0x25

    if-eq v10, v0, :cond_2e

    const/16 v0, 0x2a

    if-eq v10, v0, :cond_2d

    const/16 v0, 0x2c

    if-eq v10, v0, :cond_2c

    const/16 v0, 0x3f

    if-eq v10, v0, :cond_2b

    const/16 v0, 0x39

    if-eq v10, v0, :cond_2a

    const/16 v0, 0x3a

    if-eq v10, v0, :cond_29

    const/16 v0, 0x3c

    if-eq v10, v0, :cond_28

    const/16 v0, 0x3d

    if-eq v10, v0, :cond_27

    packed-switch v10, :pswitch_data_2

    packed-switch v10, :pswitch_data_3

    const-string v0, "Invalid G2 character: "

    :goto_f
    invoke-static {v0, v10, v3}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    :cond_26
    :goto_10
    :pswitch_10
    const/4 v13, 0x1

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x215b

    goto :goto_11

    :pswitch_12
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x215c

    goto :goto_11

    :pswitch_13
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x215d

    goto :goto_11

    :pswitch_14
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x215e

    goto :goto_11

    :pswitch_15
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2502

    goto :goto_11

    :pswitch_16
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2510

    goto :goto_11

    :pswitch_17
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2514

    goto :goto_11

    :pswitch_18
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2500

    goto :goto_11

    :pswitch_19
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2518

    goto :goto_11

    :pswitch_1a
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2588

    goto :goto_11

    :pswitch_1b
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2018

    goto :goto_11

    :pswitch_1c
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2019

    goto :goto_11

    :pswitch_1d
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x201c

    goto :goto_11

    :pswitch_1e
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x201d

    goto :goto_11

    :pswitch_1f
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2022

    goto :goto_11

    :cond_27
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2120

    goto :goto_11

    :cond_28
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x153

    goto :goto_11

    :cond_29
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x161

    goto :goto_11

    :cond_2a
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2122

    goto :goto_11

    :cond_2b
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x178

    goto :goto_11

    :cond_2c
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x152

    goto :goto_11

    :cond_2d
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x160

    goto :goto_11

    :cond_2e
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x2026

    goto :goto_11

    :cond_2f
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0xa0

    goto :goto_11

    :cond_30
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    goto :goto_11

    :pswitch_20
    iget-object v0, v6, LX/cbm;->A02:LX/e6a;

    const/16 v1, 0x250c

    :goto_11
    invoke-virtual {v0, v1}, LX/e6a;->A03(C)V

    goto/16 :goto_10

    :cond_31
    if-gt v10, v1, :cond_32

    const/16 v0, 0x87

    if-gt v10, v0, :cond_35

    const/16 v1, 0x20

    goto/16 :goto_2

    :cond_32
    if-gt v10, v11, :cond_37

    const/16 v0, 0xa0

    if-ne v10, v0, :cond_34

    iget-object v1, v6, LX/cbm;->A02:LX/e6a;

    const/16 v0, 0x33c4

    :cond_33
    :goto_12
    invoke-virtual {v1, v0}, LX/e6a;->A03(C)V

    goto/16 :goto_10

    :cond_34
    const-string v0, "Invalid G3 character: "

    invoke-static {v0, v10, v3}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v6, LX/cbm;->A02:LX/e6a;

    const/16 v0, 0x5f

    goto :goto_12

    :cond_35
    const/16 v0, 0x8f

    if-gt v10, v0, :cond_36

    const/16 v1, 0x28

    goto/16 :goto_2

    :cond_36
    invoke-virtual {v9, v5}, LX/AE2;->A07(I)V

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, LX/AE2;->A03(I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x8

    goto/16 :goto_2

    :cond_37
    const-string v0, "Invalid extended command: "

    goto :goto_13

    :cond_38
    const-string v0, "Invalid C0 command: "

    :goto_13
    invoke-static {v0, v10, v3}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0xc
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x80
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_3
        :pswitch_d
        :pswitch_4
        :pswitch_e
        :pswitch_5
        :pswitch_10
        :pswitch_6
        :pswitch_8
        :pswitch_7
        :pswitch_9
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_f
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x30
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x76
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_20
    .end packed-switch
.end method

.method public static A03(LX/cbm;)V
    .locals 2

    const/4 v1, 0x0

    :cond_0
    iget-object v0, p0, LX/cbm;->A09:[LX/e6a;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/e6a;->A02()V

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_0

    return-void
.end method


# virtual methods
.method public flush()V
    .locals 3

    invoke-super {p0}, LX/eMV;->flush()V

    const/4 v2, 0x0

    iput-object v2, p0, LX/cbm;->A04:Ljava/util/List;

    iput-object v2, p0, LX/cbm;->A05:Ljava/util/List;

    const/4 v1, 0x0

    iput v1, p0, LX/cbm;->A00:I

    iget-object v0, p0, LX/cbm;->A09:[LX/e6a;

    aget-object v0, v0, v1

    iput-object v0, p0, LX/cbm;->A02:LX/e6a;

    invoke-static {p0}, LX/cbm;->A03(LX/cbm;)V

    iput-object v2, p0, LX/cbm;->A03:LX/dLq;

    return-void
.end method
