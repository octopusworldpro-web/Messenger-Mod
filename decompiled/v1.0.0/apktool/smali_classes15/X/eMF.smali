.class public final LX/eMF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fJH;


# instance fields
.field public A00:I

.field public A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static A00(LX/ADS;I)LX/eMF;
    .locals 12

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    iget v7, p0, LX/ADS;->A00:I

    const/4 v6, -0x2

    :goto_0
    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    const/16 v2, 0x8

    if-le v0, v2, :cond_c

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v1

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v0

    iget v5, p0, LX/ADS;->A01:I

    add-int/2addr v5, v0

    invoke-virtual {p0, v5}, LX/ADS;->A0T(I)V

    const v0, 0x5453494c

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v0

    invoke-static {p0, v0}, LX/eMF;->A00(LX/ADS;I)LX/eMF;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, LX/fJH;->getType()I

    move-result v1

    const v0, 0x68727473

    if-ne v1, v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/eME;

    invoke-virtual {v0}, LX/eME;->A00()I

    move-result v6

    :cond_0
    invoke-virtual {v8, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :goto_2
    invoke-virtual {p0, v5}, LX/ADS;->A0U(I)V

    invoke-virtual {p0, v7}, LX/ADS;->A0T(I)V

    goto :goto_0

    :cond_1
    sparse-switch v1, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v1

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v1}, LX/ADS;->A0N(Ljava/nio/charset/Charset;I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/eMC;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/eMC;->A00:Ljava/lang/String;

    goto/16 :goto_a

    :sswitch_1
    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v9

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A06()I

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v4

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v3

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v2

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v1

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v0

    new-instance v10, LX/eME;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, LX/eME;->A04:I

    iput v4, v10, LX/eME;->A03:I

    iput v3, v10, LX/eME;->A01:I

    iput v2, v10, LX/eME;->A00:I

    iput v1, v10, LX/eME;->A05:I

    iput v0, v10, LX/eME;->A02:I

    goto/16 :goto_a

    :sswitch_2
    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v3

    invoke-virtual {p0, v2}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v2

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v1

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A06()I

    const/16 v0, 0xc

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    new-instance v10, LX/eMD;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v3, v10, LX/eMD;->A01:I

    iput v2, v10, LX/eMD;->A00:I

    iput v1, v10, LX/eMD;->A02:I

    goto/16 :goto_a

    :sswitch_3
    const/4 v0, 0x2

    if-ne v6, v0, :cond_2

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v3

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v2

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v1

    sparse-switch v1, :sswitch_data_1

    const-string v0, "Ignoring track with unsupported compression "

    :goto_3
    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    :goto_4
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "StreamFormatChunk"

    invoke-static {v0, v1}, LX/7RD;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x1

    if-ne v6, v0, :cond_3

    invoke-virtual {p0}, LX/ADS;->A08()I

    move-result v1

    if-eq v1, v0, :cond_7

    const/16 v0, 0x55

    if-eq v1, v0, :cond_6

    const/16 v0, 0xff

    if-eq v1, v0, :cond_5

    const/16 v0, 0x2000

    if-eq v1, v0, :cond_8

    const/16 v0, 0x2001

    if-eq v1, v0, :cond_4

    const-string v0, "Ignoring track with unsupported format tag "

    goto :goto_3

    :cond_3
    const-string v0, "Ignoring strf box for unsupported track type: "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    packed-switch v6, :pswitch_data_0

    :pswitch_0
    const-string v0, "?"

    :goto_5
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_4

    :pswitch_1
    const-string/jumbo v0, "text"

    goto :goto_5

    :pswitch_2
    const-string/jumbo v0, "unknown"

    goto :goto_5

    :pswitch_3
    const-string/jumbo v0, "none"

    goto :goto_5

    :sswitch_4
    const-string/jumbo v0, "video/mp4v-es"

    goto :goto_8

    :sswitch_5
    const-string/jumbo v0, "video/avc"

    goto :goto_8

    :sswitch_6
    const-string/jumbo v0, "video/mp42"

    goto :goto_8

    :sswitch_7
    const-string/jumbo v0, "video/mp43"

    goto :goto_8

    :cond_4
    const-string v9, "audio/vnd.dts"

    goto :goto_6

    :cond_5
    const-string v9, "audio/mp4a-latm"

    goto :goto_6

    :cond_6
    const-string v9, "audio/mpeg"

    goto :goto_6

    :cond_7
    const-string v9, "audio/raw"

    goto :goto_6

    :cond_8
    const-string v9, "audio/ac3"

    :goto_6
    invoke-virtual {p0}, LX/ADS;->A08()I

    move-result v11

    invoke-virtual {p0}, LX/ADS;->A06()I

    move-result v10

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, LX/ADS;->A0V(I)V

    invoke-virtual {p0}, LX/ADS;->A08()I

    move-result v1

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-static {v0, v1}, Landroidx/media3/common/util/Util;->A06(Ljava/nio/ByteOrder;I)I

    move-result v4

    invoke-virtual {p0}, LX/ADS;->A04()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_a

    invoke-virtual {p0}, LX/ADS;->A08()I

    move-result v2

    :goto_7
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    invoke-virtual {v1, v9}, LX/9ua;->A02(Ljava/lang/String;)V

    iput v11, v1, LX/9ua;->A04:I

    iput v10, v1, LX/9ua;->A0J:I

    const-string v0, "audio/raw"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_9

    iput v4, v1, LX/9ua;->A0F:I

    :cond_9
    const-string v0, "audio/mp4a-latm"

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-lez v2, :cond_b

    new-array v0, v2, [B

    invoke-virtual {p0, v0, v3, v2}, LX/ADS;->A0X([BII)V

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/9ua;->A0a:Ljava/util/List;

    goto :goto_9

    :cond_a
    const/4 v2, 0x0

    goto :goto_7

    :sswitch_8
    const-string/jumbo v0, "video/mjpeg"

    :goto_8
    invoke-static {}, LX/cHo;->A0K()LX/9ua;

    move-result-object v1

    iput v3, v1, LX/9ua;->A0O:I

    iput v2, v1, LX/9ua;->A0B:I

    invoke-virtual {v1, v0}, LX/9ua;->A02(Ljava/lang/String;)V

    :cond_b
    :goto_9
    invoke-static {v1}, LX/cHo;->A0L(LX/9ua;)LX/9ud;

    move-result-object v0

    new-instance v10, LX/eMB;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v0, v10, LX/eMB;->A00:LX/9ud;

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_1

    :cond_c
    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v1, LX/eMF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/eMF;->A00:I

    iput-object v0, v1, LX/eMF;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_4
        0x31435641 -> :sswitch_5
        0x31637661 -> :sswitch_5
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_7
        0x34363248 -> :sswitch_5
        0x34504d46 -> :sswitch_4
        0x44495633 -> :sswitch_4
        0x44495658 -> :sswitch_4
        0x47504a4d -> :sswitch_8
        0x58564944 -> :sswitch_4
        0x64697678 -> :sswitch_4
        0x67706a6d -> :sswitch_8
        0x78766964 -> :sswitch_4
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public A01(Ljava/lang/Class;)LX/fJH;
    .locals 3

    iget-object v0, p0, LX/eMF;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fJH;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v0, p1, :cond_0

    return-object v1

    :cond_1
    const/4 v1, 0x0

    return-object v1
.end method

.method public getType()I
    .locals 1

    iget v0, p0, LX/eMF;->A00:I

    return v0
.end method
