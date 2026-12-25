.class public final LX/eMc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNy;


# static fields
.field public static final A06:Ljava/util/regex/Pattern;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Ljava/util/Map;

.field public final A03:LX/dlT;

.field public final A04:Z

.field public final A05:LX/ADS;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(?:(\\d+):)?(\\d+):(\\d+)[:.](\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMc;->A06:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/eMc;-><init>(Ljava/util/List;)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, -0x800001

    iput v0, p0, LX/eMc;->A01:F

    iput v0, p0, LX/eMc;->A00:F

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/eMc;->A05:LX/ADS;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    iput-boolean v3, p0, LX/eMc;->A04:Z

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    const-string v0, "Format:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    invoke-static {v1}, LX/dlT;->A00(Ljava/lang/String;)LX/dlT;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, LX/eMc;->A03:LX/dlT;

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    new-instance v0, LX/ADS;

    invoke-direct {v0, v1}, LX/ADS;-><init>([B)V

    invoke-direct {p0, v0, v2}, LX/eMc;->A02(LX/ADS;Ljava/nio/charset/Charset;)V

    return-void

    :cond_0
    iput-boolean v1, p0, LX/eMc;->A04:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/eMc;->A03:LX/dlT;

    return-void
.end method

.method public static A00(Ljava/util/List;Ljava/util/List;J)I
    .locals 4

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    :cond_0
    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_1

    invoke-static {p0, v3}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-nez v0, :cond_2

    return v3

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {p0, v3}, LX/5NB;->A0G(Ljava/util/List;I)J

    move-result-wide v1

    cmp-long v0, v1, p2

    if-gez v0, :cond_0

    add-int/lit8 v1, v3, 0x1

    :goto_0
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p0, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    if-nez v1, :cond_3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    invoke-interface {p1, v1, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return v1

    :cond_3
    add-int/lit8 v0, v1, -0x1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1
.end method

.method public static A01(Ljava/lang/String;)J
    .locals 6

    sget-object v1, LX/eMc;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v5

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    const-wide v0, 0xd693a400L

    mul-long/2addr v5, v0

    const/4 v0, 0x2

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v0, 0x3938700

    mul-long/2addr v2, v0

    add-long/2addr v5, v2

    const/4 v0, 0x3

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    add-long/2addr v5, v2

    const/4 v0, 0x4

    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-wide/16 v0, 0x2710

    mul-long/2addr v2, v0

    add-long/2addr v5, v2

    return-wide v5
.end method

.method private A02(LX/ADS;Ljava/nio/charset/Charset;)V
    .locals 32

    :cond_0
    :goto_0
    move-object/from16 v7, p1

    move-object/from16 v6, p2

    invoke-virtual {v7, v6}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1d

    const-string v0, "[Script Info]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v31, p0

    if-nez v0, :cond_19

    const-string v0, "[V4+ Styles]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    const/16 v30, 0x0

    const/16 v29, 0x0

    const/16 v28, 0x0

    const/16 v27, 0x0

    const/16 v26, 0x0

    const/16 v25, 0x0

    const/16 v24, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v9, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v8

    :cond_1
    const/16 v20, 0x0

    :cond_2
    :goto_1
    invoke-virtual {v7, v6}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_17

    invoke-virtual {v7}, LX/ADS;->A04()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v6}, LX/ADS;->A02(LX/ADS;Ljava/nio/charset/Charset;)I

    move-result v0

    if-eqz v0, :cond_3

    ushr-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_17

    :cond_3
    const-string v0, "Format:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x7

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    const/4 v3, -0x1

    const/4 v2, 0x0

    const/4 v1, -0x1

    const/16 v18, -0x1

    const/16 v17, -0x1

    const/16 v16, -0x1

    const/4 v15, -0x1

    const/4 v14, -0x1

    const/4 v13, -0x1

    const/4 v12, -0x1

    const/4 v11, -0x1

    const/4 v10, -0x1

    :goto_2
    array-length v0, v4

    if-ge v2, v0, :cond_5

    invoke-static {v4, v2}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_4
    :goto_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :sswitch_0
    const-string/jumbo v0, "outlinecolour"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v16, v2

    goto :goto_3

    :sswitch_1
    const-string v0, "alignment"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v18, v2

    goto :goto_3

    :sswitch_2
    const-string v0, "borderstyle"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v10, v2

    goto :goto_3

    :sswitch_3
    const-string v0, "fontsize"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v15, v2

    goto :goto_3

    :sswitch_4
    const-string v0, "name"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v1, v2

    goto :goto_3

    :sswitch_5
    const-string v0, "bold"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v14, v2

    goto :goto_3

    :sswitch_6
    const-string/jumbo v0, "primarycolour"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move/from16 v17, v2

    goto :goto_3

    :sswitch_7
    const-string/jumbo v0, "strikeout"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v11, v2

    goto :goto_3

    :sswitch_8
    const-string/jumbo v0, "underline"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v12, v2

    goto :goto_3

    :sswitch_9
    const-string v0, "italic"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move v13, v2

    goto :goto_3

    :cond_5
    if-eq v1, v3, :cond_1

    move/from16 v24, v1

    move/from16 v30, v18

    move/from16 v22, v17

    move/from16 v23, v16

    move/from16 v27, v15

    move/from16 v29, v14

    move/from16 v26, v13

    move v9, v12

    move/from16 v21, v11

    move/from16 v28, v10

    move/from16 v25, v0

    const/16 v20, 0x1

    goto/16 :goto_1

    :cond_6
    const-string v0, "Style:"

    invoke-virtual {v10, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v20, :cond_7

    const-string v0, "Skipping \'Style:\' line before \'Format:\' line: "

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SsaParser"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v0, 0x6

    invoke-virtual {v10, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    array-length v2, v5

    const-string v4, "SsaStyle"

    const/4 v11, 0x0

    const/16 v19, 0x1

    move/from16 v0, v25

    if-eq v2, v0, :cond_8

    invoke-static/range {v25 .. v25}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v1, v0, v10}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "Skipping malformed \'Style:\' line (expected %s values, found %s): \'%s\'"

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    :try_start_0
    move/from16 v0, v24

    invoke-static {v5, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v18

    const/4 v3, -0x1

    move/from16 v0, v30

    if-eq v0, v3, :cond_9

    invoke-static {v5, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3v;->A00(Ljava/lang/String;)I

    move-result v2

    goto :goto_4

    :cond_9
    const/4 v2, -0x1

    :goto_4
    move/from16 v0, v22

    if-eq v0, v3, :cond_a

    invoke-static {v5, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3v;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v17

    goto :goto_5

    :cond_a
    move-object/from16 v17, v11

    :goto_5
    move/from16 v0, v23

    if-eq v0, v3, :cond_b

    invoke-static {v5, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3v;->A01(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    :cond_b
    move/from16 v0, v27

    if-eq v0, v3, :cond_c

    invoke-static {v5, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v13}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v14

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_0
    :try_start_2
    move-exception v12

    const-string v1, "Failed to parse font size: \'"

    const-string v0, "\'"

    invoke-static {v1, v13, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v12}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_c
    const v14, -0x800001

    :goto_6
    move/from16 v0, v29

    if-eq v0, v3, :cond_d

    invoke-static {v5, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3v;->A02(Ljava/lang/String;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/4 v13, 0x0

    :cond_e
    move/from16 v0, v26

    if-eq v0, v3, :cond_f

    invoke-static {v5, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3v;->A02(Ljava/lang/String;)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/4 v12, 0x0

    :cond_10
    if-eq v9, v3, :cond_11

    invoke-static {v5, v9}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3v;->A02(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    move/from16 v0, v21

    if-eq v0, v3, :cond_13

    invoke-static {v5, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3v;->A02(Ljava/lang/String;)Z

    move-result v15

    const/4 v0, 0x1

    if-nez v15, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    move/from16 v15, v28

    if-eq v15, v3, :cond_16

    invoke-static {v5, v15}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v16
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v15

    move/from16 v5, v19

    if-eq v15, v5, :cond_15

    const/4 v5, 0x3

    if-eq v15, v5, :cond_15

    goto :goto_7

    :cond_15
    move v3, v15

    goto :goto_8
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_2

    :catch_1
    :goto_7
    :try_start_4
    const-string v15, "Ignoring unknown BorderStyle: "

    move-object/from16 v5, v16

    invoke-static {v15, v5, v4}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_8
    new-instance v5, LX/e3v;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/e3v;->A01:I

    move-object/from16 v2, v17

    iput-object v2, v5, LX/e3v;->A04:Ljava/lang/Integer;

    iput-object v11, v5, LX/e3v;->A03:Ljava/lang/Integer;

    iput v14, v5, LX/e3v;->A00:F

    iput-boolean v13, v5, LX/e3v;->A05:Z

    iput-boolean v12, v5, LX/e3v;->A06:Z

    iput-boolean v1, v5, LX/e3v;->A08:Z

    iput-boolean v0, v5, LX/e3v;->A07:Z

    iput v3, v5, LX/e3v;->A02:I
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v8, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catch_2
    move-exception v2

    const-string v1, "Skipping malformed \'Style:\' line: \'"

    const-string v0, "\'"

    invoke-static {v1, v10, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_17
    move-object/from16 v0, v31

    iput-object v8, v0, LX/eMc;->A02:Ljava/util/Map;

    goto/16 :goto_0

    :cond_18
    const-string v0, "[V4 Styles]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "[V4 Styles] are not supported"

    invoke-static {v0}, LX/7RD;->A02(Ljava/lang/String;)V

    goto/16 :goto_0

    :catch_3
    :cond_19
    :goto_9
    invoke-virtual {v7, v6}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v7}, LX/ADS;->A04()I

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v7, v6}, LX/ADS;->A02(LX/ADS;Ljava/nio/charset/Charset;)I

    move-result v0

    if-eqz v0, :cond_1a

    ushr-int/lit8 v0, v0, 0x8

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/297;->A00(J)I

    move-result v1

    const/16 v0, 0x5b

    if-eq v1, v0, :cond_0

    :cond_1a
    const-string v0, ":"

    invoke-virtual {v2, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v3

    array-length v1, v3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_19

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "playresx"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1b

    const-string/jumbo v0, "playresy"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :try_start_5
    invoke-static {v3, v1}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move-object/from16 v0, v31

    iput v1, v0, LX/eMc;->A00:F

    goto :goto_9

    :cond_1b
    invoke-static {v3, v1}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    move-object/from16 v0, v31

    iput v1, v0, LX/eMc;->A01:F

    goto :goto_9
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_3

    :cond_1c
    const-string v0, "[Events]"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4642c5d0 -> :sswitch_9
        -0x3d363934 -> :sswitch_8
        -0xb7325a4 -> :sswitch_7
        -0x43a3db2 -> :sswitch_6
        0x2e3a85 -> :sswitch_5
        0x337a8b -> :sswitch_4
        0x15d92cd0 -> :sswitch_3
        0x2dbc6505 -> :sswitch_2
        0x695fa1e3 -> :sswitch_1
        0x76840c8e -> :sswitch_0
    .end sparse-switch
.end method


# virtual methods
.method public Fto(LX/fSB;LX/diM;[BII)V
    .locals 44

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v24

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v23

    move-object/from16 v7, p0

    iget-object v15, v7, LX/eMc;->A05:LX/ADS;

    move/from16 v1, p4

    add-int v0, p4, p5

    move-object/from16 v2, p3

    invoke-virtual {v15, v2, v0}, LX/ADS;->A0W([BI)V

    invoke-virtual {v15, v1}, LX/ADS;->A0U(I)V

    invoke-virtual {v15}, LX/ADS;->A0O()Ljava/nio/charset/Charset;

    move-result-object v11

    if-nez v11, :cond_0

    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    :cond_0
    iget-boolean v0, v7, LX/eMc;->A04:Z

    if-nez v0, :cond_1e

    invoke-direct {v7, v15, v11}, LX/eMc;->A02(LX/ADS;Ljava/nio/charset/Charset;)V

    const/4 v6, 0x0

    :cond_1
    :goto_0
    invoke-virtual {v15, v11}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1f

    const-string v0, "Format:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/dlT;->A00(Ljava/lang/String;)LX/dlT;

    move-result-object v6

    goto :goto_0

    :cond_2
    const-string v0, "Dialogue:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v6, :cond_3

    const-string v0, "Skipping dialogue line before complete format: "

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SsaParser"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x9

    invoke-virtual {v4, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    iget v3, v6, LX/dlT;->A02:I

    invoke-virtual {v1, v0, v3}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v2

    array-length v0, v2

    const-string v1, "SsaParser"

    if-eq v0, v3, :cond_5

    const-string v3, "Skipping dialogue line with fewer columns than format: "

    :cond_4
    invoke-static {v3, v4, v1}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget v5, v6, LX/dlT;->A01:I

    const/4 v9, -0x1

    if-eq v5, v9, :cond_6

    :try_start_0
    invoke-static {v2, v5}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v42

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v3, "Fail to parse layer: "

    aget-object v0, v2, v5

    invoke-static {v3, v0, v1}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const/16 v42, 0x0

    :goto_1
    iget v0, v6, LX/dlT;->A03:I

    aget-object v0, v2, v0

    invoke-static {v0}, LX/eMc;->A01(Ljava/lang/String;)J

    move-result-wide v18

    const-string v3, "Skipping invalid timing: "

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v18, v12

    if-eqz v0, :cond_4

    iget v0, v6, LX/dlT;->A00:I

    aget-object v0, v2, v0

    invoke-static {v0}, LX/eMc;->A01(Ljava/lang/String;)J

    move-result-wide v16

    cmp-long v0, v16, v12

    if-eqz v0, :cond_4

    cmp-long v0, v16, v18

    if-lez v0, :cond_4

    iget-object v3, v7, LX/eMc;->A02:Ljava/util/Map;

    if-eqz v3, :cond_b

    iget v0, v6, LX/dlT;->A04:I

    if-eq v0, v9, :cond_b

    invoke-static {v2, v0}, LX/cHo;->A0u([Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/e3v;

    :goto_2
    iget v0, v6, LX/dlT;->A05:I

    aget-object v14, v2, v0

    sget-object v13, LX/daq;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v12

    const/16 v22, 0x0

    const/16 v21, -0x1

    :catch_1
    :cond_7
    :goto_3
    invoke-virtual {v12}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v10, 0x1

    invoke-static {v12, v10}, LX/cHp;->A0z(Ljava/util/regex/Matcher;I)Ljava/lang/String;

    move-result-object v8

    :try_start_1
    sget-object v0, LX/daq;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    sget-object v0, LX/daq;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v20

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    const/4 v4, 0x2

    if-eqz v20, :cond_8

    if-eqz v2, :cond_9

    goto :goto_4

    :cond_8
    if-eqz v2, :cond_a

    invoke-virtual {v0, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v0, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :goto_4
    const-string v2, "Override has both \\pos(x,y) and \\move(x1,y1,x2,y2); using \\pos values. override=\'"

    const-string v0, "\'"

    invoke-static {v2, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7RD;->A02(Ljava/lang/String;)V

    :cond_9
    invoke-virtual {v5, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v2

    :goto_5
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v4

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v2

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0, v4, v2}, Landroid/graphics/PointF;-><init>(FF)V

    move-object/from16 v22, v0
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    :cond_a
    :try_start_2
    sget-object v0, LX/daq;->A00:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v8}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-static {v0, v10}, LX/cHp;->A0z(Ljava/util/regex/Matcher;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/e3v;->A00(Ljava/lang/String;)I

    move-result v0

    if-eq v0, v9, :cond_7

    move/from16 v21, v0

    goto :goto_3

    :cond_b
    const/4 v3, 0x0

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_1

    :cond_c
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, Ljava/util/regex/Matcher;->replaceAll(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\N"

    const-string v4, "\n"

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "\\n"

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    const-string v2, "\\h"

    const-string/jumbo v0, "\u00a0"

    invoke-virtual {v4, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget v14, v7, LX/eMc;->A01:F

    iget v8, v7, LX/eMc;->A00:F

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/16 v26, 0x0

    const/high16 v39, -0x80000000

    const v32, -0x800001

    const v33, -0x800001

    const/4 v4, 0x0

    if-eqz v3, :cond_12

    iget-object v0, v3, LX/e3v;->A04:Ljava/lang/Integer;

    const/16 v10, 0x21

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v5, v0, v4, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_d
    iget v0, v3, LX/e3v;->A02:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_e

    iget-object v0, v3, LX/e3v;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v12

    new-instance v0, Landroid/text/style/BackgroundColorSpan;

    invoke-direct {v0, v12}, Landroid/text/style/BackgroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v12

    invoke-virtual {v5, v0, v4, v12, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_e
    iget v0, v3, LX/e3v;->A00:F

    const/4 v13, 0x1

    cmpl-float v12, v0, v32

    if-eqz v12, :cond_f

    cmpl-float v12, v8, v32

    if-eqz v12, :cond_f

    div-float/2addr v0, v8

    move/from16 v32, v0

    const/16 v39, 0x1

    :cond_f
    iget-boolean v0, v3, LX/e3v;->A05:Z

    if-eqz v0, :cond_1c

    iget-boolean v12, v3, LX/e3v;->A06:Z

    if-eqz v12, :cond_1c

    :goto_6
    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    :goto_7
    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v2

    invoke-virtual {v5, v0, v4, v2, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_10
    iget-boolean v0, v3, LX/e3v;->A08:Z

    if-eqz v0, :cond_11

    new-instance v2, Landroid/text/style/UnderlineSpan;

    invoke-direct {v2}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v2, v4, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_11
    iget-boolean v0, v3, LX/e3v;->A07:Z

    if-eqz v0, :cond_12

    new-instance v2, Landroid/text/style/StrikethroughSpan;

    invoke-direct {v2}, Landroid/text/style/StrikethroughSpan;-><init>()V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v5, v2, v4, v0, v10}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    :cond_12
    const/4 v0, -0x1

    move/from16 v2, v21

    if-eq v2, v9, :cond_1b

    move v0, v2

    :cond_13
    :goto_8
    const/16 v27, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    :goto_9
    :pswitch_1
    const/high16 v3, -0x80000000

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    const/4 v3, 0x2

    :goto_a
    :pswitch_3
    const/high16 v2, -0x80000000

    packed-switch v0, :pswitch_data_2

    const/4 v2, 0x0

    :goto_b
    :pswitch_4
    if-eqz v22, :cond_15

    cmpl-float v0, v8, v33

    if-eqz v0, :cond_15

    cmpl-float v0, v14, v33

    if-eqz v0, :cond_15

    move-object/from16 v0, v22

    iget v1, v0, Landroid/graphics/PointF;->x:F

    div-float/2addr v1, v14

    iget v0, v0, Landroid/graphics/PointF;->y:F

    div-float/2addr v0, v8

    :cond_14
    :goto_c
    const/high16 v40, -0x1000000

    const/high16 v41, -0x80000000

    const/16 v35, 0x0

    new-instance v8, LX/e14;

    move-object/from16 v28, v26

    move-object/from16 v29, v5

    move/from16 v30, v0

    move/from16 v31, v1

    move/from16 v34, v33

    move/from16 v36, v4

    move/from16 v37, v2

    move/from16 v38, v3

    move/from16 v43, v4

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v43}, LX/e14;-><init>(Landroid/graphics/Bitmap;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Ljava/lang/CharSequence;FFFFFFIIIIIIIZ)V

    move-object/from16 v3, v23

    move-object/from16 v2, v24

    move-wide/from16 v0, v18

    invoke-static {v3, v2, v0, v1}, LX/eMc;->A00(Ljava/util/List;Ljava/util/List;J)I

    move-result v4

    move-wide/from16 v0, v16

    invoke-static {v3, v2, v0, v1}, LX/eMc;->A00(Ljava/util/List;Ljava/util/List;J)I

    move-result v1

    :goto_d
    if-ge v4, v1, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Dvx;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_15
    if-eqz v3, :cond_18

    const/4 v0, 0x1

    if-eq v3, v0, :cond_17

    const/4 v0, 0x2

    const v1, 0x3f733333    # 0.95f

    if-eq v3, v0, :cond_16

    const v1, -0x800001

    :cond_16
    :goto_e
    if-eqz v2, :cond_1a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_19

    const/4 v8, 0x2

    const v0, 0x3f733333    # 0.95f

    if-eq v2, v8, :cond_14

    const v0, -0x800001

    goto :goto_c

    :cond_17
    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_e

    :cond_18
    const v1, 0x3d4ccccd    # 0.05f

    goto :goto_e

    :cond_19
    const/high16 v0, 0x3f000000    # 0.5f

    goto :goto_c

    :cond_1a
    const v0, 0x3d4ccccd    # 0.05f

    goto :goto_c

    :pswitch_5
    const-string v0, "Unknown alignment: "

    invoke-static {v0, v4, v1}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_b

    :pswitch_6
    const/4 v2, 0x2

    goto :goto_b

    :pswitch_7
    const/4 v2, 0x1

    goto/16 :goto_b

    :pswitch_8
    const-string v2, "Unknown alignment: "

    invoke-static {v2, v4, v1}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_a

    :pswitch_9
    const/4 v3, 0x0

    goto/16 :goto_a

    :pswitch_a
    const/4 v3, 0x1

    goto/16 :goto_a

    :pswitch_b
    const-string v2, "Unknown alignment: "

    invoke-static {v2, v4, v1}, LX/cHr;->A1O(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_9

    :pswitch_c
    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    goto/16 :goto_9

    :pswitch_d
    sget-object v27, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    goto/16 :goto_9

    :cond_1b
    if-eqz v3, :cond_13

    iget v0, v3, LX/e3v;->A01:I

    goto/16 :goto_8

    :cond_1c
    if-eqz v0, :cond_1d

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v13}, Landroid/text/style/StyleSpan;-><init>(I)V

    goto/16 :goto_7

    :cond_1d
    iget-boolean v0, v3, LX/e3v;->A06:Z

    if-eqz v0, :cond_10

    const/4 v2, 0x2

    goto/16 :goto_6

    :cond_1e
    iget-object v6, v7, LX/eMc;->A03:LX/dlT;

    goto/16 :goto_0

    :cond_1f
    move-object/from16 v3, p2

    iget-wide v1, v3, LX/diM;->A00:J

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v8

    if-eqz v0, :cond_23

    iget-boolean v0, v3, LX/diM;->A01:Z

    if-eqz v0, :cond_23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_f
    const/4 v4, 0x0

    :goto_10
    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    move-object/from16 v3, p1

    if-ge v4, v0, :cond_25

    move-object/from16 v0, v24

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v4, :cond_21

    :cond_20
    :goto_11
    add-int/lit8 v4, v4, 0x1

    goto :goto_10

    :cond_21
    invoke-static/range {v24 .. v24}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    if-eq v4, v0, :cond_24

    move-object/from16 v0, v23

    invoke-virtual {v0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v11

    add-int/lit8 v6, v4, 0x1

    move-object/from16 v0, v23

    invoke-virtual {v0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v6

    sub-long v13, v6, v11

    new-instance v10, LX/djx;

    invoke-direct/range {v10 .. v15}, LX/djx;-><init>(JJLjava/util/List;)V

    cmp-long v0, v1, v8

    if-eqz v0, :cond_22

    cmp-long v0, v6, v1

    if-gez v0, :cond_22

    if-eqz v5, :cond_20

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_22
    invoke-interface {v3, v10}, LX/fSB;->accept(Ljava/lang/Object;)V

    goto :goto_11

    :cond_23
    const/4 v5, 0x0

    goto :goto_f

    :cond_24
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v3, v0}, LX/fSB;->accept(Ljava/lang/Object;)V

    goto :goto_12

    :cond_26
    return-void

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_d
    .end packed-switch

    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_3
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_9
        :pswitch_a
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch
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
