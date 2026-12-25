.class public LX/fGa;
.super Lorg/xml/sax/helpers/DefaultHandler;
.source ""

# interfaces
.implements LX/fJD;


# static fields
.field public static final A09:Ljava/util/regex/Pattern;

.field public static final A0A:Ljava/util/regex/Pattern;

.field public static final A0B:Ljava/util/regex/Pattern;

.field public static final A0C:[I

.field public static final A0D:Ljava/util/regex/Pattern;


# instance fields
.field public A00:J

.field public A01:LX/ds9;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Lorg/xmlpull/v1/XmlPullParserFactory;

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "(\\d+)(?:/(\\d+))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/fGa;->A0D:Ljava/util/regex/Pattern;

    const-string v0, "CC([1-4])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/fGa;->A09:Ljava/util/regex/Pattern;

    const-string v0, "([1-9]|[1-5][0-9]|6[0-3])=.*"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/fGa;->A0A:Ljava/util/regex/Pattern;

    const-string v0, "^https?:\\/\\/[^\\/]+(\\/.+)$"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, LX/fGa;->A0B:Ljava/util/regex/Pattern;

    const/16 v0, 0x15

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, LX/fGa;->A0C:[I

    return-void

    :array_0
    .array-data 4
        -0x1
        0x1
        0x2
        0x3
        0x4
        0x5
        0x6
        0x8
        0x2
        0x3
        0x4
        0x7
        0x8
        0x18
        0x8
        0xc
        0xa
        0xc
        0xe
        0xc
        0xe
    .end array-data
.end method

.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x0

    const/4 v2, 0x0

    invoke-direct {p0}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    iput-object v0, p0, LX/fGa;->A01:LX/ds9;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/fGa;->A00:J

    iput-boolean v2, p0, LX/fGa;->A08:Z

    iput-boolean v2, p0, LX/fGa;->A05:Z

    const-string/jumbo v0, "null"

    iput-object v0, p0, LX/fGa;->A03:Ljava/lang/String;

    iput-boolean v2, p0, LX/fGa;->A06:Z

    iput-boolean v2, p0, LX/fGa;->A07:Z

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    iput-object v0, p0, LX/fGa;->A04:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :catch_0
    move-exception v1

    const-string v0, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {v0, v1}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Lorg/xmlpull/v1/XmlPullParser;F)F
    .locals 2

    const/4 v1, 0x0

    const-string v0, "frameRate"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/fGa;->A0D:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    int-to-float v1, v1

    if-nez v0, :cond_0

    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :cond_0
    return v1

    :cond_1
    return p1
.end method

.method public static A03(Ljava/lang/String;)I
    .locals 6

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v4, 0x8

    const/4 v3, 0x4

    const/4 v2, 0x2

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return v5

    :sswitch_0
    const-string/jumbo v0, "subtitle"

    goto :goto_0

    :sswitch_1
    const-string v0, "description"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x200

    return v2

    :sswitch_2
    const-string v0, "enhanced-audio-intelligibility"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x800

    return v2

    :sswitch_3
    const-string v0, "forced_subtitle"

    goto :goto_0

    :sswitch_4
    const-string v0, "alternate"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    return v5

    :sswitch_5
    const-string v0, "emergency"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x20

    :cond_1
    return v2

    :sswitch_6
    const-string v0, "forced-subtitle"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x80

    return v2

    :sswitch_7
    const-string v0, "dub"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x10

    return v2

    :sswitch_8
    const-string v0, "main"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_9
    const-string/jumbo v0, "sign"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x100

    return v2

    :sswitch_a
    const/16 v0, 0x12c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v2, 0x40

    return v2

    :sswitch_b
    const-string v0, "commentary"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :sswitch_c
    const/16 v0, 0x7b8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ad0b3e8 -> :sswitch_0
        -0x66ca7c04 -> :sswitch_1
        -0x5e3a5c50 -> :sswitch_2
        -0x5dde3142 -> :sswitch_3
        -0x53ecbf86 -> :sswitch_4
        -0x533bdf74 -> :sswitch_6
        0x185f1 -> :sswitch_7
        0x3305b9 -> :sswitch_8
        0x35ddbd -> :sswitch_9
        0x20ef99e6 -> :sswitch_a
        0x3597fba9 -> :sswitch_b
        0x6118c591 -> :sswitch_5
        0x6e96bb0f -> :sswitch_c
    .end sparse-switch
.end method

.method public static A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    :cond_0
    return p2
.end method

.method public static A05(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 4

    const-string/jumbo v0, "schemeIdUri"

    const/4 v3, 0x0

    invoke-static {v0, p0}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, -0x1

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "AudioChannelConfiguration"

    invoke-static {v0, p0}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :sswitch_0
    const-string/jumbo v0, "urn:dts:dash:audio_channel_configuration:2012"

    goto :goto_1

    :sswitch_1
    const-string/jumbo v0, "urn:mpeg:dash:23003:3:audio_channel_configuration:2011"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "value"

    invoke-static {v0, p0, v1}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v1

    goto :goto_0

    :sswitch_2
    const-string/jumbo v0, "tag:dolby.com,2014:dash:audio_channel_configuration:2011"

    goto :goto_2

    :sswitch_3
    const-string/jumbo v0, "urn:mpeg:mpegB:cicp:ChannelConfiguration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "value"

    invoke-static {v0, p0, v1}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v3

    if-ltz v3, :cond_0

    sget-object v2, LX/fGa;->A0C:[I

    const/16 v0, 0x15

    if-ge v3, v0, :cond_0

    aget v1, v2, v3

    goto :goto_0

    :sswitch_4
    const-string/jumbo v0, "tag:dts.com,2014:dash:audio_channel_configuration:2012"

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "value"

    invoke-static {v0, p0, v1}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v2

    if-lez v2, :cond_0

    const/16 v0, 0x21

    if-ge v2, v0, :cond_0

    goto :goto_3

    :sswitch_5
    const-string/jumbo v0, "tag:dts.com,2018:uhd:audio_channel_configuration"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "value"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    const/16 v0, 0x10

    invoke-static {v2, v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    if-eqz v0, :cond_0

    move v1, v0

    goto :goto_0

    :sswitch_6
    const-string/jumbo v0, "urn:dolby:dash:audio_channel_configuration:2011"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "value"

    invoke-interface {p0, v3, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, -0x1

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    :cond_1
    :goto_3
    move v1, v2

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "fa01"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v2, 0x8

    goto :goto_3

    :sswitch_8
    const-string v0, "f801"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x6

    goto :goto_3

    :sswitch_9
    const-string v0, "a000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x2

    goto :goto_4

    :sswitch_a
    const-string v0, "4000"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    :goto_4
    if-nez v0, :cond_0

    goto :goto_3

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7ee09c90 -> :sswitch_0
        -0x50a2db6e -> :sswitch_1
        -0x43d6a909 -> :sswitch_2
        -0x3aced4cf -> :sswitch_3
        -0x4b58cf3 -> :sswitch_4
        0x129b7989 -> :sswitch_5
        0x79657164 -> :sswitch_6
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x185d7c -> :sswitch_a
        0x2cd22f -> :sswitch_9
        0x2f3613 -> :sswitch_8
        0x2fcffc -> :sswitch_7
    .end sparse-switch
.end method

.method public static A06(Lorg/xmlpull/v1/XmlPullParser;)I
    .locals 2

    const/4 v1, 0x0

    const-string v0, "contentType"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, -0x1

    if-nez v0, :cond_0

    const-string v0, "audio"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const-string/jumbo v0, "video"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x2

    return v1

    :cond_2
    const-string/jumbo v0, "text"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x3

    return v1

    :cond_3
    const-string v0, "image"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x4

    return v1
.end method

.method public static A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v0, Landroidx/media3/common/util/Util;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    const-wide p2, 0x408f400000000000L    # 1000.0

    const-wide p0, 0x40ac200000000000L    # 3600.0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    const/4 v0, 0x3

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    const-wide/16 v7, 0x0

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v4

    const-wide v0, 0x417e1852c0000000L    # 3.1556908E7

    mul-double/2addr v4, v0

    :goto_0
    const/4 v0, 0x5

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v0, 0x4144103580000000L    # 2629739.0

    mul-double/2addr v2, v0

    :goto_1
    add-double/2addr v4, v2

    const/4 v0, 0x7

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide v0, 0x40f5180000000000L    # 86400.0

    mul-double/2addr v2, v0

    :goto_2
    add-double/2addr v4, v2

    const/16 v0, 0xa

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, p0

    :goto_3
    add-double/2addr v4, v0

    const/16 v0, 0xc

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v2

    const-wide/high16 v0, 0x404e000000000000L    # 60.0

    mul-double/2addr v2, v0

    :goto_4
    add-double/2addr v4, v2

    const/16 v0, 0xe

    invoke-virtual {v6, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v7

    :cond_0
    add-double/2addr v4, v7

    mul-double/2addr v4, p2

    double-to-long p2, v4

    if-nez v9, :cond_7

    neg-long v2, p2

    return-wide v2

    :cond_1
    const-wide/16 v2, 0x0

    goto :goto_4

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_3

    :cond_3
    const-wide/16 v2, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    mul-double/2addr v0, p0

    mul-double/2addr v0, p2

    double-to-long v2, v0

    return-wide v2

    :cond_7
    return-wide p2
.end method

.method public static A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide p2

    :cond_0
    return-wide p2
.end method

.method public static A09(Lorg/xmlpull/v1/XmlPullParser;J)J
    .locals 2

    const/4 v1, 0x0

    const-string v0, "availabilityTimeOffset"

    invoke-interface {p0, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "INF"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide p1, 0x7fffffffffffffffL

    :cond_0
    return-wide p1

    :cond_1
    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const v0, 0x49742400    # 1000000.0f

    mul-float/2addr v1, v0

    float-to-long p1, v1

    return-wide p1
.end method

.method public static A0A(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;
    .locals 11

    const-string/jumbo v0, "schemeIdUri"

    const/4 v6, 0x0

    invoke-interface {p0, v6, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/google/common/base/Ascii;->toLowerCase(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    move-object v7, v6

    move-object v0, v6

    :goto_0
    move-object v3, v6

    move-object v4, v6

    :cond_1
    :goto_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "clearkey:Laurl"

    invoke-static {v1, p0}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    const/4 v8, 0x4

    if-eqz v1, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_4

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v4

    :cond_2
    :goto_2
    const-string v1, "ContentProtection"

    invoke-static {v1, p0}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v3, :cond_3

    const-string/jumbo v1, "video/mp4"

    new-instance v6, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v6, v4, v1, v3, v0}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    :cond_3
    invoke-static {v7, v6}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "ms:laurl"

    invoke-static {v1, p0}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_5

    const-string v1, "licenseUrl"

    invoke-interface {p0, v6, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    if-nez v0, :cond_9

    const-string/jumbo v10, "pssh"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v1, 0x2

    if-ne v2, v1, :cond_8

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    const/16 v1, 0x3a

    invoke-virtual {v9, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v1, -0x1

    if-eq v2, v1, :cond_6

    invoke-static {v2, v9}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_8

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v0}, LX/dvF;->A00([B)LX/dLp;

    move-result-object v1

    if-nez v1, :cond_7

    const/4 v3, 0x0

    :goto_3
    if-nez v3, :cond_2

    const-string v1, "MpdParser"

    const-string v0, "Skipping malformed cenc:pssh data"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    move-object v0, v6

    goto :goto_2

    :cond_7
    iget-object v3, v1, LX/dLp;->A01:Ljava/util/UUID;

    goto :goto_3

    :cond_8
    sget-object v2, LX/cU8;->A02:Ljava/util/UUID;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const-string v1, "mspr:pro"

    invoke-static {v1, p0}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    if-ne v1, v8, :cond_9

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v0

    invoke-static {v2, v0, v6}, LX/dvF;->A01(Ljava/util/UUID;[B[Ljava/util/UUID;)[B

    move-result-object v0

    goto/16 :goto_2

    :cond_9
    invoke-static {p0}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_2

    :sswitch_0
    const-string/jumbo v0, "urn:uuid:e2719d58-a985-b3c9-781a-b030af78d30e"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/cU8;->A00:Ljava/util/UUID;

    goto :goto_4

    :sswitch_1
    const-string/jumbo v0, "urn:uuid:9a04f079-9840-4286-ab92-e65be0885f95"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/cU8;->A02:Ljava/util/UUID;

    goto :goto_4

    :sswitch_2
    const-string/jumbo v0, "urn:uuid:edef8ba9-79d6-4ace-a3c8-27dcd51d21ed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/cU8;->A04:Ljava/util/UUID;

    :goto_4
    move-object v7, v6

    move-object v0, v6

    move-object v4, v6

    goto/16 :goto_1

    :sswitch_3
    const-string/jumbo v0, "urn:mpeg:dash:mp4protection:2011"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "value"

    invoke-interface {p0, v6, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "default_KID"

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v4

    const/4 v3, 0x0

    :goto_5
    if-ge v3, v4, :cond_c

    invoke-interface {p0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x3a

    invoke-virtual {v2, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-static {v1, v2}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_a
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0, v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v1

    :goto_6
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "00000000-0000-0000-0000-000000000000"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "\\s+"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    array-length v3, v4

    new-array v2, v3, [Ljava/util/UUID;

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v3, :cond_d

    aget-object v0, v4, v1

    invoke-static {v0}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_6

    :cond_d
    sget-object v3, LX/cU8;->A01:Ljava/util/UUID;

    invoke-static {v3, v6, v2}, LX/dvF;->A01(Ljava/util/UUID;[B[Ljava/util/UUID;)[B

    move-result-object v0

    move-object v4, v6

    goto/16 :goto_1

    :cond_e
    move-object v0, v6

    goto/16 :goto_0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7610741f -> :sswitch_0
        0x1d2c5beb -> :sswitch_1
        0x2d06c692 -> :sswitch_2
        0x6c0c9d2a -> :sswitch_3
    .end sparse-switch
.end method

.method public static A0B(Landroid/net/Uri;LX/fGa;Lorg/xmlpull/v1/XmlPullParser;)LX/9ue;
    .locals 127

    move-object/from16 v3, p2

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0

    const/4 v15, 0x2

    if-ne v0, v15, :cond_6f

    const-string v41, "MPD"

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v41

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6f

    const/16 v34, 0x0

    move/from16 v0, v34

    new-array v5, v0, [Ljava/lang/String;

    const-string/jumbo v1, "profiles"

    const/4 v0, 0x0

    invoke-interface {v3, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, ","

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    :cond_0
    array-length v4, v5

    const/16 v22, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v5, v2

    const-string/jumbo v0, "urn:dvb:dash:profile:dvb-dash:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    const/16 v22, 0x1

    :cond_1
    const-string v1, "availabilityStartTime"

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v69, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v36, 0x0

    move-object/from16 v0, v36

    invoke-interface {v3, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v69

    :cond_2
    const-string v0, "mediaPresentationDuration"

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v23

    const-string v0, "minBufferTime"

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v73

    const-string/jumbo v1, "type"

    move-object/from16 v0, v36

    invoke-interface {v3, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v35, 0x1

    if-eqz v1, :cond_48

    const-string v0, "dynamic"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_48

    const/16 v95, 0x1

    const-string v0, "minimumUpdatePeriod"

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v75

    const-string/jumbo v0, "timeShiftBufferDepth"

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v77

    const-string/jumbo v0, "suggestedPresentationDelay"

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v79

    :goto_1
    const-string/jumbo v1, "publishTime"

    const-wide v81, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, v36

    invoke-interface {v3, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v81

    :cond_3
    if-eqz v95, :cond_47

    const-wide/16 v20, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/high16 v0, -0x80000000

    if-eqz v22, :cond_4

    const/4 v0, 0x1

    :cond_4
    new-instance v2, LX/dSa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/dSa;->A03:Ljava/lang/String;

    iput-object v1, v2, LX/dSa;->A02:Ljava/lang/String;

    iput v0, v2, LX/dSa;->A00:I

    move/from16 v0, v35

    iput v0, v2, LX/dSa;->A01:I

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v2}, [LX/dSa;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v39

    move-object/from16 v0, v39

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    const-string v1, "availabilityEndTime"

    const-wide v83, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, v36

    invoke-interface {v3, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Landroidx/media3/common/util/Util;->A0H(Ljava/lang/String;)J

    move-result-wide v83

    :cond_5
    const-string v0, "firstAvTimeMs"

    const-wide/16 v5, -0x1

    invoke-static {v0, v3, v5, v6}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v85

    const-string v0, "currentServerTimeMs"

    invoke-static {v0, v3, v5, v6}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v87

    const-string v0, "lastVideoFrameTs"

    invoke-static {v0, v3, v5, v6}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v89

    const-string/jumbo v4, "publishFrameTime"

    const-wide/16 v37, 0x0

    move-wide/from16 v0, v37

    invoke-static {v4, v3, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v91

    const-string v0, "FBWasLive"

    invoke-static {v0, v3}, LX/fGa;->A0R(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v33

    const-string v0, "FBIsLiveTemplated"

    invoke-static {v0, v3}, LX/fGa;->A0R(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v97

    const-string v0, "FBMS"

    invoke-static {v0, v3}, LX/fGa;->A0R(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v99

    const-string/jumbo v1, "usingASRCaptions"

    const-string v4, "0"

    move-object/from16 v0, v36

    invoke-interface {v3, v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    move-object v0, v4

    :cond_6
    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v100

    const-string v0, "loapStreamId"

    const/4 v4, 0x0

    invoke-static {v0, v3}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v60

    const-string v1, "loapStreamType"

    move/from16 v0, v34

    invoke-static {v1, v3, v0}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v68

    const-string/jumbo v1, "validationErrors"

    const-string v32, ""

    invoke-interface {v3, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v66

    if-nez v66, :cond_7

    move-object/from16 v66, v32

    :cond_7
    move-object/from16 v9, p1

    iget-boolean v0, v9, LX/fGa;->A06:Z

    if-eqz v0, :cond_46

    const-string v0, "FBManifestIdentifier"

    invoke-static {v0, v3}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v61

    :goto_3
    const-string v0, "FBTagsetUsed"

    invoke-static {v0, v3}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v62

    const-string v0, "FBPacingRate"

    invoke-static {v0, v3, v5, v6}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v93

    const-string v0, "FBDeliveryExperimentName"

    invoke-static {v0, v3}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "FBDeliveryExperimentGroup"

    invoke-interface {v3, v4, v1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_45

    const/16 v63, 0x0

    :goto_4
    const-string v0, "FBManifestTimestamp"

    invoke-static {v0, v3}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v64

    iget-object v0, v2, LX/dSa;->A03:Ljava/lang/String;

    move-object/from16 v29, v0

    if-nez v0, :cond_44

    const/16 v29, 0x0

    :cond_8
    :goto_5
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v40

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v48

    if-eqz v95, :cond_43

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_6
    move-object/from16 v42, v4

    const/16 v49, 0x0

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    const/16 v47, 0x0

    const/16 v98, 0x0

    :goto_7
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v59, "BaseURL"

    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-nez v49, :cond_9

    move-wide/from16 v0, v20

    invoke-static {v3, v0, v1}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v20

    const/16 v49, 0x1

    :cond_9
    move-object/from16 v1, v39

    move/from16 v0, v22

    invoke-static {v1, v3, v0}, LX/fGa;->A0M(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v48

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_8
    move-object/from16 v65, v39

    :goto_9
    move-object/from16 v0, v41

    invoke-static {v0, v3}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1c

    cmp-long v0, v23, v7

    if-nez v0, :cond_1b

    cmp-long v0, v18, v7

    if-eqz v0, :cond_1b

    :goto_a
    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6d

    invoke-static/range {v40 .. v40}, LX/fGa;->A0S(Ljava/util/List;)Z

    move-result v1

    iget-boolean v0, v9, LX/fGa;->A07:Z

    if-eqz v0, :cond_a

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v4

    :cond_a
    const-string v5, "\n"

    if-eqz v4, :cond_b

    const-string v0, "Before filterPeriod() for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/fGa;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    move-object/from16 v0, v40

    invoke-direct {v9, v4, v0}, LX/fGa;->A0L(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const-string v10, "->"

    if-eqz v1, :cond_4e

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    instance-of v0, v9, LX/d84;

    if-eqz v0, :cond_4c

    move-object v8, v9

    check-cast v8, LX/d84;

    iget-object v6, v8, LX/d84;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->disableVideoFilteringInManifestParser:Z

    if-nez v0, :cond_4a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzu;

    if-nez v1, :cond_d

    const/4 v1, 0x0

    :cond_c
    :goto_c
    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    iget-boolean v0, v8, LX/d84;->A02:Z

    if-nez v0, :cond_19

    iget-object v0, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->gen:LX/7OL;

    iget-boolean v0, v0, LX/7OL;->filter_lanes_according_to_dav1d_decoder:Z

    if-eqz v0, :cond_f

    invoke-static {}, LX/BG7;->A00()Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v3, "av01"

    const/16 v2, 0x2710

    new-instance v0, LX/d7z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/d7z;->A01:Ljava/lang/String;

    iput v2, v0, LX/d7z;->A00:I

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/d80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/fLn;

    move-result-object v3

    const/4 v0, 0x0

    :goto_d
    aget-object v2, v3, v0

    if-eqz v2, :cond_e

    invoke-interface {v2, v1}, LX/fLn;->Awh(LX/dzu;)LX/dzu;

    move-result-object v1

    :cond_e
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v15, :cond_c

    goto :goto_d

    :cond_f
    iget-object v3, v1, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_10
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v0

    if-eqz v0, :cond_10

    iget v2, v0, LX/e5z;->A06:I

    if-ne v2, v15, :cond_10

    invoke-static {v0}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    invoke-static {v0}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v0

    iget-boolean v0, v0, LX/9uc;->A0E:Z

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_12
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v3}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v0

    if-eqz v0, :cond_12

    iget v2, v0, LX/e5z;->A06:I

    if-ne v2, v15, :cond_12

    invoke-static {v0}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget v0, v0, LX/9ud;->A0J:I

    if-lez v0, :cond_13

    and-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_13

    goto/16 :goto_c

    :cond_14
    iget v2, v6, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->forceRdx2AV1MCMFilteringMode:I

    if-lez v2, :cond_17

    move/from16 v0, v35

    if-ne v2, v0, :cond_16

    new-array v2, v15, [LX/fLn;

    new-instance v3, LX/d83;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v34

    iput-boolean v0, v3, LX/d83;->A00:Z

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    aput-object v3, v2, v34

    new-instance v0, LX/d80;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    aput-object v0, v2, v35

    const/4 v0, 0x0

    :goto_f
    aget-object v3, v2, v0

    if-eqz v3, :cond_15

    invoke-interface {v3, v1}, LX/fLn;->Awh(LX/dzu;)LX/dzu;

    move-result-object v1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v15, :cond_c

    goto :goto_f

    :cond_16
    if-ne v2, v15, :cond_c

    new-array v2, v15, [LX/fLn;

    new-instance v3, LX/d81;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    goto :goto_e

    :cond_17
    new-instance v2, LX/d83;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v34

    iput-boolean v0, v2, LX/d83;->A00:Z

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/d82;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v0}, [LX/fLn;

    move-result-object v3

    const/4 v0, 0x0

    :goto_10
    aget-object v2, v3, v0

    if-eqz v2, :cond_18

    invoke-interface {v2, v1}, LX/fLn;->Awh(LX/dzu;)LX/dzu;

    move-result-object v1

    :cond_18
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v15, :cond_c

    goto :goto_10

    :cond_19
    const-string v3, "av01"

    const/16 v2, 0x2710

    new-instance v0, LX/d7y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/d7y;->A01:Ljava/lang/String;

    iput v2, v0, LX/d7y;->A00:I

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/d80;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    filled-new-array {v0, v2}, [LX/fLn;

    move-result-object v3

    const/4 v0, 0x0

    :goto_11
    aget-object v2, v3, v0

    if-eqz v2, :cond_1a

    invoke-interface {v2, v1}, LX/fLn;->Awh(LX/dzu;)LX/dzu;

    move-result-object v1

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    if-ge v0, v15, :cond_c

    goto :goto_11

    :cond_1b
    move-wide/from16 v18, v23

    goto/16 :goto_a

    :cond_1c
    move-object/from16 v39, v65

    goto/16 :goto_7

    :cond_1d
    const-string v0, "ProgramInformation"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_22

    const-string v2, "moreInformationURL"

    const/4 v1, 0x0

    invoke-static {v2, v3}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v11

    const-string v2, "lang"

    invoke-static {v2, v3}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v4

    move-object v6, v4

    :cond_1e
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "Title"

    invoke-static {v2, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v1

    :goto_12
    invoke-static {v0, v3}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_1e

    new-instance v43, LX/dSp;

    invoke-direct/range {v43 .. v43}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v43

    iput-object v1, v0, LX/dSp;->A04:Ljava/lang/String;

    iput-object v5, v0, LX/dSp;->A03:Ljava/lang/String;

    iput-object v6, v0, LX/dSp;->A00:Ljava/lang/String;

    iput-object v11, v0, LX/dSp;->A02:Ljava/lang/String;

    iput-object v10, v0, LX/dSp;->A01:Ljava/lang/String;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_1f
    const-string v2, "Source"

    invoke-static {v2, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v5

    goto :goto_12

    :cond_20
    const-string v2, "Copyright"

    invoke-static {v2, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v6

    goto :goto_12

    :cond_21
    invoke-static {v3}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_12

    :cond_22
    const-string v0, "UTCTiming"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_23

    const-string/jumbo v0, "schemeIdUri"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "value"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v44, LX/dQM;

    invoke-direct/range {v44 .. v44}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v44

    iput-object v2, v0, LX/dQM;->A00:Ljava/lang/String;

    iput-object v1, v0, LX/dQM;->A01:Ljava/lang/String;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_23
    const-string v0, "Location"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v36

    goto/16 :goto_8

    :cond_24
    const-string v17, "ServiceDescription"

    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_29

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const v12, -0x800001

    const v13, -0x800001

    :cond_25
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "Latency"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    const-string v16, "max"

    const-string v14, "min"

    if-eqz v0, :cond_27

    const-string/jumbo v0, "target"

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    invoke-static {v14, v3, v7, v8}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v10

    move-object/from16 v0, v16

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    :cond_26
    :goto_13
    move-object/from16 v0, v17

    invoke-static {v0, v3}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-instance v42, LX/dNc;

    invoke-direct/range {v42 .. v42}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v42

    iput-wide v1, v0, LX/dNc;->A04:J

    iput-wide v10, v0, LX/dNc;->A03:J

    iput-wide v5, v0, LX/dNc;->A02:J

    iput v12, v0, LX/dNc;->A01:F

    iput v13, v0, LX/dNc;->A00:F

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_8

    :cond_27
    const-string v0, "PlaybackRate"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_26

    const v12, -0x800001

    invoke-interface {v3, v4, v14}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v12

    :cond_28
    const v13, -0x800001

    move-object/from16 v0, v16

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v13

    goto :goto_13

    :cond_29
    const-string v58, "Period"

    move-object/from16 v0, v58

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_42

    if-nez v47, :cond_42

    invoke-virtual/range {v48 .. v48}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v65, v39

    if-nez v0, :cond_2a

    move-object/from16 v39, v48

    :cond_2a
    const-string v57, "id"

    move-object/from16 v0, v57

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v125

    const-string/jumbo v2, "start"

    move-wide/from16 v0, v18

    invoke-static {v2, v3, v0, v1}, LX/fGa;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide p1

    cmp-long v0, v69, v7

    if-eqz v0, :cond_3e

    add-long v109, v69, p1

    :goto_14
    const-string v56, "duration"

    move-object/from16 v0, v56

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A07(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v55

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v53

    move-wide/from16 v25, v20

    move-object/from16 v124, v4

    const/16 v52, 0x0

    const-wide v107, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v102, v4

    :cond_2b
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v0, v59

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v52, :cond_2c

    move-wide/from16 v0, v25

    invoke-static {v3, v0, v1}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v25

    const/16 v52, 0x1

    :cond_2c
    move-object/from16 v1, v39

    move/from16 v0, v22

    invoke-static {v1, v3, v0}, LX/fGa;->A0M(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, v53

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_15
    move-object/from16 v0, v58

    invoke-static {v0, v3}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2b

    const/4 v2, 0x0

    const/4 v6, 0x0

    :goto_16
    invoke-virtual/range {v55 .. v55}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3f

    move-object/from16 v0, v55

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/e5z;

    iget-object v1, v0, LX/e5z;->A0E:Ljava/util/List;

    if-eqz v1, :cond_2d

    const/4 v1, 0x0

    :goto_17
    iget-object v5, v0, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v1, v5, :cond_2d

    iget-object v5, v0, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/e6q;

    invoke-virtual {v5}, LX/e6q;->A0D()Z

    move-result v5

    or-int/2addr v6, v5

    add-int/lit8 v1, v1, 0x1

    goto :goto_17

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_2e
    move-object/from16 v103, v39

    const-string v0, "AdaptationSet"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual/range {v53 .. v53}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2f

    move-object/from16 v103, v53

    :cond_2f
    move-object/from16 v101, v9

    move-object/from16 v104, v3

    move-wide/from16 v105, v25

    move-wide/from16 v111, v77

    move/from16 v113, v22

    move/from16 v114, v95

    invoke-virtual/range {v101 .. v114}, LX/fGa;->A0T(LX/dLc;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/e5z;

    move-result-object v1

    move-object/from16 v0, v55

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_30
    const-string v14, "EventStream"

    invoke-static {v14, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_39

    const-string/jumbo v0, "schemeIdUri"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    if-nez v51, :cond_31

    move-object/from16 v51, v32

    :cond_31
    const-string/jumbo v0, "value"

    invoke-interface {v3, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v50

    if-nez v50, :cond_32

    move-object/from16 v50, v32

    :cond_32
    const-string/jumbo v2, "timescale"

    const-wide/16 v0, 0x1

    invoke-static {v2, v3, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v27

    const-string/jumbo v2, "presentationTimeOffset"

    move-wide/from16 v0, v37

    invoke-static {v2, v3, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v30

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v0, 0x200

    new-instance v12, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v12, v0}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    :cond_33
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v11, "Event"

    invoke-static {v11, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object/from16 v2, v57

    move-wide/from16 v0, v37

    invoke-static {v2, v3, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v117

    move-object/from16 v0, v56

    invoke-static {v0, v3, v7, v8}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v111

    const-string/jumbo v2, "presentationTime"

    move-wide/from16 v0, v37

    invoke-static {v2, v3, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v5

    const-wide/16 v113, 0x3e8

    move-wide/from16 v115, v27

    invoke-static/range {v111 .. v116}, Landroidx/media3/common/util/Util;->A0G(JJJ)J

    move-result-wide v115

    sub-long v5, v5, v30

    move-wide/from16 v0, v27

    invoke-static {v5, v6, v0, v1}, Landroidx/media3/common/util/Util;->A0F(JJ)J

    move-result-wide v45

    const-string v0, "messageData"

    invoke-static {v0, v3}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->reset()V

    invoke-static {}, Landroid/util/Xml;->newSerializer()Lorg/xmlpull/v1/XmlSerializer;

    move-result-object v5

    sget-object v0, Lcom/google/common/base/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v12, v0}, Lorg/xmlpull/v1/XmlSerializer;->setOutput(Ljava/io/OutputStream;Ljava/lang/String;)V

    :cond_34
    :goto_18
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->nextToken()I

    invoke-static {v11, v3}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_36

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_18

    :pswitch_0
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->docdecl(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_1
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->comment(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->processingInstruction(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_3
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->ignorableWhitespace(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_4
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->entityRef(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_5
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->cdsect(Ljava/lang/String;)V

    goto :goto_18

    :pswitch_6
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Lorg/xmlpull/v1/XmlSerializer;->text(Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_18

    :pswitch_7
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v0, v1}, Lorg/xmlpull/v1/XmlSerializer;->endTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    goto :goto_18

    :pswitch_8
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getNamespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->startTag(Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    :goto_19
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    move-result v0

    if-ge v6, v0, :cond_34

    invoke-interface {v3, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lorg/xmlpull/v1/XmlSerializer;->attribute(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lorg/xmlpull/v1/XmlSerializer;

    add-int/lit8 v6, v6, 0x1

    goto :goto_19

    :pswitch_9
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlSerializer;->endDocument()V

    goto :goto_18

    :pswitch_a
    invoke-static/range {v34 .. v34}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Lorg/xmlpull/v1/XmlSerializer;->startDocument(Ljava/lang/String;Ljava/lang/Boolean;)V

    goto/16 :goto_18

    :cond_35
    invoke-static {v3}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1a

    :cond_36
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlSerializer;->flush()V

    invoke-virtual {v12}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v114

    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-eqz v10, :cond_37

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v10, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v114

    :cond_37
    new-instance v0, LX/eJG;

    move-object/from16 v111, v0

    move-object/from16 v112, v51

    move-object/from16 v113, v50

    invoke-direct/range {v111 .. v118}, LX/eJG;-><init>(Ljava/lang/String;Ljava/lang/String;[BJJ)V

    invoke-static {v1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1a
    invoke-static {v14, v3}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v5, v0, [J

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v2, v0, [LX/eJG;

    const/4 v0, 0x0

    :goto_1b
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_38

    invoke-virtual {v13, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/util/Pair;

    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v6}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v10

    aput-wide v10, v5, v0

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    aput-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_1b

    :cond_38
    new-instance v1, LX/dMu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v51

    iput-object v0, v1, LX/dMu;->A00:Ljava/lang/String;

    move-object/from16 v0, v50

    iput-object v0, v1, LX/dMu;->A01:Ljava/lang/String;

    iput-object v5, v1, LX/dMu;->A02:[J

    iput-object v2, v1, LX/dMu;->A03:[LX/eJG;

    sput v34, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v54

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_15

    :cond_39
    const-string v0, "SegmentBase"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual {v9, v4, v3}, LX/fGa;->A0W(LX/d8D;Lorg/xmlpull/v1/XmlPullParser;)LX/d8D;

    move-result-object v102

    goto/16 :goto_15

    :cond_3a
    const-string v0, "SegmentList"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v3, v7, v8}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v107

    move-object/from16 v111, v9

    move-object/from16 v112, v4

    move-object/from16 v113, v3

    move-wide/from16 v114, v109

    move-wide/from16 v116, v25

    move-wide/from16 v118, v107

    move-wide/from16 v120, v77

    invoke-direct/range {v111 .. v121}, LX/fGa;->A0F(LX/d89;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/d89;

    move-result-object v102

    goto/16 :goto_15

    :cond_3b
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-static {v3, v7, v8}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v107

    sget-object v113, LX/fay;->A00:LX/fay;

    move-object/from16 v111, v9

    move-object/from16 v112, v4

    move-object/from16 v114, v3

    move-wide/from16 v115, v109

    move-wide/from16 v117, v25

    move-wide/from16 v119, v107

    move-wide/from16 v121, v77

    move/from16 v123, v95

    invoke-direct/range {v111 .. v123}, LX/fGa;->A0G(LX/d8A;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/d8A;

    move-result-object v102

    goto/16 :goto_15

    :cond_3c
    const-string v0, "AssetIdentifier"

    invoke-static {v0, v3}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {v0, v3}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v124

    goto/16 :goto_15

    :cond_3d
    invoke-static {v3}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_15

    :cond_3e
    const-wide v109, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_14

    :cond_3f
    new-instance v2, LX/dzu;

    move-object/from16 v123, v2

    move-object/from16 v126, v55

    move-object/from16 p0, v54

    invoke-direct/range {v123 .. v129}, LX/dzu;-><init>(LX/dSJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    iget-wide v0, v2, LX/dzu;->A00:J

    cmp-long v5, v0, v7

    if-nez v5, :cond_40

    if-eqz v95, :cond_6e

    const/16 v47, 0x1

    :goto_1c
    or-int v98, v98, v6

    goto/16 :goto_9

    :cond_40
    cmp-long v5, v16, v7

    if-nez v5, :cond_41

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    :goto_1d
    move-object/from16 v0, v40

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_41
    add-long v18, v0, v16

    goto :goto_1d

    :cond_42
    move-object/from16 v65, v39

    invoke-static {v3}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_9

    :cond_43
    const-wide/16 v18, 0x0

    goto/16 :goto_6

    :cond_44
    sget-object v1, LX/fGa;->A0B:Ljava/util/regex/Pattern;

    invoke-virtual {v1, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_8

    move/from16 v0, v35

    invoke-virtual {v1, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_5

    :cond_45
    const/16 v1, 0x3a

    invoke-static {v5, v0, v1}, LX/0PJ;->A0e(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v63

    goto/16 :goto_4

    :cond_46
    move-object/from16 v61, v4

    goto/16 :goto_3

    :cond_47
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_48
    const/16 v95, 0x0

    const-wide v75, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v77, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v79, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_1

    :cond_49
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4a
    move-object/from16 v11, v40

    :cond_4b
    move-object/from16 v40, v11

    :cond_4c
    if-eqz v4, :cond_4d

    const-string v0, "filterPeriod() for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/fGa;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4d
    move-object/from16 v0, v40

    invoke-direct {v9, v4, v0}, LX/fGa;->A0L(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v40 .. v40}, LX/fGa;->A0S(Ljava/util/List;)Z

    move-result v101

    invoke-static {v12, v13}, LX/cHo;->A0D(J)J

    move-result-wide v0

    iput-wide v0, v9, LX/fGa;->A00:J

    invoke-static {v7, v10, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/fGa;->A02:Ljava/lang/String;

    goto :goto_1e

    :cond_4e
    if-eqz v4, :cond_4f

    const-string v0, "Skip filterPeriod() for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/fGa;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_4f
    move-wide/from16 v0, v37

    iput-wide v0, v9, LX/fGa;->A00:J

    invoke-static {v7, v10, v7}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/fGa;->A02:Ljava/lang/String;

    const/16 v101, 0x0

    :goto_1e
    if-eqz v4, :cond_50

    const-string v0, "Finish filterPeriod() for "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v9, LX/fGa;->A03:Ljava/lang/String;

    invoke-static {v0, v5, v4}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v32

    :cond_50
    move/from16 v1, v35

    move-object/from16 v0, v40

    invoke-static {v1, v0}, LX/fGa;->A0Q(ILjava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_68

    instance-of v0, v9, LX/d84;

    if-eqz v0, :cond_68

    move-object v1, v9

    check-cast v1, LX/d84;

    iget-object v0, v1, LX/d84;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget v10, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->audioTrackFilteringMode:I

    iget-boolean v13, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableAudioDubbingSupport:Z

    iget-boolean v12, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableInPlayAudioDubbingSwitch:Z

    iget-object v8, v1, LX/d84;->A00:Landroid/content/Context;

    if-eqz v10, :cond_68

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface/range {v40 .. v40}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_1f
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dzu;

    iget-object v0, v3, LX/dzu;->A02:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-wide v14, v3, LX/dzu;->A00:J

    iget-object v1, v3, LX/dzu;->A03:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v2, 0x0

    :goto_20
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_52

    invoke-static {v1, v2}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget v5, v0, LX/e5z;->A06:I

    move/from16 v0, v35

    if-ne v5, v0, :cond_51

    invoke-static {v7, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_51
    add-int/lit8 v2, v2, 0x1

    goto :goto_20

    :cond_52
    invoke-static {v7}, LX/PlK;->A1b(Ljava/util/AbstractCollection;)Z

    move-result v0

    invoke-static {v0}, LX/08t;->A02(Z)V

    move/from16 v0, v35

    if-ne v10, v0, :cond_54

    if-eqz v8, :cond_54

    const/16 v0, 0xe

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_53
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v5

    invoke-static {v1, v5}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget-object v2, v0, LX/e5z;->A0E:Ljava/util/List;

    if-eqz v2, :cond_53

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_53

    invoke-static {v2, v4}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget v2, v0, LX/9ud;->A0J:I

    const/16 v0, 0x200

    if-ne v2, v0, :cond_53

    invoke-static {v1, v5}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v2

    if-nez v2, :cond_58

    :cond_54
    if-eqz v13, :cond_60

    if-nez v12, :cond_66

    sget-object v0, LX/7SG;->A03:LX/7SG;

    invoke-virtual {v0}, LX/7SG;->A00()Ljava/lang/String;

    move-result-object v5

    const-string v0, "device"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-virtual {v0}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v5

    :cond_55
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_60

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :cond_56
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static/range {v20 .. v20}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v6

    invoke-static {v1, v6}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget-object v2, v0, LX/e5z;->A0E:Ljava/util/List;

    if-eqz v2, :cond_56

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_56

    invoke-static {v2, v4}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget v2, v0, LX/9ud;->A0J:I

    const/16 v0, 0x10

    if-ne v2, v0, :cond_56

    invoke-static {v1, v6}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v2

    iget-object v6, v2, LX/e5z;->A0E:Ljava/util/List;

    if-eqz v6, :cond_5f

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5f

    invoke-static {v6, v4}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v0, v0, LX/9ud;->A0a:Ljava/lang/String;

    :goto_21
    sget-object v6, LX/3eZ;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_57
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5e

    invoke-static/range {v17 .. v17}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_57

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v16

    if-nez v16, :cond_57

    invoke-virtual {v0, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_57

    :cond_58
    :goto_22
    invoke-static {v2}, LX/08t;->A00(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_59
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5d

    invoke-static/range {v16 .. v16}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v1, v0}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    instance-of v5, v0, LX/d7x;

    if-eqz v5, :cond_59

    move-object v5, v0

    check-cast v5, LX/d7x;

    iget-object v6, v5, LX/d7x;->A00:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v6, v5, :cond_59

    invoke-static {v2, v0}, LX/d7x;->A00(LX/e5z;LX/e5z;)Z

    move-result v0

    if-eqz v0, :cond_59

    const/16 v16, 0x1

    :goto_23
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    const/4 v6, 0x0

    :goto_24
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_65

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5a

    if-eqz v16, :cond_5c

    invoke-static {v1, v4}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v5

    invoke-static {v2, v5}, LX/d7x;->A00(LX/e5z;LX/e5z;)Z

    move-result v5

    if-eqz v5, :cond_5b

    :cond_5a
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5b
    :goto_25
    add-int/lit8 v4, v4, 0x1

    goto :goto_24

    :cond_5c
    if-nez v6, :cond_5b

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v6, 0x1

    goto :goto_25

    :cond_5d
    const/16 v16, 0x0

    goto :goto_23

    :cond_5e
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    goto :goto_22

    :cond_5f
    const/4 v0, 0x0

    goto/16 :goto_21

    :cond_60
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_61
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v6}, LX/19y;->A07(Ljava/util/Iterator;)I

    move-result v2

    invoke-static {v1, v2}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v0

    iget-object v5, v0, LX/e5z;->A0E:Ljava/util/List;

    if-eqz v5, :cond_62

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_62

    invoke-static {v5, v4}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget v5, v0, LX/9ud;->A0J:I

    move/from16 v0, v35

    if-eq v5, v0, :cond_62

    if-nez v5, :cond_61

    :cond_62
    :goto_26
    invoke-static {v1, v2}, LX/cHo;->A0h(Ljava/util/List;I)LX/e5z;

    move-result-object v2

    goto/16 :goto_22

    :cond_63
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lez v0, :cond_64

    invoke-static {v7, v4}, LX/002;->A07(Ljava/util/AbstractList;I)I

    move-result v2

    goto :goto_26

    :cond_64
    const/4 v2, 0x0

    goto/16 :goto_22

    :cond_65
    move-object v1, v0

    :cond_66
    iget-object v4, v3, LX/dzu;->A04:Ljava/util/List;

    iget-object v2, v3, LX/dzu;->A01:LX/dSJ;

    new-instance v0, LX/dzu;

    move-object/from16 v22, v0

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-wide/from16 v27, v14

    invoke-direct/range {v22 .. v28}, LX/dzu;-><init>(LX/dSJ;Ljava/lang/String;Ljava/util/List;Ljava/util/List;J)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1f

    :cond_67
    move-object/from16 v40, v11

    :cond_68
    if-nez v33, :cond_69

    const/16 v96, 0x0

    if-eqz v97, :cond_6a

    :cond_69
    const/16 v96, 0x1

    :cond_6a
    new-instance v0, LX/9ue;

    move-object/from16 v55, v0

    move-object/from16 v56, v36

    move-object/from16 v57, v43

    move-object/from16 v58, v42

    move-object/from16 v59, v44

    move-object/from16 v65, v29

    move-object/from16 v67, v40

    move-wide/from16 v71, v18

    invoke-direct/range {v55 .. v101}, LX/9ue;-><init>(Landroid/net/Uri;LX/dSp;LX/dNc;LX/dQM;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJJJJJJJJJJJJZZZZZZZ)V

    move-object/from16 v1, v32

    iput-object v1, v0, LX/9ue;->A02:Ljava/lang/String;

    iget-object v3, v9, LX/fGa;->A01:LX/ds9;

    if-eqz v3, :cond_6c

    iget-object v2, v9, LX/fGa;->A03:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6c

    monitor-enter v3

    :try_start_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6b

    iget-object v1, v3, LX/ds9;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v2, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_27
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6b
    :goto_27
    monitor-exit v3

    :cond_6c
    return-object v0

    :cond_6d
    const-string v3, "No periods found."

    const/4 v2, 0x4

    new-instance v1, LX/d9O;

    move/from16 v0, v35

    invoke-direct {v1, v3, v2, v0, v4}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v1

    :cond_6e
    const-string v1, "Unable to determine start of period "

    invoke-virtual/range {v40 .. v40}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/d9O;

    move/from16 v0, v35

    invoke-direct {v1, v3, v2, v0, v4}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v1

    :cond_6f
    const-string v4, "input does not contain a valid media presentation description"

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/d9O;

    invoke-direct {v0, v4, v1, v2, v3}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private A0C(LX/dLc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;FIIIIIJJJJZZZZ)LX/dPI;
    .locals 73

    move-object/from16 v11, p1

    move-object/from16 v72, p2

    move/from16 v41, p16

    move-wide/from16 v14, p21

    move-wide/from16 v1, p23

    const-string v0, "id"

    const/4 v9, 0x0

    move-object/from16 v10, p12

    invoke-interface {v10, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/7Ov;->A1n:LX/7Ov;

    invoke-static {v0}, LX/7P0;->A03(LX/7Ov;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    const-string v3, "\\(.*\\)"

    const-string v0, ""

    invoke-virtual {v8, v3, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_0
    const/16 v0, 0x258

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v7, -0x1

    invoke-static {v0, v10, v7}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v43

    const-string v0, "mimeType"

    invoke-interface {v10, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    move-object/from16 v72, v0

    :cond_1
    const-string v0, "codecs"

    invoke-interface {v10, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v44

    if-nez v44, :cond_2

    move-object/from16 v44, p3

    :cond_2
    const-string/jumbo v0, "width"

    move/from16 v3, p14

    invoke-static {v0, v10, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v40

    const-string v0, "height"

    move/from16 v3, p15

    invoke-static {v0, v10, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v38

    move/from16 v0, p13

    invoke-static {v10, v0}, LX/fGa;->A02(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v39

    const-string v0, "audioSamplingRate"

    move/from16 v3, p17

    invoke-static {v0, v10, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static/range {p10 .. p10}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v50, p11

    invoke-static/range {v50 .. v50}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    const-string v0, "FBQualityLabel"

    invoke-static {v0, v10}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v36

    const-string v0, "FBMaxBandwidth"

    invoke-static {v0, v10, v7}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v23

    const-string v0, "FBAbrPolicyTags"

    invoke-static {v0, v10}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "FBDynamicQualityDropped"

    invoke-static {v0, v10, v7}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v4

    const/4 v6, 0x0

    const/16 v24, 0x1

    move/from16 v0, v24

    invoke-static {v4, v0}, LX/002;->A0y(II)Z

    move-result v25

    if-eqz v3, :cond_3

    const-string v0, "hvq_mobile_landscape"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v37, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v37, 0x0

    if-eqz v3, :cond_5

    :cond_4
    const-string v0, "hvq_mobile_portrait"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v35, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v35, 0x0

    if-eqz v3, :cond_7

    :cond_6
    const-string v0, "avoid_on_cellular"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v5, 0x0

    if-eqz v3, :cond_9

    :cond_8
    const-string v0, "avoid_on_cellular_intentional"

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v4, 0x0

    if-eqz v3, :cond_b

    :cond_a
    const/16 v0, 0x54c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/16 v34, 0x0

    if-eqz v3, :cond_d

    :cond_c
    const/16 v0, 0x54d

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v33, 0x0

    if-eqz v3, :cond_f

    :cond_e
    const/16 v0, 0x54a

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v32, 0x1

    if-nez v0, :cond_10

    :cond_f
    const/16 v32, 0x0

    if-eqz v3, :cond_11

    :cond_10
    const/16 v0, 0x54b

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/16 v31, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/16 v31, 0x0

    :cond_12
    const-string v0, "FBPlaybackResolutionMos"

    invoke-static {v0, v10}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "FBPlaybackResolutionMosConfidenceLevel"

    invoke-static {v0, v10}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "FBPlaybackResolutionCsvqm"

    invoke-static {v0, v10}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v28

    const-string v0, "FBEncodingTag"

    invoke-interface {v10, v9, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_14

    if-eqz v8, :cond_35

    const-string v0, "-v"

    invoke-virtual {v8, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x2

    invoke-virtual {v8, v6, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v12

    const-string v0, "dash-lp-"

    invoke-virtual {v12, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v13

    const-string v3, "live-"

    if-nez v13, :cond_13

    invoke-virtual {v12, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    move-object v0, v3

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v12

    if-nez v12, :cond_35

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_14
    :goto_0
    const-string v0, "FBUltraLowLatencyEncoding"

    invoke-static {v0, v10, v6}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v12

    move/from16 v0, v24

    invoke-static {v12, v0}, LX/002;->A0y(II)Z

    move-result v27

    const-string v0, "FBPaqMos"

    invoke-static {v0, v10}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v47

    const-string v0, "FBEgressPenalty"

    invoke-static {v0, v10}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v46

    const-string v0, "FBEgressPenaltyCell"

    invoke-static {v0, v10}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v45

    if-nez p29, :cond_15

    const-string v0, "FBDefaultQuality"

    invoke-static {v0, v10, v6}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_16

    :cond_15
    const/4 v12, 0x1

    :cond_16
    move-object/from16 v22, v9

    move-object/from16 v21, v9

    const/16 v26, 0x0

    :cond_17
    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "BaseURL"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    move-object/from16 v71, p7

    if-eqz v0, :cond_2a

    if-nez v26, :cond_18

    invoke-static {v10, v14, v15}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v14

    const/16 v26, 0x1

    :cond_18
    move/from16 v13, p27

    move-object/from16 v0, v71

    invoke-static {v0, v10, v13}, LX/fGa;->A0M(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v13

    move-object/from16 v0, v20

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_19
    :goto_1
    const-string v0, "Representation"

    invoke-static {v0, v10}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-gtz v0, :cond_1a

    const/16 v26, 0x0

    if-eqz p30, :cond_1b

    :cond_1a
    const/16 v26, 0x1

    :cond_1b
    move-object/from16 v10, v72

    invoke-static/range {v72 .. v72}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_27

    if-eqz v44, :cond_26

    invoke-static/range {v44 .. v44}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_25

    new-array v0, v6, [Ljava/lang/String;

    :goto_2
    array-length v2, v0

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_26

    aget-object v10, v0, v1

    invoke-static {v10}, LX/9uY;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_24

    invoke-static {v10}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_24

    :cond_1c
    :goto_4
    const-string v2, "audio/eac3"

    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v10, 0x0

    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v10, v0, :cond_23

    move-object/from16 v0, v16

    invoke-virtual {v0, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/dSJ;

    iget-object v1, v13, LX/dSJ;->A01:Ljava/lang/String;

    const-string/jumbo v0, "tag:dolby.com,2014:dash:DolbyDigitalPlusExtensionType:2014"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v1, "ec+3"

    iget-object v0, v13, LX/dSJ;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v10, "audio/eac3-joc"

    :goto_6
    const-string v0, "audio/eac3-joc"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    const-string v44, "ec+3"

    :cond_1d
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    move-object v10, v9

    :cond_1e
    const/4 v2, 0x0

    const/4 v13, 0x0

    :goto_7
    move-object/from16 v15, p8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_36

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/dSJ;

    const-string/jumbo v1, "urn:mpeg:dash:role:2011"

    iget-object v0, v9, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v1, v9, LX/dSJ;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_1f

    const-string v0, "forced_subtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    const-string v0, "forced-subtitle"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_21

    :cond_1f
    :goto_8
    or-int/2addr v13, v9

    :cond_20
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_21
    const/4 v9, 0x2

    goto :goto_8

    :cond_22
    add-int/lit8 v10, v10, 0x1

    goto :goto_5

    :cond_23
    move-object v10, v2

    goto :goto_6

    :cond_24
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_3

    :cond_25
    invoke-virtual/range {v44 .. v44}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    const-string v0, "(\\s*,\\s*)"

    invoke-virtual {v1, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_26
    move-object v10, v9

    goto/16 :goto_4

    :cond_27
    invoke-static/range {v72 .. v72}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static/range {v44 .. v44}, LX/9uY;->A05(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_4

    :cond_28
    invoke-static/range {v72 .. v72}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-static/range {v72 .. v72}, LX/9uY;->A08(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1c

    const-string v1, "application/mp4"

    invoke-virtual {v1, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v44 .. v44}, LX/9uY;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string/jumbo v0, "text/vtt"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const-string v10, "application/x-mp4-vtt"

    goto/16 :goto_4

    :cond_29
    const/4 v10, 0x0

    goto/16 :goto_4

    :cond_2a
    const-string v0, "AudioChannelConfiguration"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v10}, LX/fGa;->A05(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v41

    goto/16 :goto_1

    :cond_2b
    const-string v0, "SegmentBase"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    move-object/from16 v13, p0

    if-eqz v0, :cond_2c

    check-cast v11, LX/d8D;

    invoke-virtual {v13, v11, v10}, LX/fGa;->A0W(LX/d8D;Lorg/xmlpull/v1/XmlPullParser;)LX/d8D;

    move-result-object v11

    goto/16 :goto_1

    :cond_2c
    const-string v0, "SegmentList"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    move-wide/from16 v52, p19

    move-wide/from16 v58, p25

    if-eqz v0, :cond_2d

    invoke-static {v10, v1, v2}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    check-cast v11, LX/d89;

    move-object/from16 v60, v13

    move-object/from16 v61, v11

    move-object/from16 v62, v10

    move-wide/from16 v63, v52

    move-wide/from16 v65, v14

    move-wide/from16 v67, v1

    move-wide/from16 v69, v58

    invoke-direct/range {v60 .. v70}, LX/fGa;->A0F(LX/d89;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/d89;

    move-result-object v11

    goto/16 :goto_1

    :cond_2d
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v10, v1, v2}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v1

    check-cast v11, LX/d8A;

    move/from16 v60, p28

    move-object/from16 v48, v13

    move-object/from16 v49, v11

    move-object/from16 v51, v10

    move-wide/from16 v54, v14

    move-wide/from16 v56, v1

    invoke-direct/range {v48 .. v60}, LX/fGa;->A0G(LX/d8A;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/d8A;

    move-result-object v11

    goto/16 :goto_1

    :cond_2e
    const-string v0, "ContentProtection"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-static {v10}, LX/fGa;->A0A(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v13

    iget-object v0, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_2f

    move-object/from16 v22, v0

    check-cast v22, Ljava/lang/String;

    :cond_2f
    iget-object v13, v13, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v13, :cond_19

    move-object/from16 v0, v19

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_30
    const-string v0, "InbandEventStream"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v13

    if-eqz v13, :cond_31

    invoke-static {v0, v10}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v13

    move-object/from16 v0, v18

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_31
    const-string v0, "EssentialProperty"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v13

    if-eqz v13, :cond_32

    invoke-static {v0, v10}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v13

    move-object/from16 v0, v17

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_32
    const-string v0, "SupplementalProperty"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v13

    if-eqz v13, :cond_33

    invoke-static {v0, v10}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v13

    move-object/from16 v0, v16

    invoke-virtual {v0, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_33
    const-string v0, "FBInitializationBinary"

    invoke-static {v0, v10}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->nextText()Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_1

    :cond_34
    invoke-static {v10}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_1

    :cond_35
    move-object v3, v9

    goto/16 :goto_0

    :cond_36
    const/4 v2, 0x0

    const/4 v9, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_38

    invoke-interface {v15, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dSJ;

    const-string/jumbo v1, "urn:mpeg:dash:role:2011"

    iget-object v0, v14, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_37

    iget-object v0, v14, LX/dSJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/fGa;->A03(Ljava/lang/String;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_38
    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_a
    move-object/from16 v48, p9

    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3d

    move-object/from16 v0, v48

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dSJ;

    const-string/jumbo v2, "urn:mpeg:dash:role:2011"

    iget-object v0, v14, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v14, LX/dSJ;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/fGa;->A03(Ljava/lang/String;)I

    move-result v14

    :cond_39
    :goto_b
    or-int/2addr v15, v14

    :cond_3a
    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_3b
    const-string/jumbo v2, "urn:tva:metadata:cs:AudioPurposeCS:2007"

    iget-object v0, v14, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v2, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3a

    iget-object v2, v14, LX/dSJ;->A02:Ljava/lang/String;

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v14, 0x4

    packed-switch v0, :pswitch_data_0

    :cond_3c
    :goto_c
    :pswitch_0
    const/4 v14, 0x0

    goto :goto_b

    :pswitch_1
    const-string v0, "6"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v14, 0x1

    goto :goto_d

    :pswitch_2
    const-string v0, "4"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v14, 0x8

    goto :goto_b

    :pswitch_3
    const-string v0, "3"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_d
    if-nez v0, :cond_39

    goto :goto_c

    :pswitch_4
    const-string v0, "2"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v14, 0x800

    goto :goto_b

    :pswitch_5
    const-string v0, "1"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v14, 0x200

    goto :goto_b

    :cond_3d
    or-int/2addr v9, v15

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_e
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_3f

    move-object/from16 v0, v17

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSJ;

    const-string v1, "http://dashif.org/guidelines/trickmode"

    iget-object v0, v0, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/16 v14, 0x4000

    :cond_3e
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_3f
    or-int/2addr v9, v14

    const/4 v2, 0x0

    const/4 v14, 0x0

    :goto_f
    invoke-virtual/range {v16 .. v16}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_41

    move-object/from16 v0, v16

    invoke-virtual {v0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dSJ;

    const-string v1, "http://dashif.org/guidelines/trickmode"

    iget-object v0, v0, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 v14, 0x4000

    :cond_40
    add-int/lit8 v2, v2, 0x1

    goto :goto_f

    :cond_41
    or-int/2addr v9, v14

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_10
    invoke-virtual/range {v17 .. v17}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v1, v0, :cond_44

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/dSJ;

    const-string v15, "http://dashif.org/thumbnail_tile"

    iget-object v0, v14, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v15, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_42

    const-string v15, "http://dashif.org/guidelines/thumbnail_tile"

    iget-object v0, v14, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v15, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_43

    :cond_42
    iget-object v0, v14, LX/dSJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_43

    iget-object v14, v14, LX/dSJ;->A02:Ljava/lang/String;

    const-string/jumbo v0, "x"

    invoke-virtual {v14, v0, v7}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object v15

    array-length v0, v15

    move v14, v0

    const/4 v0, 0x2

    if-ne v14, v0, :cond_43

    :try_start_0
    invoke-static {v6, v15}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v14

    move/from16 v0, v24

    invoke-static {v0, v15}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v0

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v14, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v6

    goto :goto_11
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_43
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_44
    const/4 v6, 0x0

    :goto_11
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    iput-object v8, v1, LX/9ua;->A0W:Ljava/lang/String;

    move-object/from16 v0, v72

    invoke-virtual {v1, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    invoke-virtual {v1, v10}, LX/9ua;->A02(Ljava/lang/String;)V

    move-object/from16 v0, v44

    iput-object v0, v1, LX/9ua;->A0U:Ljava/lang/String;

    move/from16 v0, v43

    iput v0, v1, LX/9ua;->A03:I

    iput v0, v1, LX/9ua;->A0G:I

    iput v13, v1, LX/9ua;->A0K:I

    iput v9, v1, LX/9ua;->A0H:I

    move-object/from16 v7, p4

    iput-object v7, v1, LX/9ua;->A0Y:Ljava/lang/String;

    if-eqz v6, :cond_51

    invoke-static {v6}, LX/cHp;->A07(Landroid/util/Pair;)I

    move-result v0

    :goto_12
    iput v0, v1, LX/9ua;->A0M:I

    if-eqz v6, :cond_50

    iget-object v0, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    :goto_13
    iput v0, v1, LX/9ua;->A0N:I

    invoke-static {v10}, LX/9uY;->A0B(Ljava/lang/String;)Z

    move-result v0

    move-object/from16 v6, p5

    if-eqz v0, :cond_48

    move/from16 v0, v40

    iput v0, v1, LX/9ua;->A0O:I

    move/from16 v0, v38

    iput v0, v1, LX/9ua;->A0B:I

    move/from16 v0, v39

    iput v0, v1, LX/9ua;->A00:F

    new-instance v2, LX/9ub;

    invoke-direct {v2}, LX/9ub;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v2, LX/9ub;->A09:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v2, LX/9ub;->A0L:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/9ub;->A0M:Z

    iput-boolean v5, v2, LX/9ub;->A0I:Z

    iput-boolean v4, v2, LX/9ub;->A0H:Z

    move/from16 v0, v34

    iput-boolean v0, v2, LX/9ub;->A0G:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/9ub;->A0F:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/9ub;->A0E:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/9ub;->A0D:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/9ub;->A0N:Z

    move-object/from16 v0, v30

    iput-object v0, v2, LX/9ub;->A07:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/9ub;->A08:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/9ub;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/9ub;->A0A:Ljava/lang/String;

    iput-object v3, v2, LX/9ub;->A04:Ljava/lang/String;

    iput-boolean v12, v2, LX/9ub;->A0K:Z

    move/from16 v0, v23

    iput v0, v2, LX/9ub;->A01:I

    move/from16 v0, v25

    iput-boolean v0, v2, LX/9ub;->A0J:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/9ub;->A0O:Z

    iput-object v7, v2, LX/9ub;->A0C:Ljava/lang/String;

    move-object/from16 v0, p6

    iput-object v0, v2, LX/9ub;->A0B:Ljava/lang/String;

    move/from16 v0, p18

    iput v0, v2, LX/9ub;->A00:I

    move-object/from16 v0, v46

    iput-object v0, v2, LX/9ub;->A02:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/9ub;->A03:Ljava/lang/String;

    :goto_14
    new-instance v0, LX/9uc;

    invoke-direct {v0, v2}, LX/9uc;-><init>(LX/9ub;)V

    iput-object v0, v1, LX/9ua;->A0T:Ljava/lang/Object;

    :cond_45
    :goto_15
    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v4

    if-nez v11, :cond_46

    new-instance v11, LX/d8D;

    invoke-direct {v11}, LX/d8D;-><init>()V

    :cond_46
    invoke-virtual/range {v20 .. v20}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    move-object/from16 v20, v71

    :cond_47
    const-wide/16 v1, -0x1

    new-instance v3, LX/dPI;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/dPI;->A01:LX/9ud;

    move-object/from16 v0, v20

    iput-object v0, v3, LX/dPI;->A07:Ljava/util/List;

    iput-object v11, v3, LX/dPI;->A02:LX/dLc;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/dPI;->A03:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/dPI;->A05:Ljava/util/ArrayList;

    move-object/from16 v0, v18

    iput-object v0, v3, LX/dPI;->A06:Ljava/util/ArrayList;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/dPI;->A08:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v3, LX/dPI;->A09:Ljava/util/List;

    iput-wide v1, v3, LX/dPI;->A00:J

    move-object/from16 v0, v21

    iput-object v0, v3, LX/dPI;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_48
    invoke-static {v10}, LX/9uY;->A07(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_49

    move/from16 v0, v41

    iput v0, v1, LX/9ua;->A04:I

    move/from16 v0, v42

    iput v0, v1, LX/9ua;->A0J:I

    new-instance v2, LX/9ub;

    invoke-direct {v2}, LX/9ub;-><init>()V

    iput-boolean v5, v2, LX/9ub;->A0I:Z

    iput-boolean v4, v2, LX/9ub;->A0H:Z

    iput-object v3, v2, LX/9ub;->A04:Ljava/lang/String;

    iput-boolean v12, v2, LX/9ub;->A0K:Z

    move/from16 v0, v23

    iput v0, v2, LX/9ub;->A01:I

    move/from16 v0, v27

    iput-boolean v0, v2, LX/9ub;->A0O:Z

    move-object/from16 v0, v47

    iput-object v0, v2, LX/9ub;->A05:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v2, LX/9ub;->A02:Ljava/lang/String;

    move-object/from16 v0, v45

    iput-object v0, v2, LX/9ub;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/9ub;->A0C:Ljava/lang/String;

    goto :goto_14

    :cond_49
    invoke-static {v10}, LX/9uY;->A0A(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4f

    const-string v0, "application/cea-608"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    const-string v0, "application/cea-708"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4d

    :goto_16
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4d

    move-object/from16 v0, v48

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dSJ;

    const-string/jumbo v3, "urn:scte:dash:cc:cea-708:2015"

    iget-object v0, v4, LX/dSJ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v4, LX/dSJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4a

    sget-object v3, LX/fGa;->A0A:Ljava/util/regex/Pattern;

    iget-object v0, v4, LX/dSJ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_4e

    const-string v3, "Unable to parse CEA-708 service block number from: "

    iget-object v0, v4, LX/dSJ;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MpdParser"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4a
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    :cond_4b
    :goto_17
    invoke-interface/range {v48 .. v48}, Ljava/util/List;->size()I

    move-result v0

    if-ge v2, v0, :cond_4d

    move-object/from16 v0, v48

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/dSJ;

    const-string/jumbo v3, "urn:scte:dash:cc:cea-608:2015"

    iget-object v0, v4, LX/dSJ;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    iget-object v0, v4, LX/dSJ;->A02:Ljava/lang/String;

    if-eqz v0, :cond_4c

    sget-object v3, LX/fGa;->A09:Ljava/util/regex/Pattern;

    iget-object v0, v4, LX/dSJ;->A02:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-nez v0, :cond_4e

    const-string v3, "Unable to parse CEA-608 channel number from: "

    iget-object v0, v4, LX/dSJ;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "MpdParser"

    invoke-static {v0, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_4c
    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_4d
    const/4 v0, -0x1

    goto :goto_18

    :cond_4e
    move/from16 v0, v24

    invoke-virtual {v3, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    :goto_18
    iput v0, v1, LX/9ua;->A02:I

    goto/16 :goto_15

    :cond_4f
    invoke-static {v10}, LX/9uY;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_45

    move/from16 v0, v40

    iput v0, v1, LX/9ua;->A0O:I

    move/from16 v0, v38

    iput v0, v1, LX/9ua;->A0B:I

    new-instance v2, LX/9ub;

    invoke-direct {v2}, LX/9ub;-><init>()V

    move-object/from16 v0, v36

    iput-object v0, v2, LX/9ub;->A09:Ljava/lang/String;

    move/from16 v0, v37

    iput-boolean v0, v2, LX/9ub;->A0L:Z

    move/from16 v0, v35

    iput-boolean v0, v2, LX/9ub;->A0M:Z

    iput-boolean v5, v2, LX/9ub;->A0I:Z

    iput-boolean v4, v2, LX/9ub;->A0H:Z

    move/from16 v0, v34

    iput-boolean v0, v2, LX/9ub;->A0G:Z

    move/from16 v0, v33

    iput-boolean v0, v2, LX/9ub;->A0F:Z

    move/from16 v0, v32

    iput-boolean v0, v2, LX/9ub;->A0E:Z

    move/from16 v0, v31

    iput-boolean v0, v2, LX/9ub;->A0D:Z

    move/from16 v0, v26

    iput-boolean v0, v2, LX/9ub;->A0N:Z

    move-object/from16 v0, v30

    iput-object v0, v2, LX/9ub;->A07:Ljava/lang/String;

    move-object/from16 v0, v29

    iput-object v0, v2, LX/9ub;->A08:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v2, LX/9ub;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/9ub;->A0A:Ljava/lang/String;

    iput-object v3, v2, LX/9ub;->A04:Ljava/lang/String;

    iput-boolean v12, v2, LX/9ub;->A0K:Z

    move/from16 v0, v23

    iput v0, v2, LX/9ub;->A01:I

    move/from16 v0, v25

    iput-boolean v0, v2, LX/9ub;->A0J:Z

    move/from16 v0, v27

    iput-boolean v0, v2, LX/9ub;->A0O:Z

    goto/16 :goto_14

    :cond_50
    const/4 v0, -0x1

    goto/16 :goto_13

    :cond_51
    const/4 v0, -0x1

    goto/16 :goto_12

    :pswitch_data_0
    .packed-switch 0x31
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;
    .locals 5

    const-string/jumbo v2, "schemeIdUri"

    const-string v1, ""

    const/4 v0, 0x0

    invoke-interface {p1, v0, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_0

    move-object v4, v1

    :cond_0
    const-string/jumbo v0, "value"

    invoke-static {v0, p1}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "id"

    invoke-static {v0, p1}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v2

    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p0, p1}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v1, LX/dSJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/dSJ;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/dSJ;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/dSJ;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A0E(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dub;
    .locals 8

    const/4 v0, 0x0

    invoke-interface {p3, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p3, v0, p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    array-length v1, v2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const/4 v0, 0x1

    aget-object v0, v2, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v6

    sub-long/2addr v6, v4

    const-wide/16 v0, 0x1

    add-long/2addr v6, v0

    :goto_0
    new-instance v2, LX/dub;

    invoke-direct/range {v2 .. v7}, LX/dub;-><init>(Ljava/lang/String;JJ)V

    return-object v2

    :cond_0
    const-wide/16 v4, 0x0

    :cond_1
    const-wide/16 v6, -0x1

    goto :goto_0
.end method

.method private A0F(LX/d89;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/d89;
    .locals 22

    move-wide/from16 v6, p5

    const-wide/16 v2, 0x1

    move-object/from16 v5, p1

    if-eqz p1, :cond_e

    iget-wide v0, v5, LX/dLc;->A01:J

    :goto_0
    const-string/jumbo v8, "timescale"

    move-object/from16 v4, p2

    invoke-static {v8, v4, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v18

    if-eqz p1, :cond_d

    iget-wide v0, v5, LX/dLc;->A00:J

    :goto_1
    const-string/jumbo v8, "presentationTimeOffset"

    invoke-static {v8, v4, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v16

    if-eqz p1, :cond_c

    iget-wide v0, v5, LX/d8C;->A02:J

    :goto_2
    const-string v8, "duration"

    invoke-static {v8, v4, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v14

    if-eqz p1, :cond_0

    iget-wide v2, v5, LX/d8C;->A05:J

    :cond_0
    const-string/jumbo v0, "startNumber"

    invoke-static {v0, v4, v2, v3}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p7, v1

    if-eqz v0, :cond_1

    move-wide/from16 v6, p7

    :cond_1
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v6, v1

    if-nez v0, :cond_2

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    :cond_2
    const/4 v8, 0x0

    move-object v10, v8

    move-object v0, v8

    move-object v3, v8

    :cond_3
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v1, "Initialization"

    invoke-static {v1, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    move-object/from16 v9, p0

    if-eqz v1, :cond_8

    const-string/jumbo v1, "sourceURL"

    const-string/jumbo v0, "range"

    invoke-direct {v9, v1, v0, v4}, LX/fGa;->A0E(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dub;

    move-result-object v0

    :goto_3
    const-string v1, "SegmentList"

    invoke-static {v1, v4}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_3

    if-eqz p1, :cond_7

    if-nez v0, :cond_4

    iget-object v0, v5, LX/dLc;->A02:LX/dub;

    :cond_4
    if-eqz v3, :cond_5

    iget-object v1, v3, LX/dLb;->A02:Ljava/util/List;

    if-nez v1, :cond_6

    :cond_5
    iget-object v8, v5, LX/d8C;->A07:Ljava/util/List;

    iget v4, v5, LX/d8C;->A00:I

    iget-wide v1, v5, LX/d8C;->A03:J

    new-instance v3, LX/dLb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/dLb;->A02:Ljava/util/List;

    iput v4, v3, LX/dLb;->A00:I

    iput-wide v1, v3, LX/dLb;->A01:J

    :cond_6
    if-nez v10, :cond_7

    iget-object v10, v5, LX/d89;->A00:Ljava/util/List;

    :cond_7
    iget-object v1, v3, LX/dLb;->A02:Ljava/util/List;

    move-object/from16 v21, v1

    iget v1, v3, LX/dLb;->A00:I

    move/from16 v20, v1

    iget-wide v8, v3, LX/dLb;->A01:J

    invoke-static/range {p9 .. p10}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    invoke-static/range {p3 .. p4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v2

    new-instance v13, LX/d89;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v0, v13, LX/dLc;->A02:LX/dub;

    move-wide/from16 v0, v18

    iput-wide v0, v13, LX/dLc;->A01:J

    move-wide/from16 v0, v16

    iput-wide v0, v13, LX/dLc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v11, v13, LX/d8C;->A05:J

    iput-wide v14, v13, LX/d8C;->A02:J

    move-object/from16 v0, v21

    iput-object v0, v13, LX/d8C;->A07:Ljava/util/List;

    iput-wide v6, v13, LX/d8C;->A01:J

    iput-wide v4, v13, LX/d8C;->A06:J

    iput-wide v2, v13, LX/d8C;->A04:J

    move/from16 v0, v20

    iput v0, v13, LX/d8C;->A00:I

    iput-wide v8, v13, LX/d8C;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v13, LX/d89;->A00:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_8
    const-string v1, "SegmentTimeline"

    invoke-static {v1, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-direct {v9, v8, v4}, LX/fGa;->A0H(LX/dMv;Lorg/xmlpull/v1/XmlPullParser;)LX/dLb;

    move-result-object v3

    goto :goto_3

    :cond_9
    const-string v1, "SegmentURL"

    invoke-static {v1, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-nez v10, :cond_a

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    :cond_a
    const-string v2, "media"

    const-string v1, "mediaRange"

    invoke-direct {v9, v2, v1, v4}, LX/fGa;->A0E(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dub;

    move-result-object v1

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_b
    invoke-static {v4}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_3

    :cond_c
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_d
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_e
    const-wide/16 v0, 0x1

    goto/16 :goto_0
.end method

.method private A0G(LX/d8A;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/d8A;
    .locals 25

    move-wide/from16 v13, p6

    const-wide/16 v2, 0x1

    move-object/from16 v5, p1

    if-eqz p1, :cond_16

    iget-wide v0, v5, LX/dLc;->A01:J

    :goto_0
    const-string/jumbo v6, "timescale"

    move-object/from16 v4, p3

    invoke-static {v6, v4, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v23

    if-eqz p1, :cond_15

    iget-wide v0, v5, LX/dLc;->A00:J

    :goto_1
    const-string/jumbo v6, "presentationTimeOffset"

    invoke-static {v6, v4, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v21

    if-eqz p1, :cond_14

    iget-wide v0, v5, LX/d8C;->A02:J

    :goto_2
    const-string v6, "duration"

    invoke-static {v6, v4, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v19

    if-eqz p1, :cond_0

    iget-wide v2, v5, LX/d8C;->A05:J

    :cond_0
    const-string/jumbo v0, "startNumber"

    invoke-static {v0, v4, v2, v3}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v15

    const/4 v3, 0x0

    :goto_3
    move-object/from16 v1, p2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_1

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dSJ;

    const-string v1, "http://dashif.org/guidelines/last-segment-number"

    iget-object v0, v2, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/dSJ;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p8, v1

    if-eqz v0, :cond_2

    move-wide/from16 v13, p8

    :cond_2
    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v13, v1

    if-nez v0, :cond_3

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :cond_3
    if-eqz p1, :cond_12

    iget-object v1, v5, LX/d8A;->A02:LX/dQc;

    :goto_4
    const-string v0, "media"

    invoke-static {v1, v0, v4}, LX/fGa;->A0I(LX/dQc;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dQc;

    move-result-object v18

    if-eqz p1, :cond_11

    iget-object v1, v5, LX/d8A;->A01:LX/dQc;

    :goto_5
    const-string v0, "initialization"

    invoke-static {v1, v0, v4}, LX/fGa;->A0I(LX/dQc;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dQc;

    move-result-object v17

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    :cond_4
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v2, "Initialization"

    invoke-static {v2, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    move-object/from16 v9, p0

    if-eqz v2, :cond_c

    const-string/jumbo v2, "sourceURL"

    const-string/jumbo v0, "range"

    invoke-direct {v9, v2, v0, v4}, LX/fGa;->A0E(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dub;

    move-result-object v0

    :goto_6
    const-string v2, "SegmentTemplate"

    invoke-static {v2, v4}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz p1, :cond_7

    if-nez v0, :cond_5

    iget-object v0, v5, LX/dLc;->A02:LX/dub;

    :cond_5
    if-eqz v1, :cond_6

    iget-object v2, v1, LX/dLb;->A02:Ljava/util/List;

    if-nez v2, :cond_7

    :cond_6
    iget-object v6, v5, LX/d8C;->A07:Ljava/util/List;

    iget v4, v5, LX/d8C;->A00:I

    iget-wide v2, v5, LX/d8C;->A03:J

    new-instance v1, LX/dLb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dLb;->A02:Ljava/util/List;

    iput v4, v1, LX/dLb;->A00:I

    iput-wide v2, v1, LX/dLb;->A01:J

    :cond_7
    invoke-static/range {p10 .. p11}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v6

    invoke-static/range {p4 .. p5}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v4

    if-eqz v8, :cond_8

    if-eqz p12, :cond_8

    iget-boolean v2, v9, LX/fGa;->A05:Z

    const/4 v12, 0x1

    if-nez v2, :cond_9

    :cond_8
    const/4 v12, 0x0

    :cond_9
    if-eqz v1, :cond_b

    iget-object v11, v1, LX/dLb;->A02:Ljava/util/List;

    iget v10, v1, LX/dLb;->A00:I

    iget-wide v2, v1, LX/dLb;->A01:J

    :goto_7
    new-instance v9, LX/d8A;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/dLc;->A02:LX/dub;

    move-wide/from16 v0, v23

    iput-wide v0, v9, LX/dLc;->A01:J

    move-wide/from16 v0, v21

    iput-wide v0, v9, LX/dLc;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-wide v15, v9, LX/d8C;->A05:J

    move-wide/from16 v0, v19

    iput-wide v0, v9, LX/d8C;->A02:J

    iput-object v11, v9, LX/d8C;->A07:Ljava/util/List;

    iput-wide v13, v9, LX/d8C;->A01:J

    iput-wide v6, v9, LX/d8C;->A06:J

    iput-wide v4, v9, LX/d8C;->A04:J

    iput v10, v9, LX/d8C;->A00:I

    iput-wide v2, v9, LX/d8C;->A03:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v17

    iput-object v0, v9, LX/d8A;->A01:LX/dQc;

    move-object/from16 v0, v18

    iput-object v0, v9, LX/d8A;->A02:LX/dQc;

    iput-object v8, v9, LX/d8A;->A00:LX/dMv;

    if-eqz v8, :cond_a

    if-eqz p12, :cond_a

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_a
    iput-boolean v12, v9, LX/d8A;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_b
    const/4 v11, 0x0

    const/4 v10, 0x0

    const-wide/16 v2, 0x0

    goto :goto_7

    :cond_c
    const-string v2, "SegmentTimeline"

    invoke-static {v2, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v2

    if-eqz v2, :cond_10

    const-string v1, "FBPredictedMedia"

    const/4 v8, 0x0

    invoke-static {v8, v1, v4}, LX/fGa;->A0I(LX/dQc;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dQc;

    move-result-object v10

    const-string v1, "FBPredictedMediaEndNumber"

    const/4 v7, -0x1

    invoke-static {v1, v4, v7}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v6

    const-string v1, "FBPredictedMediaStartNumber"

    invoke-static {v1, v4, v7}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v3

    const-string v1, "FBAverageDuration"

    invoke-static {v1, v4, v7}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v2

    if-eqz v10, :cond_d

    const/4 v1, 0x0

    if-eq v6, v7, :cond_e

    :cond_d
    const/4 v1, 0x1

    :cond_e
    invoke-static {v1}, LX/9rK;->A05(Z)V

    if-eqz v10, :cond_f

    new-instance v8, LX/dMv;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v10, v8, LX/dMv;->A03:LX/dQc;

    iput v6, v8, LX/dMv;->A01:I

    iput v3, v8, LX/dMv;->A02:I

    iput v2, v8, LX/dMv;->A00:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    invoke-direct {v9, v8, v4}, LX/fGa;->A0H(LX/dMv;Lorg/xmlpull/v1/XmlPullParser;)LX/dLb;

    move-result-object v1

    goto/16 :goto_6

    :cond_10
    invoke-static {v4}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_6

    :cond_11
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_12
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_13
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_3

    :cond_14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_2

    :cond_15
    const-wide/16 v0, 0x0

    goto/16 :goto_1

    :cond_16
    const-wide/16 v0, 0x1

    goto/16 :goto_0
.end method

.method private A0H(LX/dMv;Lorg/xmlpull/v1/XmlPullParser;)LX/dLb;
    .locals 17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    move-object/from16 v0, p0

    iget-boolean v0, v0, LX/fGa;->A08:Z

    const/4 v9, 0x0

    move-object/from16 v12, p1

    if-eqz v0, :cond_0

    const/4 v11, 0x1

    if-nez p1, :cond_1

    :cond_0
    const/4 v11, 0x0

    :cond_1
    const-wide/16 v6, 0x0

    const-wide/16 v2, 0x0

    const/4 v8, 0x0

    :cond_2
    move-object/from16 v13, p2

    invoke-interface {v13}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "S"

    invoke-static {v0, v13}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string/jumbo v0, "t"

    invoke-static {v0, v13, v6, v7}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v6

    const-string v4, "d"

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v4, v13, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v4

    const-string/jumbo v0, "r"

    invoke-static {v0, v13, v9}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v0

    add-int/lit8 v14, v0, 0x1

    const-string v0, "id"

    invoke-static {v0, v13, v9}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    new-instance v1, LX/dTz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v1, LX/dTz;->A04:J

    iput-wide v4, v1, LX/dTz;->A03:J

    iput v14, v1, LX/dTz;->A02:I

    iput v8, v1, LX/dTz;->A01:I

    iput-boolean v11, v1, LX/dTz;->A05:Z

    iput v0, v1, LX/dTz;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    int-to-long v0, v14

    mul-long/2addr v0, v4

    add-long/2addr v6, v0

    add-int/2addr v8, v14

    :goto_0
    const-string v0, "SegmentTimeline"

    invoke-static {v0, v13}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    if-eqz v11, :cond_5

    iget v1, v12, LX/dMv;->A02:I

    if-lez v1, :cond_5

    iget v11, v12, LX/dMv;->A00:I

    if-lez v11, :cond_5

    iget v13, v12, LX/dMv;->A01:I

    sub-int v0, v13, v1

    sub-int/2addr v0, v8

    add-int/lit8 v0, v0, 0x1

    if-lez v0, :cond_5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    add-int/lit8 v16, v13, 0x1

    sub-int v6, v16, v1

    sub-int/2addr v6, v8

    invoke-virtual {v10, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTz;

    iget-wide v4, v0, LX/dTz;->A04:J

    mul-int v0, v11, v6

    int-to-long v0, v0

    sub-long/2addr v4, v0

    int-to-long v0, v11

    sub-int/2addr v13, v8

    const/4 v11, 0x1

    new-instance v12, LX/dTz;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v12, LX/dTz;->A04:J

    iput-wide v0, v12, LX/dTz;->A03:J

    iput v6, v12, LX/dTz;->A02:I

    iput v9, v12, LX/dTz;->A01:I

    iput-boolean v11, v12, LX/dTz;->A05:Z

    iput v13, v12, LX/dTz;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int v9, v8, v6

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/dTz;

    iget v14, v10, LX/dTz;->A00:I

    if-gtz v14, :cond_3

    iget v0, v10, LX/dTz;->A01:I

    sub-int v0, v8, v0

    sub-int v14, v16, v0

    :cond_3
    iget-wide v4, v10, LX/dTz;->A04:J

    iget-wide v0, v10, LX/dTz;->A03:J

    iget v13, v10, LX/dTz;->A02:I

    iget v12, v10, LX/dTz;->A01:I

    add-int/2addr v12, v6

    new-instance v10, LX/dTz;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/dTz;->A04:J

    iput-wide v0, v10, LX/dTz;->A03:J

    iput v13, v10, LX/dTz;->A02:I

    iput v12, v10, LX/dTz;->A01:I

    iput-boolean v11, v10, LX/dTz;->A05:Z

    iput v14, v10, LX/dTz;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v13}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_5
    move v9, v8

    goto :goto_2

    :cond_6
    move-object v10, v7

    :goto_2
    new-instance v0, LX/dLb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/dLb;->A02:Ljava/util/List;

    iput v9, v0, LX/dLb;->A00:I

    iput-wide v2, v0, LX/dLb;->A01:J

    return-object v0
.end method

.method public static A0I(LX/dQc;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dQc;
    .locals 10

    const/4 v0, 0x0

    invoke-interface {p2, v0, p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    const/4 v0, 0x5

    new-array v8, v0, [Ljava/lang/String;

    const/4 v0, 0x4

    new-array v6, v0, [I

    new-array v5, v0, [Ljava/lang/String;

    const/4 v9, 0x0

    const-string p2, ""

    aput-object p2, v8, v9

    const/4 v0, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result p1

    if-ge v0, p1, :cond_7

    const-string p0, "$"

    invoke-virtual {v7, p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    const/4 v2, -0x1

    if-ne v3, v2, :cond_0

    aget-object v1, v8, v4

    invoke-virtual {v7, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v4

    move v0, p1

    goto :goto_0

    :cond_0
    if-eq v3, v0, :cond_1

    aget-object v1, v8, v4

    invoke-virtual {v7, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v4

    move v0, v3

    goto :goto_0

    :cond_1
    const-string v1, "$$"

    invoke-virtual {v7, v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_2

    aget-object v1, v8, v4

    invoke-static {v1, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v4

    add-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v7, p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;I)I

    move-result v3

    invoke-virtual {v7, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    const-string v0, "RepresentationID"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_3

    aput v0, v6, v4

    :goto_1
    add-int/lit8 v4, v4, 0x1

    aput-object p2, v8, v4

    add-int/lit8 v0, v3, 0x1

    goto :goto_0

    :cond_3
    const-string v0, "%0"

    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result p1

    if-eq p1, v2, :cond_6

    invoke-virtual {p0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "d"

    invoke-virtual {v2, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string/jumbo v0, "x"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "X"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, v9, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    :goto_2
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    :cond_5
    const-string v0, "Invalid template: "

    invoke-static {v0, v7}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "Number"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    aput v1, v6, v4

    goto :goto_4

    :sswitch_1
    const-string v0, "Time"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    goto :goto_3

    :sswitch_2
    const-string v0, "Bandwidth"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v0, 0x3

    :goto_3
    aput v0, v6, v4

    :goto_4
    aput-object v2, v5, v4

    goto :goto_1

    :cond_6
    const-string v2, "%01d"

    goto :goto_2

    :cond_7
    new-instance v1, LX/dQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/dQc;->A03:[Ljava/lang/String;

    iput-object v6, v1, LX/dQc;->A01:[I

    iput-object v5, v1, LX/dQc;->A02:[Ljava/lang/String;

    iput v4, v1, LX/dQc;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    return-object p0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x74423897 -> :sswitch_0
        0x27c6ed -> :sswitch_1
        0x246e091 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A0J(LX/fGa;J)Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "parse:"

    invoke-static {v0, p1, p2}, LX/5NA;->A12(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v0, "ms;filter:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/fGa;->A00:J

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms;"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/fGa;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LX/fGa;->A01:LX/ds9;

    if-eqz p0, :cond_0

    const-string v0, ";pool:"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/ds9;->A01:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/ds9;->A02:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;
    .locals 2

    const/4 v1, 0x0

    invoke-interface {p1, v1, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v0
.end method

.method private A0L(Ljava/lang/StringBuilder;Ljava/util/List;)Ljava/lang/String;
    .locals 16

    const-string v6, ""

    move-object/from16 v9, p1

    if-eqz p1, :cond_4

    const-string v1, "VideoId: "

    move-object/from16 v0, p0

    iget-object v0, v0, LX/fGa;->A03:Ljava/lang/String;

    const-string v11, "\n"

    invoke-static {v1, v0, v11}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "++++++++++++++++++++++++++++++++++++++++\n"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "Is MCM: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p2 .. p2}, LX/fGa;->A0S(Ljava/util/List;)Z

    move-result v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v8

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x2

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzu;

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :cond_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v1

    if-eqz v1, :cond_0

    iget v0, v1, LX/e5z;->A06:I

    if-ne v0, v10, :cond_0

    const-string v0, "Adaptation set "

    invoke-static {v0, v11, v9, v7}, LX/002;->A0o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v7, v7, 0x1

    invoke-static {v1}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v14

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v14}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v1

    const-string v0, "  ["

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "]"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v1, LX/e6q;->A04:LX/9ud;

    iget-object v2, v13, LX/9ud;->A0b:Ljava/lang/String;

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ","

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/9ud;->A0Q:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo v0, "x"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/9ud;->A0D:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ",aoai: "

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v13}, LX/9uc;->A00(LX/9ud;)LX/9uc;

    move-result-object v1

    iget-boolean v0, v1, LX/9uc;->A0E:Z

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v1, LX/9uc;->A0A:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, v13, LX/9ud;->A05:I

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "bps\n"

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v8}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-nez v1, :cond_1

    new-instance v1, Ljava/lang/Integer;

    invoke-direct {v1, v4}, Ljava/lang/Integer;-><init>(I)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v2, v8, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x181

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v8}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%d%s"

    invoke-static {v2, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "+"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v5, :cond_4

    sub-int/2addr v0, v5

    invoke-virtual {v6, v4, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    return-object v6
.end method

.method public static A0M(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;
    .locals 10

    const-string v0, "dvb:priority"

    const/4 v1, 0x0

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v9

    :cond_0
    :goto_0
    const-string v0, "dvb:weight"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    :goto_1
    const-string/jumbo v0, "serviceLocation"

    invoke-interface {p1, v1, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v2, "BaseURL"

    const-string v6, ""

    :cond_1
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v6

    :goto_2
    invoke-static {v2, p1}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz v6, :cond_4

    invoke-static {v6}, LX/82u;->A02(Ljava/lang/String;)[I

    move-result-object v0

    aget v1, v0, v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-nez v7, :cond_2

    move-object v7, v6

    :cond_2
    new-instance v1, LX/dSa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/dSa;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/dSa;->A02:Ljava/lang/String;

    iput v9, v1, LX/dSa;->A00:I

    iput v8, v1, LX/dSa;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v1}, [LX/dSa;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_3
    return-object v5

    :cond_4
    const/4 v4, 0x0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v4, v0, :cond_3

    invoke-interface {p0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dSa;

    iget-object v0, v3, LX/dSa;->A03:Ljava/lang/String;

    invoke-static {v0, v6}, LX/82u;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v1, v7

    if-nez v7, :cond_5

    move-object v1, v2

    :cond_5
    if-eqz p2, :cond_6

    iget v9, v3, LX/dSa;->A00:I

    iget v8, v3, LX/dSa;->A01:I

    iget-object v1, v3, LX/dSa;->A02:Ljava/lang/String;

    :cond_6
    new-instance v0, LX/dSa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/dSa;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/dSa;->A02:Ljava/lang/String;

    iput v9, v0, LX/dSa;->A00:I

    iput v8, v0, LX/dSa;->A01:I

    invoke-static {v0, v5, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_2

    :cond_8
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_9
    const/high16 v9, -0x80000000

    if-eqz p2, :cond_0

    const/4 v9, 0x1

    goto/16 :goto_0
.end method

.method public static A0N(Ljava/util/ArrayList;)V
    .locals 7

    const/4 v6, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v5, LX/cU8;->A00:Ljava/util/UUID;

    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A00:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v6, v0, :cond_2

    invoke-virtual {p0, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    sget-object v1, LX/cU8;->A01:Ljava/util/UUID;

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A00:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v2, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A01:Ljava/lang/String;

    iget-object v1, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    new-instance v0, Landroidx/media3/common/DrmInitData$SchemeData;

    invoke-direct {v0, v4, v2, v5, v1}, Landroidx/media3/common/DrmInitData$SchemeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/UUID;[B)V

    invoke-virtual {p0, v6, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public static A0O(Ljava/util/ArrayList;)V
    .locals 5

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    :cond_0
    :goto_0
    add-int/lit8 v4, v4, -0x1

    if-ltz v4, :cond_2

    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-nez v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/media3/common/DrmInitData$SchemeData;

    iget-object v0, v1, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-eqz v0, :cond_1

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A03:[B

    if-nez v0, :cond_1

    iget-object v0, v3, Landroidx/media3/common/DrmInitData$SchemeData;->A02:Ljava/util/UUID;

    invoke-virtual {v1, v0}, Landroidx/media3/common/DrmInitData$SchemeData;->A00(Ljava/util/UUID;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v4}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A0P(Lorg/xmlpull/v1/XmlPullParser;)V
    .locals 3

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v2, 0x1

    :cond_0
    :goto_0
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    add-int/lit8 v2, v2, 0x1

    :goto_1
    if-eqz v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-interface {p0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    add-int/lit8 v2, v2, -0x1

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static A0Q(ILjava/util/List;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, LX/e5z;->A06:I

    if-ne v0, p0, :cond_1

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    return v0

    :cond_2
    return v4
.end method

.method public static A0R(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-interface {p1, v1, p0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string/jumbo v0, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_0
    return v0
.end method

.method public static A0S(Ljava/util/List;)Z
    .locals 6

    const/4 v5, 0x2

    invoke-static {v5, p0}, LX/fGa;->A0Q(ILjava/util/List;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dzu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v1

    if-eqz v1, :cond_1

    iget v0, v1, LX/e5z;->A06:I

    if-ne v0, v5, :cond_1

    invoke-static {v1}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v3

    const-string v2, ""

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/e6q;->A04:LX/9ud;

    iget-object v1, v0, LX/9ud;->A0b:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v2, v1

    goto :goto_0

    :cond_3
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_4
    const/4 v0, 0x1

    return v0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method private A0V(LX/dPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)LX/e6q;
    .locals 17

    move-object/from16 v0, p0

    instance-of v2, v0, LX/d84;

    move-object/from16 v0, p1

    iget-object v1, v0, LX/dPI;->A01:LX/9ud;

    new-instance v4, LX/9ua;

    invoke-direct {v4, v1}, LX/9ua;-><init>(LX/9ud;)V

    move-object/from16 v1, p2

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    if-eqz v2, :cond_9

    if-eqz p2, :cond_0

    iput-object v1, v4, LX/9ua;->A0X:Ljava/lang/String;

    :cond_0
    move-object/from16 v9, p7

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    const/4 v8, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v1

    if-ge v8, v1, :cond_2

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/dSJ;

    const-string/jumbo v2, "urn:mpeg:dash:role:2011"

    iget-object v1, v3, LX/dSJ;->A01:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/google/common/base/Ascii;->equalsIgnoreCase(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/dSJ;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/fGa;->A03(Ljava/lang/String;)I

    move-result v1

    or-int/2addr v7, v1

    :cond_1
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_2
    iput v7, v4, LX/9ua;->A0H:I

    :cond_3
    move-object/from16 v2, p4

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iput-object v2, v4, LX/9ua;->A0Y:Ljava/lang/String;

    :cond_4
    iget-object v3, v0, LX/dPI;->A03:Ljava/lang/String;

    if-nez v3, :cond_5

    move-object/from16 v3, p3

    :cond_5
    iget-object v2, v0, LX/dPI;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-static {v2}, LX/fGa;->A0N(Ljava/util/ArrayList;)V

    invoke-static {v2}, LX/fGa;->A0O(Ljava/util/ArrayList;)V

    new-instance v1, Landroidx/media3/common/DrmInitData;

    invoke-direct {v1, v3, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    :cond_6
    iget-object v12, v0, LX/dPI;->A06:Ljava/util/ArrayList;

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v4}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v8

    iget-object v9, v0, LX/dPI;->A02:LX/dLc;

    instance-of v1, v9, LX/d8B;

    if-eqz v1, :cond_7

    iget-wide v15, v0, LX/dPI;->A00:J

    iget-object v11, v0, LX/dPI;->A07:Ljava/util/List;

    check-cast v9, LX/d8B;

    iget-object v13, v0, LX/dPI;->A08:Ljava/util/List;

    iget-object v14, v0, LX/dPI;->A09:Ljava/util/List;

    iget-object v10, v0, LX/dPI;->A04:Ljava/lang/String;

    new-instance v7, LX/d86;

    invoke-direct/range {v7 .. v16}, LX/d86;-><init>(LX/9ud;LX/d8B;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    return-object v7

    :cond_7
    instance-of v1, v9, LX/d8C;

    if-eqz v1, :cond_8

    iget-wide v1, v0, LX/dPI;->A00:J

    iget-object v6, v0, LX/dPI;->A07:Ljava/util/List;

    check-cast v9, LX/d8C;

    iget-object v4, v0, LX/dPI;->A08:Ljava/util/List;

    iget-object v3, v0, LX/dPI;->A09:Ljava/util/List;

    iget-object v5, v0, LX/dPI;->A04:Ljava/lang/String;

    new-instance v7, LX/d85;

    move-object v10, v6

    move-object v11, v12

    move-object v12, v4

    move-object v13, v3

    move-wide v14, v1

    invoke-direct/range {v7 .. v15}, LX/e6q;-><init>(LX/9ud;LX/dLc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V

    iput-object v9, v7, LX/d88;->A00:LX/d8C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v8, LX/9ud;->A0Z:Ljava/lang/String;

    iget-object v4, v8, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/d85;->A00:Ljava/lang/String;

    iput-object v5, v7, LX/d85;->A01:Ljava/lang/String;

    return-object v7

    :cond_8
    iget-wide v1, v0, LX/dPI;->A00:J

    iget-object v11, v0, LX/dPI;->A07:Ljava/util/List;

    iget-object v13, v0, LX/dPI;->A08:Ljava/util/List;

    iget-object v14, v0, LX/dPI;->A09:Ljava/util/List;

    iget-object v0, v8, LX/9ud;->A0Z:Ljava/lang/String;

    iget-object v4, v8, LX/9ud;->A0Y:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v0, "."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0, v3, v1, v2}, LX/002;->A0Q(Ljava/lang/String;Ljava/lang/StringBuilder;J)Ljava/lang/String;

    move-result-object v10

    move-wide v15, v1

    invoke-static/range {v8 .. v16}, LX/e6q;->A02(LX/9ud;LX/dLc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/e6q;

    move-result-object v7

    return-object v7

    :cond_9
    if-eqz p2, :cond_a

    iput-object v1, v4, LX/9ua;->A0X:Ljava/lang/String;

    :cond_a
    iget-object v3, v0, LX/dPI;->A03:Ljava/lang/String;

    if-nez v3, :cond_b

    move-object/from16 v3, p3

    :cond_b
    iget-object v2, v0, LX/dPI;->A05:Ljava/util/ArrayList;

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-static {v2}, LX/fGa;->A0N(Ljava/util/ArrayList;)V

    invoke-static {v2}, LX/fGa;->A0O(Ljava/util/ArrayList;)V

    new-instance v1, Landroidx/media3/common/DrmInitData;

    invoke-direct {v1, v3, v2}, Landroidx/media3/common/DrmInitData;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v1}, LX/9ua;->A00(Landroidx/media3/common/DrmInitData;)V

    :cond_c
    iget-object v6, v0, LX/dPI;->A06:Ljava/util/ArrayList;

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v9, v0, LX/dPI;->A00:J

    invoke-static {v4}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v2

    iget-object v5, v0, LX/dPI;->A07:Ljava/util/List;

    iget-object v3, v0, LX/dPI;->A02:LX/dLc;

    iget-object v7, v0, LX/dPI;->A08:Ljava/util/List;

    iget-object v8, v0, LX/dPI;->A09:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static/range {v2 .. v10}, LX/e6q;->A02(LX/9ud;LX/dLc;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)LX/e6q;

    move-result-object v7

    return-object v7
.end method


# virtual methods
.method public A0T(LX/dLc;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZZ)LX/e5z;
    .locals 95

    move-object/from16 v5, p1

    move-wide/from16 v16, p4

    move-wide/from16 v8, p6

    const-string v0, "id"

    const/4 v3, -0x1

    move-object/from16 v2, p3

    invoke-static {v0, v2, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v68

    invoke-static {v2}, LX/fGa;->A06(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v7

    const-string v0, "FBUploadResolutionMos"

    const/4 v4, 0x0

    invoke-static {v0, v2}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v55

    const-string v0, "FBUploadResolutionMosConfidenceLevel"

    invoke-static {v0, v2}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v56

    const-string v0, "FBUnifiedUploadResolutionMos"

    invoke-static {v0, v2}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v29

    const-string v0, "FBUploadAudioMos"

    const/4 v1, 0x0

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    :cond_0
    float-to-double v0, v1

    move-wide/from16 v93, v0

    const-string/jumbo v0, "subsegmentAlignment"

    invoke-static {v0, v2}, LX/fGa;->A0R(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v73

    const-string v0, "bitstreamSwitching"

    invoke-static {v0, v2}, LX/fGa;->A0R(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v72

    const-string v0, "mimeType"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const-string v0, "codecs"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    const-string/jumbo v0, "width"

    invoke-static {v0, v2, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v38

    const-string v0, "height"

    invoke-static {v0, v2, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v39

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v2, v0}, LX/fGa;->A02(Lorg/xmlpull/v1/XmlPullParser;F)F

    move-result v37

    const-string v0, "audioSamplingRate"

    invoke-static {v0, v2, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v41

    const-string v11, "lang"

    invoke-interface {v2, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "label"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v87

    const/16 v0, 0x418

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/fGa;->A0K(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v30

    const-string v0, "FBEnhancementMode"

    invoke-static {v0, v2, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v42

    const-string v0, "FBCellQualityProfile"

    invoke-static {v0, v2, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v71

    const-string v0, "FBQualityProfile"

    invoke-static {v0, v2, v3}, LX/fGa;->A04(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;I)I

    move-result v70

    const-string v0, "FBStallProfile"

    const/high16 v66, -0x40800000    # -1.0f

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v66

    :cond_1
    const-string v0, "FBCellStallProfile"

    const/high16 v67, -0x40800000    # -1.0f

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v67

    :cond_2
    const-string v0, "FBQualityRewardCurve"

    const-string v23, ""

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v58

    if-nez v58, :cond_3

    move-object/from16 v58, v23

    :cond_3
    const-string v0, "FBCellQualityRewardCurve"

    invoke-interface {v2, v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_4

    move-object/from16 v59, v23

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/16 v40, -0x1

    const/16 v18, 0x0

    const/16 v53, 0x1

    const/16 v88, 0x0

    :cond_5
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "BaseURL"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    move-object/from16 v57, p0

    move-object/from16 v6, p2

    move/from16 v24, p12

    if-eqz v0, :cond_8

    if-nez v18, :cond_6

    move-wide/from16 v0, v16

    invoke-static {v2, v0, v1}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v16

    const/16 v18, 0x1

    :cond_6
    move/from16 v0, v24

    invoke-static {v6, v2, v0}, LX/fGa;->A0M(Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    :goto_0
    const-string v0, "AdaptationSet"

    invoke-static {v0, v2}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-ge v0, v1, :cond_1f

    invoke-virtual {v10, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v86

    check-cast v86, LX/dPI;

    move-object/from16 v85, v57

    move-object/from16 v89, v12

    move-object/from16 v90, v22

    move-object/from16 v91, v15

    move-object/from16 v92, v14

    invoke-direct/range {v85 .. v92}, LX/fGa;->A0V(LX/dPI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)LX/e6q;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_8
    const-string v0, "ContentProtection"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/fGa;->A0A(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/Pair;

    move-result-object v1

    iget-object v0, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v0, :cond_9

    move-object/from16 v88, v0

    check-cast v88, Ljava/lang/String;

    :cond_9
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v1, :cond_7

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_a
    const-string v0, "ContentComponent"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2, v4, v11}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v12, :cond_c

    move-object v12, v0

    :cond_b
    :goto_2
    invoke-static {v2}, LX/fGa;->A06(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v0

    if-ne v7, v3, :cond_d

    move v7, v0

    goto :goto_0

    :cond_c
    if-eqz v0, :cond_b

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    goto :goto_2

    :cond_d
    if-eq v0, v3, :cond_7

    invoke-static {v7, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    goto :goto_0

    :cond_e
    const-string v0, "Role"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-static {v0, v2}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_f
    const-string v0, "AudioChannelConfiguration"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/fGa;->A05(Lorg/xmlpull/v1/XmlPullParser;)I

    move-result v40

    goto/16 :goto_0

    :cond_10
    const-string v0, "Accessibility"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v0, v2}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_11
    const-string v0, "EssentialProperty"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v0, v2}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_12
    const-string v0, "SupplementalProperty"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v0, v2}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_13
    const-string v0, "Representation"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    move-wide/from16 v43, p8

    move-wide/from16 v49, p10

    move/from16 v52, p13

    if-eqz v0, :cond_17

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    move-object/from16 v31, v6

    if-nez v0, :cond_14

    move-object/from16 v31, v13

    :cond_14
    invoke-virtual/range {v22 .. v22}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, LX/002;->A0x(I)Z

    move-result v54

    move-object/from16 v32, v14

    move-object/from16 v33, v21

    move-object/from16 v34, v20

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-wide/from16 v45, v16

    move-wide/from16 v47, v8

    move/from16 v51, v24

    move-object/from16 v24, v57

    move-object/from16 v25, v5

    move-object/from16 v28, v12

    invoke-direct/range {v24 .. v54}, LX/fGa;->A0C(LX/dLc;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;FIIIIIJJJJZZZZ)LX/dPI;

    move-result-object v1

    iget-object v0, v1, LX/dPI;->A01:LX/9ud;

    iget-object v0, v0, LX/9ud;->A0b:Ljava/lang/String;

    invoke-static {v0}, LX/9uY;->A01(Ljava/lang/String;)I

    move-result v0

    if-eq v7, v3, :cond_16

    if-eq v0, v3, :cond_15

    invoke-static {v7, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    :cond_15
    move v0, v7

    :cond_16
    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v7, v0

    const/16 v53, 0x0

    goto/16 :goto_0

    :cond_17
    const-string v0, "SegmentBase"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_18

    check-cast v5, LX/d8D;

    move-object/from16 v0, v57

    invoke-virtual {v0, v5, v2}, LX/fGa;->A0W(LX/d8D;Lorg/xmlpull/v1/XmlPullParser;)LX/d8D;

    move-result-object v5

    goto/16 :goto_0

    :cond_18
    const-string v0, "SegmentList"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v2, v8, v9}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    check-cast v5, LX/d89;

    move-object/from16 v74, v57

    move-object/from16 v75, v5

    move-object/from16 v76, v2

    move-wide/from16 v77, v43

    move-wide/from16 v79, v16

    move-wide/from16 v81, v8

    move-wide/from16 v83, v49

    invoke-direct/range {v74 .. v84}, LX/fGa;->A0F(LX/d89;Lorg/xmlpull/v1/XmlPullParser;JJJJ)LX/d89;

    move-result-object v5

    goto/16 :goto_0

    :cond_19
    const-string v0, "SegmentTemplate"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v8, v9}, LX/fGa;->A09(Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v8

    check-cast v5, LX/d8A;

    move-object/from16 v74, v57

    move-object/from16 v75, v5

    move-object/from16 v76, v19

    move-object/from16 v77, v2

    move-wide/from16 v78, v43

    move-wide/from16 v80, v16

    move-wide/from16 v82, v8

    move-wide/from16 v84, v49

    move/from16 v86, v52

    invoke-direct/range {v74 .. v86}, LX/fGa;->A0G(LX/d8A;Ljava/util/List;Lorg/xmlpull/v1/XmlPullParser;JJJJZ)LX/d8A;

    move-result-object v5

    goto/16 :goto_0

    :cond_1a
    const-string v0, "InbandEventStream"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v0, v2}, LX/fGa;->A0D(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dSJ;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1b
    const-string v0, "Label"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_1e

    move-object/from16 v87, v23

    :cond_1c
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v6

    const/4 v1, 0x4

    if-ne v6, v1, :cond_1d

    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    move-result-object v87

    :goto_3
    invoke-static {v0, v2}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v1

    if-eqz v1, :cond_1c

    goto/16 :goto_0

    :cond_1d
    invoke-static {v2}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :cond_1e
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    invoke-static {v2}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto/16 :goto_0

    :cond_1f
    new-instance v54, LX/e5z;

    move-object/from16 v57, v29

    move-object/from16 v60, v2

    move-object/from16 v61, v21

    move-object/from16 v62, v20

    move-object/from16 v63, v19

    move-wide/from16 v64, v93

    move/from16 v69, v7

    invoke-direct/range {v54 .. v73}, LX/e5z;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;DFFIIIIZZ)V

    return-object v54
.end method

.method public A0U(Landroid/net/Uri;Ljava/io/InputStream;)LX/9ue;
    .locals 7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const/4 v4, 0x0

    :try_start_0
    iget-object v2, p0, LX/fGa;->A01:LX/ds9;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/fGa;->A03:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/ds9;->A01(Ljava/lang/String;)LX/9ue;

    move-result-object v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/fGa;->A0X()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-interface {v0, p2, v4}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, LX/fGa;->A0B(Landroid/net/Uri;LX/fGa;Lorg/xmlpull/v1/XmlPullParser;)LX/9ue;

    move-result-object v2
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v5, v6}, LX/cHo;->A0D(J)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/fGa;->A0J(LX/fGa;J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/9ue;->A01:Ljava/lang/String;

    return-object v2

    :catch_0
    move-exception v3

    const/4 v2, 0x1

    const/4 v1, 0x4

    new-instance v0, LX/d9O;

    invoke-direct {v0, v4, v1, v2, v3}, LX/d9O;-><init>(Ljava/lang/String;IZLjava/lang/Throwable;)V

    throw v0
.end method

.method public A0W(LX/d8D;Lorg/xmlpull/v1/XmlPullParser;)LX/d8D;
    .locals 17

    const-wide/16 v6, 0x1

    move-object/from16 v3, p1

    if-eqz p1, :cond_5

    iget-wide v4, v3, LX/dLc;->A01:J

    :goto_0
    const-string/jumbo v0, "timescale"

    move-object/from16 v2, p2

    invoke-static {v0, v2, v4, v5}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v9

    const-wide/16 v15, 0x0

    if-eqz p1, :cond_4

    iget-wide v0, v3, LX/dLc;->A00:J

    :goto_1
    const-string/jumbo v4, "presentationTimeOffset"

    invoke-static {v4, v2, v0, v1}, LX/fGa;->A08(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;J)J

    move-result-wide v11

    if-eqz p1, :cond_3

    iget-wide v13, v3, LX/d8D;->A01:J

    iget-wide v15, v3, LX/d8D;->A00:J

    :goto_2
    const-string v0, "indexRange"

    const/4 v8, 0x0

    invoke-interface {v2, v8, v0}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "-"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    const/4 v0, 0x1

    aget-object v0, v1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v15

    sub-long/2addr v15, v13

    add-long/2addr v15, v6

    :cond_0
    if-eqz p1, :cond_1

    iget-object v8, v3, LX/dLc;->A02:LX/dub;

    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string v0, "Initialization"

    invoke-static {v0, v2}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string/jumbo v1, "sourceURL"

    const-string/jumbo v0, "range"

    move-object/from16 v3, p0

    invoke-direct {v3, v1, v0, v2}, LX/fGa;->A0E(Ljava/lang/String;Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)LX/dub;

    move-result-object v8

    :goto_3
    const-string v0, "SegmentBase"

    invoke-static {v0, v2}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v7, LX/d8D;

    invoke-direct/range {v7 .. v16}, LX/d8D;-><init>(LX/dub;JJJJ)V

    return-object v7

    :cond_2
    invoke-static {v2}, LX/fGa;->A0P(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_3

    :cond_3
    const-wide/16 v13, 0x0

    goto :goto_2

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const-wide/16 v4, 0x1

    goto :goto_0
.end method

.method public A0X()Lorg/xmlpull/v1/XmlPullParser;
    .locals 3

    instance-of v0, p0, LX/d84;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/d84;

    iget-object v0, v1, LX/d84;->A01:Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;

    iget-boolean v0, v0, Lcom/facebook/video/heroplayer/setting/HeroPlayerSetting;->enableThreadLocalManifestParser:Z

    if-nez v0, :cond_1

    iget-object v0, v1, LX/fGa;->A04:Lorg/xmlpull/v1/XmlPullParserFactory;

    :goto_0
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/d84;->A03:Ljava/lang/ThreadLocal;

    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/xmlpull/v1/XmlPullParser;

    if-nez v0, :cond_0

    sget-object v0, LX/d84;->A05:Lorg/xmlpull/v1/XmlPullParserFactory;

    if-nez v0, :cond_4

    const-class v1, LX/d84;

    monitor-enter v1

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/fGa;->A04:Lorg/xmlpull/v1/XmlPullParserFactory;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/d84;->A05:Lorg/xmlpull/v1/XmlPullParserFactory;

    if-nez v0, :cond_3

    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    sput-object v0, LX/d84;->A05:Lorg/xmlpull/v1/XmlPullParserFactory;

    :cond_3
    monitor-exit v1

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_4
    :goto_2
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-object v0
.end method

.method public bridge synthetic Ftk(Landroid/net/Uri;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, LX/fGa;->A0U(Landroid/net/Uri;Ljava/io/InputStream;)LX/9ue;

    move-result-object v0

    return-object v0
.end method
