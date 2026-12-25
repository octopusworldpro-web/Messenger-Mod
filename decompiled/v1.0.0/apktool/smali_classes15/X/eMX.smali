.class public final LX/eMX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fNy;


# instance fields
.field public final A00:LX/ADS;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/ADS;

    invoke-direct {v0}, LX/ADS;-><init>()V

    iput-object v0, p0, LX/eMX;->A00:LX/ADS;

    return-void
.end method


# virtual methods
.method public Fto(LX/fSB;LX/diM;[BII)V
    .locals 12

    iget-object v3, p0, LX/eMX;->A00:LX/ADS;

    move/from16 v1, p4

    add-int v0, p5, p4

    invoke-virtual {v3, p3, v0}, LX/ADS;->A0W([BI)V

    invoke-virtual {v3, v1}, LX/ADS;->A0U(I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    :goto_0
    invoke-virtual {v3}, LX/ADS;->A04()I

    move-result v0

    if-lez v0, :cond_6

    const/16 v7, 0x8

    invoke-static {v0, v7}, LX/PlM;->A1Y(II)Z

    move-result v1

    const-string v0, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v2

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v1

    const v0, 0x76747463

    add-int/lit8 v6, v2, -0x8

    if-ne v1, v0, :cond_5

    const/4 v5, 0x0

    move-object v8, v5

    move-object v2, v5

    :cond_0
    :goto_1
    if-lez v6, :cond_2

    invoke-static {v6, v7}, LX/PlM;->A1Y(II)Z

    move-result v1

    const-string v0, "Incomplete vtt cue box header found."

    invoke-static {v1, v0}, LX/9rK;->A06(ZLjava/lang/Object;)V

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v11

    invoke-virtual {v3}, LX/ADS;->A05()I

    move-result v10

    add-int/lit8 v6, v6, -0x8

    sub-int/2addr v11, v7

    iget-object v9, v3, LX/ADS;->A02:[B

    iget v1, v3, LX/ADS;->A01:I

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0, v9, v1, v11}, LX/Yoh;->A0t(Ljava/nio/charset/Charset;[BII)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v11}, LX/ADS;->A0V(I)V

    sub-int/2addr v6, v11

    const v0, 0x73747467

    if-ne v10, v0, :cond_1

    new-instance v0, LX/dr6;

    invoke-direct {v0}, LX/dr6;-><init>()V

    invoke-static {v0, v1}, LX/e7y;->A04(LX/dr6;Ljava/lang/String;)V

    invoke-virtual {v0}, LX/dr6;->A00()LX/BDi;

    move-result-object v2

    goto :goto_1

    :cond_1
    const v0, 0x7061796c

    if-ne v10, v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-static {v5, v1, v0}, LX/e7y;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v8

    goto :goto_1

    :cond_2
    if-nez v8, :cond_3

    const-string v8, ""

    :cond_3
    if-eqz v2, :cond_4

    iput-object v8, v2, LX/BDi;->A0G:Ljava/lang/CharSequence;

    iput-object v5, v2, LX/BDi;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v2}, LX/BDi;->A00()LX/e14;

    move-result-object v0

    :goto_2
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    new-instance v0, LX/dr6;

    invoke-direct {v0}, LX/dr6;-><init>()V

    iput-object v8, v0, LX/dr6;->A0A:Ljava/lang/CharSequence;

    invoke-virtual {v0}, LX/dr6;->A00()LX/BDi;

    move-result-object v0

    invoke-virtual {v0}, LX/BDi;->A00()LX/e14;

    move-result-object v0

    goto :goto_2

    :cond_5
    invoke-virtual {v3, v6}, LX/ADS;->A0V(I)V

    goto/16 :goto_0

    :cond_6
    invoke-static {p1, v4}, LX/fSB;->A00(LX/fSB;Ljava/util/List;)V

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
