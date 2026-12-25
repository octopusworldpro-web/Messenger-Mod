.class public final LX/XbU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/XbU;

.field public static final A01:LX/2wd;

.field public static final A02:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/XbU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XbU;->A00:LX/XbU;

    const-string v2, "^https?://\\S+$"

    sget-object v1, LX/1Ci;->A03:LX/1Ci;

    new-instance v0, LX/2wd;

    invoke-direct {v0, v2, v1}, LX/2wd;-><init>(Ljava/lang/String;LX/1Ci;)V

    sput-object v0, LX/XbU;->A01:LX/2wd;

    const-string v0, "!\\[([^\\]\\n]*)\\]\\(([^\\s()\"]+)(?: \"([^\"()]*)\")?\\)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/XbU;->A02:LX/2wd;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)Landroid/text/SpannableStringBuilder;
    .locals 16

    const/4 v3, 0x0

    const-string v0, "\r\n"

    const-string v1, "\n"

    move-object/from16 v2, p0

    invoke-static {v2, v0, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/8Os;->A1F(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    new-instance v12, Landroid/text/SpannableStringBuilder;

    invoke-direct {v12}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v4, :cond_3

    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x20

    if-ne v1, v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    invoke-virtual {v5, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_3
    move-object v0, v5

    :goto_3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    div-int/lit8 v4, v0, 0x2

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    sget-object v11, LX/XbU;->A00:LX/XbU;

    invoke-static {v6, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "#"

    const/4 v5, 0x2

    invoke-virtual {v6, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x1

    new-array v1, v0, [C

    const/16 v0, 0x23

    aput-char v0, v1, v3

    invoke-static {v6, v1}, LX/Dw9;->A15(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v1

    const-string v0, " "

    invoke-static {v1, v3, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v7, LX/WWo;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/WWo;->A00:Ljava/lang/String;

    :goto_4
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v6, 0x21

    if-lez v9, :cond_5

    const/16 v0, 0xa

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    if-lez p4, :cond_5

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    instance-of v0, v7, LX/WWo;

    move/from16 v1, p4

    if-eqz v0, :cond_4

    mul-int/lit8 v1, p4, 0x2

    :cond_4
    new-instance v0, Landroid/text/style/AbsoluteSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    invoke-static {v12, v0, v2, v6}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :cond_5
    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    instance-of v0, v7, LX/WWo;

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    move/from16 p0, p5

    if-eqz v0, :cond_6

    check-cast v7, LX/WWo;

    iget-object v13, v7, LX/WWo;->A00:Ljava/lang/String;

    invoke-direct/range {v11 .. v16}, LX/XbU;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x1

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v1}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v12, v0, v5, v6}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    const v1, 0x3f8ccccd    # 1.1f

    new-instance v0, Landroid/text/style/RelativeSizeSpan;

    invoke-direct {v0, v1}, Landroid/text/style/RelativeSizeSpan;-><init>(F)V

    :goto_5
    invoke-static {v12, v0, v5, v6}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    :goto_6
    move v9, v8

    goto/16 :goto_1

    :cond_6
    instance-of v0, v7, LX/WWq;

    if-eqz v0, :cond_8

    if-lez v4, :cond_7

    move-object v2, v7

    check-cast v2, LX/WWq;

    iget-object v1, v2, LX/WWq;->A00:Ljava/lang/String;

    const-string v0, "\u2022"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "\u25e6"

    :goto_7
    invoke-virtual {v12, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const/16 v0, 0x9

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    iget-object v13, v2, LX/WWq;->A01:Ljava/lang/String;

    invoke-direct/range {v11 .. v16}, LX/XbU;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    move/from16 v7, p3

    mul-int v2, p3, v4

    add-int/lit8 v1, v4, 0x1

    mul-int v1, v1, p3

    new-instance v0, Landroid/text/style/LeadingMarginSpan$Standard;

    invoke-direct {v0, v2, v1}, Landroid/text/style/LeadingMarginSpan$Standard;-><init>(II)V

    invoke-static {v12, v0, v5, v6}, LX/Bac;->A1I(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    new-instance v0, Landroid/text/style/TabStopSpan$Standard;

    invoke-direct {v0, v7}, Landroid/text/style/TabStopSpan$Standard;-><init>(I)V

    goto :goto_5

    :cond_7
    move-object v2, v7

    check-cast v2, LX/WWq;

    iget-object v0, v2, LX/WWq;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_8
    instance-of v0, v7, LX/WWp;

    if-eqz v0, :cond_10

    check-cast v7, LX/WWp;

    iget-object v13, v7, LX/WWp;->A00:Ljava/lang/String;

    invoke-direct/range {v11 .. v16}, LX/XbU;->A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_6

    :cond_9
    const-string v2, "* "

    const-string v1, "\u2022 "

    const-string v0, "- "

    invoke-static {v0, v2, v1}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {v6, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\u2022"

    :goto_8
    new-instance v7, LX/WWq;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/WWq;->A00:Ljava/lang/String;

    iput-object v1, v7, LX/WWq;->A01:Ljava/lang/String;

    goto/16 :goto_4

    :cond_b
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v7, :cond_c

    invoke-virtual {v6, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_d

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_c
    move-object v2, v6

    goto :goto_a

    :cond_d
    invoke-virtual {v6, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    :goto_a
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-virtual {v6, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ". "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, ") "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_e
    const-string v0, "."

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_8

    :cond_f
    new-instance v7, LX/WWp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/WWp;->A00:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    return-object v12
.end method

.method private final A01(Landroid/text/SpannableStringBuilder;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/XbU;->A02:LX/2wd;

    const/4 v6, 0x1

    new-instance v0, LX/YZ3;

    invoke-direct {v0, v7, v6}, LX/YZ3;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p2, v0}, LX/2wd;->A04(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    :goto_0
    const/16 v0, 0x5b

    const/4 v2, 0x0

    invoke-static {v9, v0, v2}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    if-ltz v3, :cond_2

    add-int/lit8 v1, v3, 0x1

    const-string v0, "]("

    invoke-static {v9, v0, v1, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    if-ltz v4, :cond_2

    add-int/lit8 v1, v4, 0x2

    const/16 v0, 0x29

    invoke-static {v9, v0, v1}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v8

    if-ltz v8, :cond_2

    add-int/lit8 v1, v3, 0x1

    invoke-virtual {v9, v1, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    add-int/lit8 v0, v4, 0x2

    invoke-virtual {v9, v0, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1, v9, v2, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    invoke-virtual {p1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    sget-object v0, LX/XbU;->A01:LX/2wd;

    invoke-virtual {v0, v4}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "android.widget.Button"

    const/4 v0, 0x0

    new-instance v1, LX/WfD;

    invoke-direct {v1, v10, v2, v0}, LX/PtQ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v1, LX/WfD;->A01:Ljava/lang/String;

    move/from16 v0, p5

    iput v0, v1, LX/WfD;->A00:I

    iput-object p3, v1, LX/WfD;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1, v1, v3}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_0
    add-int/lit8 v1, v8, 0x1

    :goto_1
    invoke-virtual {v9, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :cond_1
    invoke-virtual {p1, v9, v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    goto :goto_1

    :cond_2
    invoke-virtual {p1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-string v1, "**"

    invoke-static {p1, v1, v5, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    :goto_2
    if-ltz v0, :cond_3

    invoke-static {v9, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v0, v0, 0x2

    invoke-static {p1, v1, v0, v2}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    div-int/lit8 v8, v0, 0x2

    mul-int/lit8 v2, v8, 0x2

    sub-int/2addr v2, v6

    :goto_3
    const/4 v0, -0x1

    if-ge v0, v2, :cond_4

    invoke-static {v9, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v1

    invoke-static {v9, v2}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    add-int/lit8 v0, v0, 0x2

    invoke-virtual {p1, v1, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v2, v2, -0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_4
    if-ge v4, v8, :cond_6

    mul-int/lit8 v0, v4, 0x2

    mul-int/lit8 v1, v4, 0x4

    invoke-static {v9, v0}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v3

    sub-int/2addr v3, v1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v9, v0}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v0

    sub-int/2addr v0, v1

    add-int/lit8 v2, v0, -0x2

    if-le v2, v3, :cond_5

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    const/16 v0, 0x21

    invoke-virtual {p1, v1, v3, v2, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_5
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_7
    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/XNf;

    const v0, 0xe000

    invoke-static {p1, v0, v5}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v3

    move v5, v3

    if-ltz v3, :cond_9

    if-eqz v4, :cond_8

    if-eqz p4, :cond_8

    invoke-interface {p4, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    add-int/lit8 v5, v3, 0x1

    const-string v0, "\ufffc"

    invoke-virtual {p1, v3, v5, v0}, Landroid/text/SpannableStringBuilder;->replace(IILjava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const/16 v2, 0x21

    invoke-virtual {p1, v1, v3, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-object v1, v4, LX/XNf;->A04:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Landroid/text/style/TtsSpan$TextBuilder;

    invoke-direct {v0, v1}, Landroid/text/style/TtsSpan$TextBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/text/style/TtsSpan$Builder;->build()Landroid/text/style/TtsSpan;

    move-result-object v0

    invoke-virtual {p1, v0, v3, v5, v2}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto :goto_5

    :cond_8
    add-int/lit8 v0, v3, 0x1

    invoke-virtual {p1, v3, v0}, Landroid/text/SpannableStringBuilder;->delete(II)Landroid/text/SpannableStringBuilder;

    goto :goto_5

    :cond_9
    return-void
.end method
