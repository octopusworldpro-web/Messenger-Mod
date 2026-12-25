.class public final LX/eMb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNy;


# static fields
.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:LX/ADS;

.field public final A01:Ljava/lang/StringBuilder;

.field public final A02:Ljava/util/ArrayList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*-->\\s*((?:(\\d+):)?(\\d+):(\\d+)(?:,(\\d{3}))?)\\s*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMb;->A04:Ljava/util/regex/Pattern;

    const-string v0, "\\{\\\\.*?\\}"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMb;->A03:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    iput-object v0, p0, LX/eMb;->A01:Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/eMb;->A02:Ljava/util/ArrayList;

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/eMb;->A00:LX/ADS;

    return-void
.end method

.method public static A00(Ljava/util/regex/Matcher;I)J
    .locals 6

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v4, v0

    :goto_0
    add-int/lit8 v0, p1, 0x2

    invoke-static {p0, v0}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v2

    const-wide/32 v0, 0xea60

    mul-long/2addr v2, v0

    add-long/2addr v4, v2

    add-int/lit8 v0, p1, 0x3

    invoke-static {p0, v0}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v0, v2

    add-long/2addr v4, v0

    add-int/lit8 v0, p1, 0x4

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    add-long/2addr v4, v0

    :cond_0
    mul-long/2addr v4, v2

    return-wide v4

    :cond_1
    const-wide/16 v4, 0x0

    goto :goto_0
.end method

.method public static A01(Landroid/text/Spanned;Ljava/lang/String;)LX/e14;
    .locals 10

    new-instance v5, LX/BDi;

    invoke-direct {v5}, LX/BDi;-><init>()V

    iput-object p0, v5, LX/BDi;->A0G:Ljava/lang/CharSequence;

    const/4 v0, 0x0

    iput-object v0, v5, LX/BDi;->A0D:Landroid/graphics/Bitmap;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p0

    const-string/jumbo v9, "{\\an9}"

    const-string/jumbo v8, "{\\an8}"

    const-string/jumbo v7, "{\\an7}"

    const-string/jumbo v3, "{\\an6}"

    const-string/jumbo v0, "{\\an4}"

    const-string/jumbo v6, "{\\an3}"

    const-string/jumbo v2, "{\\an2}"

    const-string/jumbo v1, "{\\an1}"

    const/4 v4, 0x0

    sparse-switch p0, :sswitch_data_0

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    iput v3, v5, LX/BDi;->A08:I

    :goto_1
    sparse-switch p0, :sswitch_data_1

    :cond_2
    :goto_2
    const/4 v2, 0x1

    :cond_3
    iput v2, v5, LX/BDi;->A06:I

    :goto_3
    if-eqz v3, :cond_8

    const/4 v1, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    if-eq v3, v1, :cond_4

    const v0, 0x3f6b851f    # 0.92f

    :cond_4
    :goto_4
    iput v0, v5, LX/BDi;->A02:F

    if-eqz v2, :cond_7

    const/4 v1, 0x1

    const/high16 v0, 0x3f000000    # 0.5f

    if-eq v2, v1, :cond_5

    const v0, 0x3f6b851f    # 0.92f

    :cond_5
    :goto_5
    iput v0, v5, LX/BDi;->A01:F

    iput v4, v5, LX/BDi;->A07:I

    :cond_6
    invoke-virtual {v5}, LX/BDi;->A00()LX/e14;

    move-result-object v0

    return-object v0

    :cond_7
    const v0, 0x3da3d70a    # 0.08f

    goto :goto_5

    :cond_8
    const v0, 0x3da3d70a    # 0.08f

    goto :goto_4

    :sswitch_0
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :sswitch_1
    invoke-virtual {p1, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_6

    :sswitch_2
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_6
    if-eqz v0, :cond_2

    iput v4, v5, LX/BDi;->A06:I

    const/4 v2, 0x0

    goto :goto_3

    :sswitch_3
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :sswitch_4
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_7

    :sswitch_5
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_7
    const/4 v2, 0x2

    if-nez v0, :cond_3

    goto :goto_2

    :sswitch_6
    invoke-virtual {p1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_7
    invoke-virtual {p1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :sswitch_8
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_8

    :sswitch_9
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_9

    :sswitch_a
    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_8
    const/4 v3, 0x2

    if-nez v0, :cond_1

    goto :goto_0

    :sswitch_b
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_9
    if-eqz v0, :cond_0

    iput v4, v5, LX/BDi;->A08:I

    const/4 v3, 0x0

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x28ddbde6 -> :sswitch_b
        -0x28ddbda8 -> :sswitch_a
        -0x28ddbd89 -> :sswitch_9
        -0x28ddbd4b -> :sswitch_8
        -0x28ddbd2c -> :sswitch_7
        -0x28ddbcee -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x28ddbde6 -> :sswitch_5
        -0x28ddbdc7 -> :sswitch_4
        -0x28ddbda8 -> :sswitch_3
        -0x28ddbd2c -> :sswitch_2
        -0x28ddbd0d -> :sswitch_1
        -0x28ddbcee -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public Fto(LX/fSB;LX/diM;[BII)V
    .locals 26

    const-string v7, "SubripParser"

    move-object/from16 v8, p0

    iget-object v6, v8, LX/eMb;->A00:LX/ADS;

    move/from16 v1, p4

    add-int v0, p4, p5

    move-object/from16 v2, p3

    invoke-virtual {v6, v2, v0}, LX/ADS;->A0W([BI)V

    invoke-virtual {v6, v1}, LX/ADS;->A0U(I)V

    invoke-virtual {v6}, LX/ADS;->A0O()Ljava/nio/charset/Charset;

    move-result-object v9

    if-nez v9, :cond_0

    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_0
    move-object/from16 v3, p2

    iget-wide v1, v3, LX/diM;->A00:J

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v18

    if-eqz v0, :cond_b

    iget-boolean v0, v3, LX/diM;->A01:Z

    if-eqz v0, :cond_b

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    :goto_0
    invoke-virtual {v6, v9}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v14, p1

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    :try_start_0
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Skipping invalid index: "

    invoke-static {v0, v3, v7}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_1
    invoke-virtual {v6, v9}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v0, "Unexpected end"

    invoke-static {v7, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v14, v0}, LX/fSB;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    sget-object v0, LX/eMb;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/eMb;->A00(Ljava/util/regex/Matcher;I)J

    move-result-wide v21

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/eMb;->A00(Ljava/util/regex/Matcher;I)J

    move-result-wide v23

    iget-object v11, v8, LX/eMb;->A01:Ljava/lang/StringBuilder;

    const/4 v10, 0x0

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->setLength(I)V

    iget-object v4, v8, LX/eMb;->A02:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    :goto_3
    invoke-virtual {v6, v9}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_4

    const-string v0, "<br>"

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget-object v0, LX/eMb;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v12}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v17

    const/16 v16, 0x0

    :goto_4
    invoke-virtual/range {v17 .. v17}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v17 .. v17}, Ljava/util/regex/Matcher;->group()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v17 .. v17}, Ljava/util/regex/Matcher;->start()I

    move-result v0

    sub-int v0, v0, v16

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    add-int v13, v0, v15

    const-string v12, ""

    invoke-virtual {v3, v0, v13, v12}, Ljava/lang/StringBuilder;->replace(IILjava/lang/String;)Ljava/lang/StringBuilder;

    add-int v16, v16, v15

    goto :goto_4

    :cond_5
    invoke-static {v11, v3}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v11

    :goto_5
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_7

    invoke-virtual {v4, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v0, "\\{\\\\an[1-9]\\}"

    invoke-virtual {v3, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_8

    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_7
    const/4 v3, 0x0

    :cond_8
    cmp-long v0, v1, v18

    if-eqz v0, :cond_9

    cmp-long v0, v23, v1

    if-gez v0, :cond_9

    if-eqz v5, :cond_1

    invoke-static {v11, v3}, LX/eMb;->A01(Landroid/text/Spanned;Ljava/lang/String;)LX/e14;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    sub-long v23, v23, v21

    new-instance v0, LX/djx;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/djx;-><init>(JJLjava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_9
    invoke-static {v11, v3}, LX/eMb;->A01(Landroid/text/Spanned;Ljava/lang/String;)LX/e14;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    sub-long v23, v23, v21

    new-instance v0, LX/djx;

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/djx;-><init>(JJLjava/util/List;)V

    invoke-interface {v14, v0}, LX/fSB;->accept(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    const-string v0, "Skipping invalid timing: "

    invoke-static {v0, v4, v7}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_b
    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_c
    return-void
.end method

.method public synthetic Ftw([BII)LX/fOy;
    .locals 1

    invoke-static {p0, p1, p2, p3}, LX/dV7;->A00(LX/fNy;[BII)LX/eMU;

    move-result-object v0

    return-object v0
.end method

.method public synthetic reset()V
    .locals 0

    return-void
.end method
