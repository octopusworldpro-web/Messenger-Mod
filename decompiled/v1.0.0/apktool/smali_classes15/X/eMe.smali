.class public final LX/eMe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNy;


# static fields
.field public static final A01:LX/dKN;

.field public static final A02:Ljava/util/regex/Pattern;

.field public static final A03:Ljava/util/regex/Pattern;

.field public static final A04:Ljava/util/regex/Pattern;

.field public static final A05:Ljava/util/regex/Pattern;

.field public static final A06:Ljava/util/regex/Pattern;

.field public static final A07:Ljava/util/regex/Pattern;

.field public static final A08:Ljava/util/regex/Pattern;


# instance fields
.field public final A00:Lorg/xmlpull/v1/XmlPullParserFactory;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v0, "^([0-9][0-9]+):([0-9][0-9]):([0-9][0-9])(?:(\\.[0-9]+)|:([0-9][0-9])(?:\\.([0-9]+))?)?$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMe;->A07:Ljava/util/regex/Pattern;

    const-string v0, "^([0-9]+(?:\\.[0-9]+)?)(h|m|s|ms|f|t)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMe;->A08:Ljava/util/regex/Pattern;

    const-string v0, "^(([0-9]*.)?[0-9]+)(px|em|%)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMe;->A03:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMe;->A06:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)% ([-+]?\\d+\\.?\\d*?)%$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMe;->A04:Ljava/util/regex/Pattern;

    const-string v0, "^([-+]?\\d+\\.?\\d*?)px ([-+]?\\d+\\.?\\d*?)px$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMe;->A05:Ljava/util/regex/Pattern;

    const-string v0, "^(\\d+) (\\d+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/eMe;->A02:Ljava/util/regex/Pattern;

    const/high16 v2, 0x41f00000    # 30.0f

    const/4 v0, 0x1

    new-instance v1, LX/dKN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/dKN;->A00:F

    iput v0, v1, LX/dKN;->A01:I

    iput v0, v1, LX/dKN;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/eMe;->A01:LX/dKN;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v1

    iput-object v1, p0, LX/eMe;->A00:Lorg/xmlpull/v1/XmlPullParserFactory;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    return-void
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Ljava/util/regex/Matcher;I)I
    .locals 0

    invoke-virtual {p0, p1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public static A01(LX/dKN;Ljava/lang/String;)J
    .locals 12

    sget-object v0, LX/eMe;->A07:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/regex/Matcher;->matches()Z

    move-result v2

    const-wide v10, 0x412e848000000000L    # 1000000.0

    const/4 v0, 0x4

    const/4 v7, 0x3

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_4

    invoke-static {v9, v1}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v3

    const-wide/16 v1, 0xe10

    mul-long/2addr v3, v1

    long-to-double v1, v3

    invoke-static {v9, v5}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v5

    const-wide/16 v3, 0x3c

    mul-long/2addr v5, v3

    long-to-double v3, v5

    add-double/2addr v1, v3

    invoke-static {v9, v7}, LX/cHq;->A0K(Ljava/util/regex/Matcher;I)J

    move-result-wide v5

    long-to-double v3, v5

    add-double/2addr v1, v3

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3

    :goto_0
    add-double/2addr v1, v3

    const/4 v0, 0x5

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    long-to-float v3, v7

    iget v0, p0, LX/dKN;->A00:F

    div-float/2addr v3, v0

    float-to-double v3, v3

    :goto_1
    add-double/2addr v1, v3

    const/4 v0, 0x6

    invoke-virtual {v9, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    long-to-double v5, v3

    iget v0, p0, LX/dKN;->A01:I

    int-to-double v3, v0

    div-double/2addr v5, v3

    iget v0, p0, LX/dKN;->A00:F

    float-to-double v3, v0

    div-double/2addr v5, v3

    :cond_0
    add-double/2addr v1, v5

    :cond_1
    :goto_2
    mul-double/2addr v1, v10

    double-to-long v3, v1

    return-wide v3

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v3, 0x0

    goto :goto_0

    :cond_4
    sget-object v0, LX/eMe;->A08:Ljava/util/regex/Pattern;

    invoke-virtual {v0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3, v1}, LX/cHp;->A0z(Ljava/util/regex/Matcher;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v1

    invoke-static {v3, v5}, LX/cHp;->A0z(Ljava/util/regex/Matcher;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v0, "f"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/dKN;->A00:F

    float-to-double v3, v0

    goto :goto_4

    :sswitch_1
    const-string v0, "h"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v3, 0x40ac200000000000L    # 3600.0

    goto :goto_3

    :sswitch_2
    const-string v0, "m"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/high16 v3, 0x404e000000000000L    # 60.0

    :goto_3
    mul-double/2addr v1, v3

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "t"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/dKN;->A02:I

    int-to-double v3, v0

    goto :goto_4

    :sswitch_4
    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v3, 0x408f400000000000L    # 1000.0

    :goto_4
    div-double/2addr v1, v3

    goto :goto_2

    :cond_5
    const-string v0, "Malformed time expression: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cai;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x66 -> :sswitch_0
        0x68 -> :sswitch_1
        0x6d -> :sswitch_2
        0x74 -> :sswitch_3
        0xda6 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A02(Ljava/lang/String;)Landroid/text/Layout$Alignment;
    .locals 1

    invoke-static {p0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "center"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    return-object v0

    :sswitch_1
    const-string v0, "end"

    goto :goto_0

    :sswitch_2
    const-string v0, "left"

    goto :goto_1

    :sswitch_3
    const-string/jumbo v0, "right"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_OPPOSITE:Landroid/text/Layout$Alignment;

    return-object v0

    :sswitch_4
    const-string/jumbo v0, "start"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x514d33ab -> :sswitch_0
        0x188db -> :sswitch_1
        0x32a007 -> :sswitch_2
        0x677c21c -> :sswitch_3
        0x68ac462 -> :sswitch_4
    .end sparse-switch
.end method

.method public static A03(LX/drJ;Ljava/lang/Object;)LX/drJ;
    .locals 0

    if-nez p1, :cond_0

    new-instance p0, LX/drJ;

    invoke-direct {p0}, LX/drJ;-><init>()V

    :cond_0
    return-object p0
.end method

.method public static A04(LX/drJ;Lorg/xmlpull/v1/XmlPullParser;)LX/drJ;
    .locals 12

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_16

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    const/4 v1, -0x1

    :cond_0
    const-string v5, "TtmlParser"

    packed-switch v1, :pswitch_data_0

    :cond_1
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :pswitch_0
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    invoke-static {v2}, LX/eMe;->A02(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    iput-object v0, p0, LX/drJ;->A0C:Landroid/text/Layout$Alignment;

    goto :goto_2

    :pswitch_1
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    :try_start_0
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/lVy;->A00(ZLjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/drJ;->A02:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/drJ;->A0J:Z

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Failed parsing background value: "

    goto/16 :goto_b

    :pswitch_2
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    sget-object v0, LX/djr;->A03:Lcom/google/common/collect/ImmutableSet;

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v0, LX/djr;->A07:Ljava/util/regex/Pattern;

    invoke-static {v1, v0}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/util/regex/Pattern;)[Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableSet;->A0A([Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v6

    sget-object v0, LX/djr;->A05:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v6}, LX/1cG;->A02(Ljava/util/Set;Ljava/util/Set;)LX/ZeW;

    move-result-object v0

    const-string/jumbo v7, "outside"

    invoke-static {v0, v7}, LX/61v;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x5305c081

    const/4 v2, 0x2

    if-eq v1, v0, :cond_2

    const v0, -0x41ecca5b

    if-eq v1, v0, :cond_d

    const v0, 0x58705dc

    if-ne v1, v0, :cond_2

    const-string v0, "after"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    :goto_3
    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x1

    :cond_3
    sget-object v0, LX/djr;->A06:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v6}, LX/1cG;->A02(Ljava/util/Set;Ljava/util/Set;)LX/ZeW;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, -0x1

    if-nez v0, :cond_6

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x2dddaf

    if-eq v2, v0, :cond_4

    const v0, 0x33af38

    if-ne v2, v0, :cond_4

    const-string/jumbo v0, "none"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    :goto_4
    const/4 v6, 0x0

    new-instance v5, LX/djr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/djr;->A01:I

    :goto_5
    iput v6, v5, LX/djr;->A00:I

    iput v1, v5, LX/djr;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    iput-object v5, p0, LX/drJ;->A0E:LX/djr;

    goto/16 :goto_2

    :cond_6
    sget-object v0, LX/djr;->A03:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v6}, LX/1cG;->A02(Ljava/util/Set;Ljava/util/Set;)LX/ZeW;

    move-result-object v5

    sget-object v0, LX/djr;->A04:Lcom/google/common/collect/ImmutableSet;

    invoke-static {v0, v6}, LX/1cG;->A02(Ljava/util/Set;Ljava/util/Set;)LX/ZeW;

    move-result-object v7

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const-string v0, "filled"

    invoke-static {v5, v0}, LX/61v;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x4bf7529e

    if-eq v5, v0, :cond_8

    const v0, 0x34264a

    if-ne v5, v0, :cond_8

    const-string/jumbo v0, "open"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x2

    if-nez v0, :cond_9

    :cond_8
    const/4 v6, 0x1

    :cond_9
    const-string v0, "circle"

    invoke-static {v7, v0}, LX/61v;->A02(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    const v0, -0x51134330

    if-eq v5, v0, :cond_c

    const v0, -0x35fdaa48    # -2135406.0f

    if-eq v5, v0, :cond_b

    const v0, 0x18549

    if-ne v5, v0, :cond_c

    const-string v0, "dot"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    :goto_6
    new-instance v5, LX/djr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/djr;->A01:I

    goto :goto_5

    :cond_b
    const-string/jumbo v0, "sesame"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x3

    if-nez v0, :cond_a

    :cond_c
    const/4 v2, 0x1

    goto :goto_6

    :cond_d
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, -0x2

    goto/16 :goto_3

    :pswitch_3
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    sget-object v0, LX/eMe;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const v6, 0x7f7fffff    # Float.MAX_VALUE

    if-nez v0, :cond_e

    const-string v0, "Invalid value for shear: "

    invoke-static {v0, v2, v5}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_7
    iput v6, p0, LX/drJ;->A01:F

    goto/16 :goto_2

    :cond_e
    const/4 v0, 0x1

    :try_start_1
    invoke-static {v1, v0}, LX/cHr;->A05(Ljava/util/regex/Matcher;I)F

    move-result v1

    const/high16 v0, -0x3d380000    # -100.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    const/high16 v0, 0x42c80000    # 100.0f

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v6

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to parse shear: "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v1}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_7

    :pswitch_4
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    :try_start_2
    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/lVy;->A00(ZLjava/lang/String;)I

    move-result v0

    iput v0, p0, LX/drJ;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/drJ;->A0K:Z

    goto/16 :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    const-string v0, "Failed parsing color value: "

    goto/16 :goto_b

    :pswitch_5
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const-string v0, "bold"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iput v0, p0, LX/drJ;->A03:I

    goto/16 :goto_2

    :pswitch_6
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    iput-object v2, p0, LX/drJ;->A0I:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_7
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    invoke-static {v2}, LX/eMe;->A02(Ljava/lang/String;)Landroid/text/Layout$Alignment;

    move-result-object v0

    iput-object v0, p0, LX/drJ;->A0D:Landroid/text/Layout$Alignment;

    goto/16 :goto_2

    :pswitch_8
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    iput-object v2, p0, LX/drJ;->A0G:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_9
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    iput-object v2, p0, LX/drJ;->A0F:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_a
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const-string v0, "italic"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    iput v0, p0, LX/drJ;->A06:I

    goto/16 :goto_2

    :pswitch_b
    move-object v6, p0

    if-nez p0, :cond_f

    :try_start_3
    new-instance v6, LX/drJ;

    invoke-direct {v6}, LX/drJ;-><init>()V

    :cond_f
    move-object p0, v6

    const-string v1, "\\s+"

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    array-length v8, v0

    const/4 v9, 0x2

    const/4 v7, 0x1

    if-ne v8, v7, :cond_12

    sget-object v0, LX/eMe;->A03:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v2}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    :goto_8
    invoke-virtual {v8}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v1, "\'."

    if-eqz v0, :cond_11

    const/4 v11, 0x3

    invoke-static {v8, v11}, LX/cHp;->A0z(Ljava/util/regex/Matcher;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_10
    const-string v0, "Invalid unit for fontSize: \'"

    invoke-static {v0, v10, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cai;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_9
    throw v1

    :sswitch_0
    const-string/jumbo v0, "px"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v7, v6, LX/drJ;->A05:I

    goto :goto_a

    :sswitch_1
    const-string v0, "em"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v9, v6, LX/drJ;->A05:I

    goto :goto_a

    :sswitch_2
    const-string v0, "%"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iput v11, v6, LX/drJ;->A05:I

    :goto_a
    invoke-static {v8, v7}, LX/cHr;->A05(Ljava/util/regex/Matcher;I)F

    move-result v0

    iput v0, v6, LX/drJ;->A00:F

    goto/16 :goto_2

    :cond_11
    const-string v0, "Invalid expression for fontSize: \'"

    invoke-static {v0, v2, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cai;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9

    :cond_12
    if-ne v8, v9, :cond_13

    sget-object v1, LX/eMe;->A03:Ljava/util/regex/Pattern;

    aget-object v0, v0, v7

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v8

    const-string v0, "Multiple values in fontSize attribute. Picking the second value for vertical font size and ignoring the first."

    invoke-static {v5, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8

    :cond_13
    const-string v1, "Invalid number of entries for fontSize: "

    const-string v0, "."

    invoke-static {v1, v0, v8}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cai;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_9
    :try_end_3
    .catch LX/cai; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    const-string v0, "Failed parsing fontSize value: "

    :goto_b
    invoke-static {v0, v2, v5}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :pswitch_c
    invoke-static {v2}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "before"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "after"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x2

    :goto_c
    iput v0, p0, LX/drJ;->A08:I

    goto/16 :goto_2

    :cond_14
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x1

    goto :goto_c

    :pswitch_d
    invoke-static {v2}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string/jumbo v0, "none"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x0

    :goto_d
    iput v0, p0, LX/drJ;->A0A:I

    goto/16 :goto_2

    :cond_15
    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x1

    goto :goto_d

    :pswitch_e
    invoke-static {v2}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_2

    goto/16 :goto_2

    :sswitch_3
    const-string/jumbo v0, "text"

    goto :goto_e

    :sswitch_4
    const-string v0, "base"

    goto :goto_f

    :sswitch_5
    const/16 v0, 0x5d2

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_e
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x3

    goto :goto_10

    :sswitch_6
    const-string v0, "delimiter"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x4

    goto :goto_10

    :sswitch_7
    const-string v0, "container"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x1

    goto :goto_10

    :sswitch_8
    const-string v0, "baseContainer"

    :goto_f
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x2

    :goto_10
    iput v0, p0, LX/drJ;->A09:I

    goto/16 :goto_2

    :pswitch_f
    const-string/jumbo v1, "style"

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    iput-object v2, p0, LX/drJ;->A0H:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_10
    invoke-static {v2}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_3

    goto/16 :goto_2

    :sswitch_9
    const-string v0, "linethrough"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x1

    goto :goto_11

    :sswitch_a
    const-string/jumbo v0, "nolinethrough"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x0

    :goto_11
    iput v0, p0, LX/drJ;->A07:I

    goto/16 :goto_2

    :sswitch_b
    const-string/jumbo v0, "underline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x1

    goto :goto_12

    :sswitch_c
    const-string/jumbo v0, "nounderline"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p0}, LX/eMe;->A03(LX/drJ;Ljava/lang/Object;)LX/drJ;

    move-result-object p0

    const/4 v0, 0x0

    :goto_12
    iput v0, p0, LX/drJ;->A0B:I

    goto/16 :goto_2

    :sswitch_d
    const-string v0, "multiRowAlign"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x10

    goto/16 :goto_13

    :sswitch_e
    const-string v0, "backgroundColor"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xf

    goto/16 :goto_13

    :sswitch_f
    const-string/jumbo v0, "rubyPosition"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xe

    goto :goto_13

    :sswitch_10
    const-string/jumbo v0, "textEmphasis"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xd

    goto :goto_13

    :sswitch_11
    const-string v0, "fontSize"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xc

    goto :goto_13

    :sswitch_12
    const-string/jumbo v0, "textCombine"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xb

    goto :goto_13

    :sswitch_13
    const-string/jumbo v0, "shear"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0xa

    goto :goto_13

    :sswitch_14
    const-string v0, "color"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x9

    goto :goto_13

    :sswitch_15
    const-string/jumbo v0, "ruby"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x8

    goto :goto_13

    :sswitch_16
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x7

    goto :goto_13

    :sswitch_17
    const-string v0, "fontWeight"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x6

    goto :goto_13

    :sswitch_18
    const-string/jumbo v0, "textDecoration"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    goto :goto_13

    :sswitch_19
    const-string/jumbo v0, "origin"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x4

    goto :goto_13

    :sswitch_1a
    const-string/jumbo v0, "textAlign"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x3

    goto :goto_13

    :sswitch_1b
    const-string v0, "fontFamily"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_13

    :sswitch_1c
    const-string v0, "extent"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    goto :goto_13

    :sswitch_1d
    const-string v0, "fontStyle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    :goto_13
    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_16
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5c71855e -> :sswitch_1d
        -0x4cd540d6 -> :sswitch_1c
        -0x48ff636d -> :sswitch_1b
        -0x3f826a28 -> :sswitch_1a
        -0x3c1e50da -> :sswitch_19
        -0x3468fa43 -> :sswitch_18
        -0x2bc67c59 -> :sswitch_17
        0xd1b -> :sswitch_16
        0x3595da -> :sswitch_15
        0x5a72f63 -> :sswitch_14
        0x6855ce1 -> :sswitch_13
        0x6909352 -> :sswitch_12
        0x15caa0f0 -> :sswitch_11
        0x36e741c9 -> :sswitch_10
        0x42841923 -> :sswitch_f
        0x4cb7f6d5 -> :sswitch_e
        0x6899f5a4 -> :sswitch_d
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_10
        :pswitch_5
        :pswitch_f
        :pswitch_e
        :pswitch_4
        :pswitch_3
        :pswitch_d
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_2
    .sparse-switch
        -0x24de7f50 -> :sswitch_8
        -0x187eb37f -> :sswitch_7
        -0xeee99f9 -> :sswitch_6
        -0x81c562c -> :sswitch_5
        0x2e06d1 -> :sswitch_4
        0x36452d -> :sswitch_3
    .end sparse-switch

    :sswitch_data_3
    .sparse-switch
        -0x57195dd5 -> :sswitch_c
        -0x3d363934 -> :sswitch_b
        0x36723ff0 -> :sswitch_a
        0x641ec051 -> :sswitch_9
    .end sparse-switch
.end method


# virtual methods
.method public Fto(LX/fSB;LX/diM;[BII)V
    .locals 1

    invoke-virtual {p0, p3, p4, p5}, LX/eMe;->Ftw([BII)LX/fOy;

    move-result-object v0

    invoke-static {p1, v0, p2}, LX/dvG;->A01(LX/fSB;LX/fOy;LX/diM;)V

    return-void
.end method

.method public Ftw([BII)LX/fOy;
    .locals 34

    const/16 v21, 0x0

    const/16 v26, 0x0

    const-string v25, ""

    :try_start_0
    move-object/from16 v0, p0

    iget-object v0, v0, LX/eMe;->A00:Lorg/xmlpull/v1/XmlPullParserFactory;

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v9

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v28

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v27

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v24

    const v1, -0x800001

    const/high16 v0, -0x80000000

    new-instance v2, LX/dOz;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v1, v2, LX/dOz;->A02:F

    iput v1, v2, LX/dOz;->A01:F

    iput v0, v2, LX/dOz;->A06:I

    iput v0, v2, LX/dOz;->A05:I

    iput v1, v2, LX/dOz;->A04:F

    iput v1, v2, LX/dOz;->A00:F

    iput v0, v2, LX/dOz;->A07:I

    iput v1, v2, LX/dOz;->A03:F

    iput v0, v2, LX/dOz;->A08:I
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    move-object/from16 v1, v27

    move-object/from16 v0, v25

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Ljava/io/ByteArrayInputStream;

    move-object/from16 v3, p1

    move/from16 v2, p2

    move/from16 v1, p3

    invoke-direct {v0, v3, v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([BII)V

    const/4 v8, 0x0

    invoke-interface {v9, v0, v8}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    new-instance v23, Ljava/util/ArrayDeque;

    invoke-direct/range {v23 .. v23}, Ljava/util/ArrayDeque;-><init>()V

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    sget-object v22, LX/eMe;->A01:LX/dKN;

    move-object/from16 v7, v22

    const/16 v29, 0x0

    const/16 v6, 0xf

    const/16 v31, 0x0

    :goto_0
    const/4 v1, 0x1

    if-eq v4, v1, :cond_32

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/e8T;

    const/4 v2, 0x2

    if-nez v29, :cond_2e

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    const-string/jumbo v11, "tt"

    if-ne v4, v2, :cond_2a

    :try_start_2
    invoke-virtual {v11, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "frameRate"

    const-string v4, "http://www.w3.org/ns/ttml#parameter"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12

    :goto_1
    const-string v0, "frameRateMultiplier"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1

    const-string v5, " "

    const/4 v0, -0x1

    invoke-virtual {v6, v5, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v13

    array-length v0, v13

    goto :goto_2

    :cond_0
    const/16 v12, 0x1e

    goto :goto_1
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_5

    :goto_2
    const/4 v6, 0x0

    invoke-static {v0, v2}, LX/002;->A0y(II)Z

    move-result v5

    goto :goto_3

    :cond_1
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_4

    :goto_3
    :try_start_3
    const-string v0, "frameRateMultiplier doesn\'t have 2 parts"

    invoke-static {v5, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    invoke-static {v6, v13}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    int-to-float v7, v0

    invoke-static {v1, v13}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    :goto_4
    move-object/from16 v0, v22

    iget v6, v0, LX/dKN;->A01:I

    const-string/jumbo v0, "subFrameRate"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    :cond_2
    move-object/from16 v0, v22

    iget v5, v0, LX/dKN;->A02:I

    const-string/jumbo v0, "tickRate"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    :cond_3
    int-to-float v0, v12

    mul-float/2addr v0, v7

    new-instance v7, LX/dKN;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, LX/dKN;->A00:F

    iput v6, v7, LX/dKN;->A01:I

    iput v5, v7, LX/dKN;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v15, "Invalid cell resolution "

    const-string v0, "cellResolution"

    invoke-interface {v9, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    sget-object v0, LX/eMe;->A02:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v4

    const-string v13, "Ignoring malformed cell resolution: "

    const-string v12, "TtmlParser"

    if-nez v4, :cond_4

    invoke-static {v13, v14, v12}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_4
    const/4 v5, 0x1
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_5

    :try_start_4
    invoke-static {v0, v1}, LX/eMe;->A00(Ljava/util/regex/Matcher;I)I

    move-result v4

    invoke-static {v0, v2}, LX/eMe;->A00(Ljava/util/regex/Matcher;I)I

    move-result v6

    if-eqz v4, :cond_5

    if-eqz v6, :cond_5

    goto :goto_5

    :cond_5
    const/4 v5, 0x0

    :goto_5
    const-string v0, " "

    invoke-static {v4, v6, v15, v0}, LX/0PJ;->A0B(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_5

    :catch_0
    :try_start_5
    invoke-static {v13, v14, v12}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_6
    const/16 v6, 0xf

    :goto_7
    const-string v0, "extent"

    invoke-static {v0, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    sget-object v0, LX/eMe;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v12

    const-string v4, "TtmlParser"

    if-nez v12, :cond_7

    const-string v0, "Ignoring non-pixel tts extent: "

    invoke-static {v0, v5, v4}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_5
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :cond_7
    :try_start_6
    invoke-static {v0, v1}, LX/eMe;->A00(Ljava/util/regex/Matcher;I)I

    move-result v12

    invoke-static {v0, v2}, LX/eMe;->A00(Ljava/util/regex/Matcher;I)I

    move-result v21

    move/from16 v26, v12

    const/16 v31, 0x1

    goto :goto_9
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_5

    :catch_1
    :try_start_7
    const-string v0, "Ignoring malformed tts extent: "

    invoke-static {v0, v5, v4}, LX/cHo;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_8
    const/16 v31, 0x0

    :cond_9
    :goto_9
    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "head"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "body"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "div"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "p"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "span"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "br"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "style"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "styling"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "layout"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string/jumbo v0, "region"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "metadata"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "image"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "data"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v0, "information"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x0

    if-eqz v4, :cond_b

    :cond_a
    const/4 v0, 0x1
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5

    :cond_b
    const-string v30, "TtmlParser"

    if-nez v0, :cond_c

    :try_start_8
    const-string v1, "Ignoring unsupported tag: "

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/7RD;->A02(Ljava/lang/String;)V

    goto/16 :goto_f

    :cond_c
    const-string v18, "head"

    move-object/from16 v0, v18

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    :try_start_9
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v14

    const/4 v11, 0x0

    invoke-static {v11, v9}, LX/eMe;->A04(LX/drJ;Lorg/xmlpull/v1/XmlPullParser;)LX/drJ;

    move-result-object v20

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v33, v11

    move-object/from16 v32, v25

    const/4 v13, 0x0

    :goto_a
    if-ge v13, v14, :cond_f

    invoke-interface {v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v13}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v15}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_d

    :sswitch_0
    const/16 v0, 0x1fa

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "#"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_d

    :sswitch_1
    const-string/jumbo v0, "style"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    new-array v12, v0, [Ljava/lang/String;

    :goto_b
    array-length v0, v12

    if-lez v0, :cond_e

    goto :goto_c

    :cond_d
    const-string v12, "\\s+"

    const/4 v0, -0x1

    invoke-virtual {v15, v12, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v12

    goto :goto_b

    :goto_c
    move-object/from16 v33, v12

    goto :goto_d

    :sswitch_2
    const-string v0, "begin"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v12}, LX/eMe;->A01(LX/dKN;Ljava/lang/String;)J

    move-result-wide v4

    goto :goto_d

    :sswitch_3
    const-string v0, "end"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v12}, LX/eMe;->A01(LX/dKN;Ljava/lang/String;)J

    move-result-wide v2

    goto :goto_d

    :sswitch_4
    const-string v0, "dur"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v7, v12}, LX/eMe;->A01(LX/dKN;Ljava/lang/String;)J

    move-result-wide v18

    goto :goto_d

    :sswitch_5
    const-string/jumbo v0, "region"

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v0, v27

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v32, v12

    :cond_e
    :goto_d
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_a

    :cond_f
    if-eqz v10, :cond_11

    iget-wide v0, v10, LX/e8T;->A01:J

    cmp-long v12, v0, v16

    if-eqz v12, :cond_11

    cmp-long v12, v4, v16

    if-eqz v12, :cond_10

    add-long/2addr v4, v0

    :cond_10
    cmp-long v12, v2, v16

    if-eqz v12, :cond_11

    add-long/2addr v2, v0

    :cond_11
    cmp-long v0, v2, v16

    if-nez v0, :cond_13

    cmp-long v0, v18, v16

    if-eqz v0, :cond_12

    add-long v2, v4, v18

    goto :goto_e

    :cond_12
    if-eqz v10, :cond_13

    iget-wide v0, v10, LX/e8T;->A00:J

    cmp-long v12, v0, v16

    if-eqz v12, :cond_13

    move-wide v2, v0

    :cond_13
    :goto_e
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v12

    const/4 v0, 0x0

    new-instance v1, LX/e8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/e8T;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/e8T;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/e8T;->A04:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/e8T;->A03:LX/drJ;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/e8T;->A0C:[Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/e8T;->A0B:Z

    iput-wide v4, v1, LX/e8T;->A01:J

    iput-wide v2, v1, LX/e8T;->A00:J

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v0, v32

    iput-object v0, v1, LX/e8T;->A05:Ljava/lang/String;

    iput-object v10, v1, LX/e8T;->A02:LX/e8T;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/e8T;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/e8T;->A08:Ljava/util/HashMap;
    :try_end_9
    .catch LX/cai; {:try_start_9 .. :try_end_9} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_a
    move-object/from16 v0, v23

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v10, :cond_31

    iget-object v0, v10, LX/e8T;->A0A:Ljava/util/List;

    if-nez v0, :cond_14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/e8T;->A0A:Ljava/util/List;

    :cond_14
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1d
    :try_end_a
    .catch LX/cai; {:try_start_a .. :try_end_a} :catch_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_5

    :catch_2
    move-exception v2

    :try_start_b
    const-string v1, "Suppressing parser error"

    move-object/from16 v0, v30

    invoke-static {v0, v1, v2}, LX/7RD;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    const/16 v29, 0x1

    goto/16 :goto_1d

    :cond_15
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string/jumbo v5, "style"

    invoke-static {v5, v9}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    new-instance v0, LX/drJ;

    invoke-direct {v0}, LX/drJ;-><init>()V

    invoke-static {v0, v9}, LX/eMe;->A04(LX/drJ;Lorg/xmlpull/v1/XmlPullParser;)LX/drJ;

    move-result-object v10

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v0, 0x0

    new-array v4, v0, [Ljava/lang/String;

    :goto_10
    array-length v11, v4

    const/4 v5, 0x0

    :goto_11
    if-ge v5, v11, :cond_17

    aget-object v3, v4, v5

    move-object/from16 v0, v28

    invoke-virtual {v0, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drJ;

    invoke-virtual {v10, v0}, LX/drJ;->A00(LX/drJ;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_16
    const-string v3, "\\s+"

    const/4 v0, -0x1

    invoke-virtual {v4, v3, v0}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_17
    iget-object v3, v10, LX/drJ;->A0H:Ljava/lang/String;

    if-eqz v3, :cond_29

    move-object/from16 v0, v28

    invoke-virtual {v0, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1a

    :cond_18
    const-string/jumbo v0, "region"

    invoke-static {v0, v9}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_26

    const-string v0, "id"

    invoke-static {v0, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_29

    const-string/jumbo v0, "origin"

    invoke-static {v0, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_19

    invoke-static {v5, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_19

    move-object/from16 v0, v28

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drJ;

    if-eqz v0, :cond_19

    iget-object v3, v0, LX/drJ;->A0I:Ljava/lang/String;

    :cond_19
    const-string v17, "Ignoring region with missing tts:extent: "

    const/high16 v16, 0x42c80000    # 100.0f

    const/4 v11, 0x2

    if-eqz v3, :cond_1c

    sget-object v0, LX/eMe;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    sget-object v0, LX/eMe;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v10

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-string v12, "Ignoring region with malformed origin: "

    if-eqz v0, :cond_1a
    :try_end_b
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_b} :catch_6
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_5

    :try_start_c
    invoke-static {v13, v1}, LX/cHr;->A05(Ljava/util/regex/Matcher;I)F

    move-result v10

    div-float v10, v10, v16

    invoke-static {v13, v2}, LX/cHr;->A05(Ljava/util/regex/Matcher;I)F

    move-result v12

    div-float v12, v12, v16

    goto :goto_12
    :try_end_c
    .catch Ljava/lang/NumberFormatException; {:try_start_c .. :try_end_c} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5

    :cond_1a
    :try_start_d
    invoke-virtual {v10}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v31, :cond_1f
    :try_end_d
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_d .. :try_end_d} :catch_6
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :try_start_e
    invoke-static {v10, v1}, LX/eMe;->A00(Ljava/util/regex/Matcher;I)I

    move-result v0

    invoke-static {v10, v2}, LX/eMe;->A00(Ljava/util/regex/Matcher;I)I

    move-result v12

    int-to-float v10, v0

    move/from16 v0, v26

    int-to-float v0, v0

    div-float/2addr v10, v0

    int-to-float v12, v12

    move/from16 v0, v21

    int-to-float v0, v0

    div-float/2addr v12, v0

    goto :goto_12
    :try_end_e
    .catch Ljava/lang/NumberFormatException; {:try_start_e .. :try_end_e} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_5

    :cond_1b
    :try_start_f
    const-string v0, "Ignoring region with unsupported origin: "

    goto :goto_13

    :cond_1c
    const/4 v12, 0x0

    const/4 v10, 0x0

    :goto_12
    const-string v0, "extent"

    invoke-static {v0, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1d

    invoke-static {v5, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_21

    move-object/from16 v0, v28

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/drJ;

    if-eqz v0, :cond_21

    iget-object v13, v0, LX/drJ;->A0F:Ljava/lang/String;

    if-eqz v13, :cond_21

    :cond_1d
    sget-object v0, LX/eMe;->A04:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v0

    sget-object v5, LX/eMe;->A05:Ljava/util/regex/Pattern;

    invoke-virtual {v5, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v15

    const/high16 v13, 0x3f800000    # 1.0f

    const-string v14, "Ignoring region with malformed extent: "

    if-eqz v15, :cond_1e
    :try_end_f
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_f .. :try_end_f} :catch_6
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_5

    :try_start_10
    invoke-static {v0, v1}, LX/cHr;->A05(Ljava/util/regex/Matcher;I)F

    move-result v5

    div-float v5, v5, v16

    invoke-static {v0, v2}, LX/cHr;->A05(Ljava/util/regex/Matcher;I)F

    move-result v14

    div-float v14, v14, v16

    goto :goto_14
    :try_end_10
    .catch Ljava/lang/NumberFormatException; {:try_start_10 .. :try_end_10} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_10 .. :try_end_10} :catch_6
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_5

    :cond_1e
    :try_start_11
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v31, :cond_1f
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_5

    :try_start_12
    invoke-static {v5, v1}, LX/eMe;->A00(Ljava/util/regex/Matcher;I)I

    move-result v0

    invoke-static {v5, v2}, LX/eMe;->A00(Ljava/util/regex/Matcher;I)I

    move-result v3

    int-to-float v5, v0

    move/from16 v0, v26

    int-to-float v0, v0

    div-float/2addr v5, v0

    int-to-float v14, v3

    move/from16 v0, v21

    int-to-float v0, v0

    div-float/2addr v14, v0

    goto :goto_14
    :try_end_12
    .catch Ljava/lang/NumberFormatException; {:try_start_12 .. :try_end_12} :catch_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_12 .. :try_end_12} :catch_6
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_5

    :catch_3
    :try_start_13
    invoke-static {v14}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_19

    :cond_1f
    invoke-static/range {v17 .. v17}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_19

    :cond_20
    const-string v0, "Ignoring region with unsupported extent: "

    :goto_13
    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto/16 :goto_19

    :cond_21
    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v14, 0x3f800000    # 1.0f

    :goto_14
    const-string v0, "displayAlign"

    invoke-static {v0, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "center"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    const-string v0, "after"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    add-float/2addr v12, v14

    goto :goto_15

    :cond_22
    const/high16 v0, 0x40000000    # 2.0f

    div-float v0, v14, v0

    add-float/2addr v12, v0

    const/4 v11, 0x1

    goto :goto_15

    :cond_23
    const/4 v11, 0x0

    :goto_15
    int-to-float v0, v6

    div-float/2addr v13, v0

    const-string/jumbo v0, "writingMode"

    invoke-static {v0, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto :goto_18

    :sswitch_6
    const-string/jumbo v0, "tb"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :sswitch_7
    const-string/jumbo v0, "tblr"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_16

    :sswitch_8
    const-string/jumbo v0, "tbrl"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v15, 0x1

    goto :goto_17

    :goto_16
    const/4 v15, 0x2

    :goto_17
    if-nez v0, :cond_25

    :cond_24
    :goto_18
    const/high16 v15, -0x80000000

    :cond_25
    const/4 v0, 0x0

    new-instance v3, LX/dOz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/dOz;->A02:F

    iput v12, v3, LX/dOz;->A01:F

    iput v0, v3, LX/dOz;->A06:I

    iput v11, v3, LX/dOz;->A05:I

    iput v5, v3, LX/dOz;->A04:F

    iput v14, v3, LX/dOz;->A00:F

    iput v1, v3, LX/dOz;->A07:I

    iput v13, v3, LX/dOz;->A03:F

    iput v15, v3, LX/dOz;->A08:I
    :try_end_13
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_5

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_14
    move-object/from16 v0, v27

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1a

    :cond_26
    const-string v5, "metadata"

    invoke-static {v5, v9}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_29

    :cond_27
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "image"

    invoke-static {v0, v9}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_28

    const-string v0, "id"

    invoke-static {v0, v9}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v24

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-static {v5, v9}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_27

    goto :goto_1a

    :catch_4
    invoke-static {v12}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_19
    invoke-static {v3, v0}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_29
    :goto_1a
    move-object/from16 v0, v18

    invoke-static {v0, v9}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_15

    goto/16 :goto_1d

    :cond_2a
    const/4 v0, 0x4

    if-ne v4, v0, :cond_2b

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v2

    const-string v0, "\r\n"

    const-string v4, "\n"

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, " *\n *"

    invoke-virtual {v2, v0, v4}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, " "

    invoke-virtual {v0, v4, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "[ \t\\x0B\u000c\r]+"

    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v4, LX/e8T;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/e8T;->A06:Ljava/lang/String;

    iput-object v0, v4, LX/e8T;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/e8T;->A04:Ljava/lang/String;

    iput-object v5, v4, LX/e8T;->A03:LX/drJ;

    iput-object v5, v4, LX/e8T;->A0C:[Ljava/lang/String;

    iput-boolean v1, v4, LX/e8T;->A0B:Z

    iput-wide v2, v4, LX/e8T;->A01:J

    iput-wide v2, v4, LX/e8T;->A00:J

    move-object/from16 v0, v25

    iput-object v0, v4, LX/e8T;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/e8T;->A02:LX/e8T;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/e8T;->A09:Ljava/util/HashMap;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v4, LX/e8T;->A08:Ljava/util/HashMap;
    :try_end_14
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_14 .. :try_end_14} :catch_6
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_14} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1c

    :cond_2b
    const/4 v0, 0x3

    if-ne v4, v0, :cond_31

    :try_start_15
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, LX/e8T;

    new-instance v8, LX/eMT;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LX/eMT;->A00:LX/e8T;

    move-object/from16 v0, v27

    iput-object v0, v8, LX/eMT;->A03:Ljava/util/Map;

    move-object/from16 v0, v24

    iput-object v0, v8, LX/eMT;->A02:Ljava/util/Map;

    invoke-static/range {v28 .. v28}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v8, LX/eMT;->A01:Ljava/util/Map;

    new-instance v2, Ljava/util/TreeSet;

    invoke-direct {v2}, Ljava/util/TreeSet;-><init>()V

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/e8T;->A05(LX/e8T;Ljava/util/TreeSet;Z)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [J

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-static {v5}, LX/002;->A09(Ljava/util/Iterator;)J

    move-result-wide v3

    add-int/lit8 v2, v0, 0x1

    aput-wide v3, v1, v0

    move v0, v2

    goto :goto_1b

    :cond_2c
    iput-object v1, v8, LX/eMT;->A04:[J
    :try_end_15
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Ljava/io/IOException; {:try_start_15 .. :try_end_15} :catch_5

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2d
    :try_start_16
    invoke-virtual/range {v23 .. v23}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_1d

    :cond_2e
    if-ne v4, v2, :cond_2f

    add-int/lit8 v29, v29, 0x1

    goto :goto_1d

    :cond_2f
    const/4 v0, 0x3

    if-ne v4, v0, :cond_31

    add-int/lit8 v29, v29, -0x1

    goto :goto_1d

    :goto_1c
    iget-object v0, v10, LX/e8T;->A0A:Ljava/util/List;

    if-nez v0, :cond_30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/e8T;->A0A:Ljava/util/List;

    :cond_30
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_1d
    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v9}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v4

    goto/16 :goto_0

    :cond_32
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v8
    :try_end_16
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_16 .. :try_end_16} :catch_6
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_5

    :catch_5
    move-exception v2

    const-string v1, "Unexpected error when reading input."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catch_6
    move-exception v2

    const-string v1, "Unable to decode source"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x37b7d90c -> :sswitch_5
        0x18601 -> :sswitch_4
        0x188db -> :sswitch_3
        0x59478a9 -> :sswitch_2
        0x68b1db1 -> :sswitch_1
        0x4d0b70cd -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0xe6e -> :sswitch_6
        0x363874 -> :sswitch_7
        0x363928 -> :sswitch_8
    .end sparse-switch
.end method

.method public synthetic reset()V
    .locals 0

    return-void
.end method
