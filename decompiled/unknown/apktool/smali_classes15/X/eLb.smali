.class public final LX/eLb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fQK;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:LX/Auy;

.field public A05:LX/eLl;

.field public A06:LX/eJE;

.field public A07:LX/ADP;

.field public A08:LX/fT6;

.field public final A09:LX/ADS;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/cHo;->A0M(I)LX/ADS;

    move-result-object v0

    iput-object v0, p0, LX/eLb;->A09:LX/ADS;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/eLb;->A03:J

    return-void
.end method


# virtual methods
.method public synthetic DRU()Ljava/util/List;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public synthetic DnT()LX/fQK;
    .locals 0

    return-object p0
.end method

.method public EKx(LX/Auy;)V
    .locals 0

    iput-object p1, p0, LX/eLb;->A04:LX/Auy;

    return-void
.end method

.method public G04(LX/fT6;LX/AD7;)I
    .locals 27

    move-object/from16 v12, p0

    iget v1, v12, LX/eLb;->A02:I

    const/4 v11, 0x0

    move-object/from16 v3, p1

    if-eqz v1, :cond_8

    const/4 v5, 0x1

    if-eq v1, v5, :cond_7

    const/4 v6, 0x2

    if-eq v1, v6, :cond_d

    const/4 v6, 0x4

    move-object/from16 v4, p2

    if-eq v1, v6, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_c

    const/4 v11, -0x1

    :cond_0
    return v11

    :cond_1
    iget-object v0, v12, LX/eLb;->A05:LX/eLl;

    if-eqz v0, :cond_2

    iget-object v0, v12, LX/eLb;->A08:LX/fT6;

    if-eq v3, v0, :cond_3

    :cond_2
    iput-object v3, v12, LX/eLb;->A08:LX/fT6;

    iget-wide v1, v12, LX/eLb;->A03:J

    new-instance v8, LX/eLl;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v3, v8, LX/eLl;->A01:LX/fT6;

    invoke-interface {v3}, LX/fT6;->Cyq()J

    move-result-wide v6

    cmp-long v0, v6, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput-wide v1, v8, LX/eLl;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v12, LX/eLb;->A05:LX/eLl;

    :cond_3
    iget-object v1, v12, LX/eLb;->A07:LX/ADP;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v12, LX/eLb;->A05:LX/eLl;

    invoke-virtual {v1, v0, v4}, LX/ADP;->G04(LX/fT6;LX/AD7;)I

    move-result v11

    if-ne v11, v5, :cond_0

    iget-wide v2, v4, LX/AD7;->A00:J

    iget-wide v0, v12, LX/eLb;->A03:J

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/AD7;->A00:J

    return v11

    :cond_4
    invoke-interface {v3}, LX/fT6;->Cyq()J

    move-result-wide v7

    iget-wide v0, v12, LX/eLb;->A03:J

    cmp-long v2, v7, v0

    if-eqz v2, :cond_5

    iput-wide v0, v4, LX/AD7;->A00:J

    return v5

    :cond_5
    iget-object v0, v12, LX/eLb;->A09:LX/ADS;

    iget-object v0, v0, LX/ADS;->A02:[B

    invoke-interface {v3, v0, v11, v5, v5}, LX/fT6;->FuF([BIIZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/fT6;->G9h()V

    iget-object v0, v12, LX/eLb;->A07:LX/ADP;

    if-nez v0, :cond_6

    sget-object v2, LX/cTz;->A00:LX/cTz;

    const/16 v1, 0x8

    new-instance v0, LX/ADP;

    invoke-direct {v0, v2, v1}, LX/ADP;-><init>(LX/cTz;I)V

    iput-object v0, v12, LX/eLb;->A07:LX/ADP;

    :cond_6
    iget-wide v1, v12, LX/eLb;->A03:J

    new-instance v5, LX/eLl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/eLl;->A01:LX/fT6;

    invoke-interface {v3}, LX/fT6;->Cyq()J

    move-result-wide v3

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A04(Z)V

    iput-wide v1, v5, LX/eLl;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v12, LX/eLb;->A05:LX/eLl;

    iget-object v0, v12, LX/eLb;->A07:LX/ADP;

    invoke-virtual {v0, v5}, LX/ADP;->Gd1(LX/fT6;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v4, v12, LX/eLb;->A07:LX/ADP;

    iget-wide v2, v12, LX/eLb;->A03:J

    iget-object v0, v12, LX/eLb;->A04:LX/Auy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LX/eLm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/eLm;->A00:J

    iput-object v0, v1, LX/eLm;->A01:LX/Auy;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, LX/ADP;->EKx(LX/Auy;)V

    iget-object v4, v12, LX/eLb;->A06:LX/eJE;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v12, LX/eLb;->A04:LX/Auy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v0, 0x400

    invoke-interface {v1, v0, v6}, LX/Auy;->Gij(II)LX/fSj;

    move-result-object v3

    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v2

    const-string v0, "image/jpeg"

    invoke-virtual {v2, v0}, LX/9ua;->A01(Ljava/lang/String;)V

    filled-new-array {v4}, [LX/BTV;

    move-result-object v1

    new-instance v0, LX/ADo;

    invoke-direct {v0, v1}, LX/ADo;-><init>([LX/BTV;)V

    iput-object v0, v2, LX/9ua;->A0S:LX/ADo;

    invoke-static {v2, v3}, LX/fSj;->A00(LX/9ua;LX/fSj;)V

    const/4 v2, 0x5

    goto :goto_0

    :cond_7
    iget-object v1, v12, LX/eLb;->A09:LX/ADS;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, LX/ADS;->A0S(I)V

    iget-object v0, v1, LX/ADS;->A02:[B

    invoke-interface {v3, v0, v11, v2}, LX/fT6;->readFully([BII)V

    invoke-virtual {v1}, LX/ADS;->A0E()I

    move-result v0

    sub-int/2addr v0, v2

    iput v0, v12, LX/eLb;->A01:I

    goto :goto_0

    :cond_8
    iget-object v2, v12, LX/eLb;->A09:LX/ADS;

    const/4 v1, 0x2

    invoke-virtual {v2, v1}, LX/ADS;->A0S(I)V

    iget-object v0, v2, LX/ADS;->A02:[B

    invoke-interface {v3, v0, v11, v1}, LX/fT6;->readFully([BII)V

    invoke-virtual {v2}, LX/ADS;->A0E()I

    move-result v1

    iput v1, v12, LX/eLb;->A00:I

    const v0, 0xffda

    if-ne v1, v0, :cond_a

    iget-wide v3, v12, LX/eLb;->A03:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    const/4 v2, 0x4

    :goto_0
    iput v2, v12, LX/eLb;->A02:I

    return v11

    :cond_9
    iget-object v0, v12, LX/eLb;->A04:LX/Auy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/Auy;->AtI()V

    iget-object v2, v12, LX/eLb;->A04:LX/Auy;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    invoke-static {v2, v0, v1}, LX/eM5;->A00(LX/Auy;J)V

    const/4 v2, 0x6

    goto :goto_0

    :cond_a
    const v0, 0xffd0

    if-lt v1, v0, :cond_b

    const v0, 0xffd9

    if-le v1, v0, :cond_0

    :goto_1
    const/4 v2, 0x1

    goto :goto_0

    :cond_b
    const v0, 0xff01

    if-eq v1, v0, :cond_0

    goto :goto_1

    :cond_c
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget v1, v12, LX/eLb;->A00:I

    const v0, 0xffe1

    if-ne v1, v0, :cond_22

    iget v0, v12, LX/eLb;->A01:I

    invoke-static {v3, v0}, LX/fT6;->A00(LX/fT6;I)LX/ADS;

    move-result-object v2

    iget-object v0, v12, LX/eLb;->A06:LX/eJE;

    if-nez v0, :cond_24

    const-string v1, "http://ns.adobe.com/xap/1.0/"

    invoke-static {v2}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v2}, LX/ADS;->A03(LX/ADS;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_24

    invoke-interface {v3}, LX/fT6;->getLength()J

    move-result-wide v25

    const-wide/16 v23, -0x1

    const/4 v10, 0x0

    cmp-long v0, v25, v23

    if-eqz v0, :cond_23

    :try_start_0
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v4

    new-instance v0, Ljava/io/StringReader;

    invoke-direct {v0, v1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v4, v0}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const-string/jumbo v7, "x:xmpmeta"

    invoke-static {v7, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    :cond_e
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    const/16 v0, 0x29f

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v2, LX/dai;->A02:[Ljava/lang/String;

    const/4 v3, 0x4

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v2, v1

    invoke-static {v0, v4}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    if-ne v0, v5, :cond_23

    sget-object v2, LX/dai;->A01:[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_3
    aget-object v0, v2, v1

    invoke-static {v0, v4}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v8

    cmp-long v0, v8, v23

    if-nez v0, :cond_19

    goto :goto_4

    :cond_f
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_10

    goto :goto_3

    :cond_10
    :goto_4
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_7

    :cond_11
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v3, :cond_23

    goto :goto_2

    :cond_12
    const-string v0, "Container:Directory"

    invoke-static {v0, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_17

    const-string v1, "Container"

    const-string v13, "Item"

    :goto_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v18

    const-string v0, ":Item"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v0, ":Directory"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :cond_13
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string v0, ":Mime"

    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v0, ":Semantic"

    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ":Length"

    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, ":Padding"

    invoke-static {v13, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v14, v4}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v1, v4}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v4}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v4}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v14

    if-eqz v15, :cond_18

    if-eqz v1, :cond_18

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_6

    :cond_14
    const-wide/16 v0, 0x0

    :goto_6
    if-eqz v14, :cond_15

    invoke-static {v14}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    :cond_15
    new-instance v14, LX/dKK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/dKK;->A02:Ljava/lang/String;

    iput-wide v0, v14, LX/dKK;->A00:J

    iput-wide v2, v14, LX/dKK;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_16
    move-object/from16 v0, v16

    invoke-static {v0, v4}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual/range {v18 .. v18}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_8

    :cond_17
    const-string v0, "GContainer:Directory"

    invoke-static {v0, v4}, LX/e2c;->A02(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const-string v1, "GContainer"

    const-string v13, "GContainerItem"

    goto/16 :goto_5

    :cond_18
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_8

    :cond_19
    :goto_7
    sget-object v2, LX/dai;->A00:[Ljava/lang/String;

    const/4 v1, 0x0

    :cond_1a
    aget-object v0, v2, v1

    invoke-static {v0, v4}, LX/e2c;->A00(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    const-string v13, "image/jpeg"

    const-wide/16 v0, 0x0

    new-instance v14, LX/dKK;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v13, v14, LX/dKK;->A02:Ljava/lang/String;

    iput-wide v0, v14, LX/dKK;->A00:J

    iput-wide v0, v14, LX/dKK;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v15, "video/mp4"

    new-instance v13, LX/dKK;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/dKK;->A02:Ljava/lang/String;

    iput-wide v2, v13, LX/dKK;->A00:J

    iput-wide v0, v13, LX/dKK;->A01:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v13}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :cond_1b
    :goto_8
    invoke-static {v7, v4}, LX/e2c;->A01(Ljava/lang/String;Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_23

    goto :goto_9

    :cond_1c
    add-int/lit8 v1, v1, 0x1

    if-lt v1, v6, :cond_1a

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    goto :goto_8
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_0
    .catch LX/d9O; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-lt v0, v6, :cond_23

    invoke-static {v13}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v14

    const-wide/16 v21, -0x1

    const-wide/16 v6, -0x1

    const-wide/16 v4, -0x1

    const-wide/16 v2, -0x1

    const/16 v20, 0x0

    :goto_a
    if-ltz v14, :cond_1d

    invoke-interface {v13, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dKK;

    const-string/jumbo v15, "video/mp4"

    iget-object v0, v1, LX/dKK;->A02:Ljava/lang/String;

    invoke-virtual {v15, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    or-int v19, v19, v20

    if-nez v14, :cond_20

    iget-wide v0, v1, LX/dKK;->A01:J

    sub-long v25, v25, v0

    const-wide/16 v17, 0x0

    :goto_b
    move-wide/from16 v15, v25

    move-wide/from16 v25, v17

    if-eqz v19, :cond_1f

    cmp-long v0, v17, v15

    if-eqz v0, :cond_1f

    sub-long v2, v15, v17

    move-wide/from16 v4, v17

    const/16 v20, 0x0

    :goto_c
    if-nez v14, :cond_1e

    move-wide/from16 v21, v17

    move-wide v6, v15

    :cond_1d
    cmp-long v0, v4, v23

    if-eqz v0, :cond_23

    cmp-long v0, v2, v23

    if-eqz v0, :cond_23

    cmp-long v0, v21, v23

    if-eqz v0, :cond_23

    cmp-long v0, v6, v23

    if-eqz v0, :cond_23

    new-instance v10, LX/eJE;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v0, v21

    iput-wide v0, v10, LX/eJE;->A02:J

    iput-wide v6, v10, LX/eJE;->A01:J

    iput-wide v8, v10, LX/eJE;->A00:J

    iput-wide v4, v10, LX/eJE;->A04:J

    iput-wide v2, v10, LX/eJE;->A03:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_1e
    add-int/lit8 v14, v14, -0x1

    goto :goto_a

    :cond_1f
    move/from16 v20, v19

    goto :goto_c

    :cond_20
    iget-wide v0, v1, LX/dKK;->A00:J

    sub-long v17, v25, v0

    goto :goto_b

    :cond_21
    :try_start_1
    const-string v0, "Couldn\'t find xmp metadata"

    invoke-static {v0, v10}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_0
    .catch LX/d9O; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_22
    iget v0, v12, LX/eLb;->A01:I

    invoke-interface {v3, v0}, LX/fT6;->Gcl(I)V

    goto :goto_e

    :catch_0
    const-string v1, "MotionPhotoXmpParser"

    const-string v0, "Ignoring unexpected XMP metadata"

    invoke-static {v1, v0}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_23
    :goto_d
    iput-object v10, v12, LX/eLb;->A06:LX/eJE;

    if-eqz v10, :cond_24

    iget-wide v0, v10, LX/eJE;->A04:J

    iput-wide v0, v12, LX/eLb;->A03:J

    :cond_24
    :goto_e
    iput v11, v12, LX/eLb;->A02:I

    return v11
.end method

.method public GDi(JJ)V
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput v0, p0, LX/eLb;->A02:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/eLb;->A07:LX/ADP;

    :cond_0
    return-void

    :cond_1
    iget v1, p0, LX/eLb;->A02:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/eLb;->A07:LX/ADP;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2, p3, p4}, LX/ADP;->GDi(JJ)V

    return-void
.end method

.method public Gd1(LX/fT6;)Z
    .locals 5

    iget-object v4, p0, LX/eLb;->A09:LX/ADS;

    const/4 v3, 0x2

    invoke-static {v4, p1, v3}, LX/fT6;->A02(LX/ADS;LX/fT6;I)Z

    move-result v2

    invoke-virtual {v4}, LX/ADS;->A0E()I

    move-result v1

    const v0, 0xffd8

    if-ne v1, v0, :cond_1

    invoke-static {v4, p1, v3, v2}, LX/fT6;->A01(LX/ADS;LX/fT6;II)V

    invoke-virtual {v4}, LX/ADS;->A0E()I

    move-result v1

    iput v1, p0, LX/eLb;->A00:I

    const v0, 0xffe0

    if-ne v1, v0, :cond_0

    invoke-static {v4, p1, v3, v2}, LX/fT6;->A01(LX/ADS;LX/fT6;II)V

    invoke-virtual {v4}, LX/ADS;->A0E()I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {p1, v0}, LX/fT6;->AAj(I)V

    invoke-static {v4, p1, v3, v2}, LX/fT6;->A01(LX/ADS;LX/fT6;II)V

    invoke-virtual {v4}, LX/ADS;->A0E()I

    move-result v1

    iput v1, p0, LX/eLb;->A00:I

    :cond_0
    const v0, 0xffe1

    if-ne v1, v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method

.method public release()V
    .locals 0

    return-void
.end method
