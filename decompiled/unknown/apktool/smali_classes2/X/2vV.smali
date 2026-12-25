.class public final LX/2vV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/0eu;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x12

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2vV;->A00:LX/13Y;

    const/16 v0, 0x4178

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eu;

    iput-object v0, p0, LX/2vV;->A04:LX/0eu;

    const v1, 0x4003b

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/2vV;->A01:LX/13Y;

    const v1, 0xc4de

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2vV;->A02:LX/13Y;

    const/16 v1, 0x44d1

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2vV;->A03:LX/13Y;

    return-void
.end method

.method public static final A00(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;
    .locals 5

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    invoke-static {p0, p1}, LX/2vV;->A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    move-result-object v2

    const-string/jumbo v1, "montageStickerOverlayBounds"

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    move-object v3, v0

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;

    invoke-direct {v1, v2, v4, v3}, Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;Ljava/lang/String;Ljava/util/Set;)V

    new-instance v0, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/cards/MontageFeedbackOverlay;-><init>(Lcom/facebook/messaging/montage/model/cards/MontageResharedFbShortsSticker;)V

    return-object v0
.end method

.method public static final A01(LX/4tU;I)Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;
    .locals 10

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v2

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v4

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x5

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v6

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x6

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v8

    iget-object v1, p0, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, p1, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide p0

    new-instance v1, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;

    invoke-direct/range {v1 .. v11}, Lcom/facebook/messaging/montage/model/cards/MontageStickerOverlayBounds;-><init>(DDDDD)V

    return-object v1
.end method

.method public static final A02(I)Ljava/lang/String;
    .locals 2

    shr-int/lit8 v1, p0, 0x8

    const v0, 0xffffff

    and-int/2addr v1, v0

    and-int/lit16 v0, p0, 0xff

    shl-int/lit8 v0, v0, 0x18

    or-int/2addr v0, v1

    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%08X"

    invoke-static {p0, v0, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/2vV;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0BA;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    invoke-static {v1, p1, p2, p3, v0}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {v1, p2, p3}, LX/0BA;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/2vV;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const-string v1, "MsysMontageCardConverter_"

    invoke-static {v1, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object p0, p0, LX/2vV;->A04:LX/0eu;

    invoke-static {v1, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const v0, 0xca3093

    invoke-interface {p0, v1, v0}, LX/0eu;->AYJ(Ljava/lang/String;I)LX/0Iq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Iq;->GHr(Ljava/lang/Throwable;)V

    invoke-interface {v0}, LX/0Iq;->report()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05(LX/2uB;I)LX/2w5;
    .locals 34

    const/4 v2, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    :try_start_0
    move-object/from16 v11, p0

    move-object/from16 v1, p1

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x13

    move/from16 v0, p2

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz v4, :cond_1

    if-eq v4, v7, :cond_1

    const/4 v3, 0x2

    if-eq v4, v3, :cond_0

    const/4 v3, 0x3

    if-ne v4, v3, :cond_1

    goto :goto_0

    :cond_0
    sget-object v3, LX/2rL;->A0E:LX/2rL;

    goto :goto_1

    :cond_1
    sget-object v3, LX/2rL;->A08:LX/2rL;

    goto :goto_1

    :goto_0
    sget-object v3, LX/2rL;->A02:LX/2rL;

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x2

    if-eq v4, v3, :cond_a

    const/4 v3, 0x4

    if-ne v4, v3, :cond_a

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x29

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x12

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x19

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1b

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1a

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    iget-object v10, v11, LX/2vV;->A00:LX/13Y;

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    if-eqz v4, :cond_2

    invoke-static {v3, v4, v9, v5, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v17

    :goto_2
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x16

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x15

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {v10}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BA;

    if-eqz v4, :cond_3

    invoke-static {v3, v4, v9, v5, v2}, LX/0BA;->A05(LX/0BA;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v16

    goto :goto_3

    :cond_2
    invoke-virtual {v3, v9, v5}, LX/0BA;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v9, v5}, LX/0BA;->A09(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    :goto_3
    const/4 v3, 0x0

    if-eqz v12, :cond_19

    if-eqz v17, :cond_19

    if-eqz v16, :cond_19

    if-eqz v6, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6

    :try_start_1
    const-string v4, "UTF-8"

    invoke-static {v4}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v4

    new-instance v9, Ljava/io/ByteArrayInputStream;

    invoke-direct {v9, v4}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6

    :try_start_2
    new-instance v6, LX/fGa;

    invoke-direct {v6}, LX/fGa;-><init>()V

    const-string v5, ""

    sget-object v4, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v6, v4, v9}, LX/fGa;->A0U(Landroid/net/Uri;Ljava/io/InputStream;)LX/9ue;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9}, Ljava/io/InputStream;->close()V

    goto :goto_5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_6

    :catch_0
    move-exception v9

    goto :goto_4

    :catchall_0
    move-exception v5

    :try_start_4
    throw v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_5
    invoke-static {v9, v5}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v4
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_6

    :catch_1
    move-exception v9

    move-object v6, v8

    goto :goto_4

    :cond_4
    move-object v6, v8

    goto :goto_5

    :goto_4
    :try_start_6
    const-string/jumbo v5, "videoAttachment"

    const-string v4, "Unable to parse video manifest"

    invoke-static {v11, v9, v4, v5}, LX/2vV;->A04(LX/2vV;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x5

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x17

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_6
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x18

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v9

    goto :goto_7

    :cond_5
    const/4 v10, 0x0

    goto :goto_6

    :cond_6
    const/4 v9, 0x0

    :goto_7
    if-eqz v10, :cond_7

    if-nez v9, :cond_8

    :cond_7
    const/16 v10, 0x2d0

    const/16 v9, 0x500

    :cond_8
    if-eqz v6, :cond_9

    goto :goto_8

    :cond_9
    const/16 v6, 0x1770

    goto :goto_9

    :goto_8
    iget-wide v4, v6, LX/9ue;->A07:J

    long-to-int v6, v4

    :goto_9
    int-to-long v4, v6

    const-wide/16 v14, 0x3e8

    div-long/2addr v4, v14

    long-to-int v14, v4

    const/4 v5, 0x0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    :try_start_7
    invoke-static/range {v17 .. v17}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5
    :try_end_7
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    :catch_2
    if-eqz v5, :cond_19

    :try_start_8
    new-instance v4, LX/2rJ;

    invoke-direct {v4, v13, v12}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v13, v4, LX/2rJ;->A0H:Ljava/lang/String;

    sget-object v3, LX/2rL;->A0E:LX/2rL;

    iput-object v3, v4, LX/2rJ;->A04:LX/2rL;

    sget-object v15, LX/2rR;->A02:LX/2rR;

    iget-object v12, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1b

    invoke-interface {v12, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    const/4 v12, 0x0
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    :try_start_9
    invoke-static/range {v16 .. v16}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v12

    goto/16 :goto_14
    :try_end_9
    .catch Ljava/lang/SecurityException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    :cond_a
    :try_start_a
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x14

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x16

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x15

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v11, v3, v6, v5}, LX/2vV;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v4, 0x0

    if-nez v10, :cond_b

    move-object v3, v8

    goto/16 :goto_15

    :cond_b
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x18

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_a
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x17

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_b
    new-instance v9, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v9, v6, v10, v3}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1c

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1d

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1e

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v11, v3, v10, v6}, LX/2vV;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_11

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x20

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_c
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x1f

    invoke-interface {v5, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_d
    new-instance v5, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v5, v6, v10, v3}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    :goto_e
    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x21

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v12

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x22

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x23

    invoke-interface {v6, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-direct {v11, v3, v12, v10}, LX/2vV;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_c

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x25

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_f
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x24

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_d

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_10
    new-instance v4, Lcom/facebook/messaging/model/attachment/ImageUrl;

    invoke-direct {v4, v6, v10, v3}, Lcom/facebook/messaging/model/attachment/ImageUrl;-><init>(ILjava/lang/String;I)V

    :cond_c
    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    sget-object v3, LX/2sW;->A02:LX/2sW;

    invoke-virtual {v6, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, LX/2sW;->A03:LX/2sW;

    invoke-virtual {v6, v3, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_d
    const/4 v3, 0x0

    goto :goto_10

    :cond_e
    const/4 v6, 0x0

    goto :goto_f

    :cond_f
    const/4 v3, 0x0

    goto :goto_d

    :cond_10
    const/4 v6, 0x0

    goto :goto_c

    :cond_11
    move-object v5, v8

    goto :goto_e

    :cond_12
    const/4 v3, 0x0

    goto/16 :goto_b

    :cond_13
    const/4 v6, 0x0

    goto/16 :goto_a

    :goto_11
    if-eqz v5, :cond_14

    sget-object v3, LX/2sW;->A04:LX/2sW;

    invoke-virtual {v6, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    if-eqz v4, :cond_15

    sget-object v3, LX/2sW;->A05:LX/2sW;

    invoke-virtual {v6, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x12

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x5

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    new-instance v5, LX/2rJ;

    invoke-direct {v5, v9, v3}, LX/2rJ;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v9, v5, LX/2rJ;->A0H:Ljava/lang/String;

    sget-object v3, LX/2rL;->A08:LX/2rL;

    iput-object v3, v5, LX/2rJ;->A04:LX/2rL;

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x17

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v18

    :goto_12
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x18

    invoke-interface {v4, v0, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v19

    :goto_13
    new-instance v4, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;

    invoke-direct {v4, v8, v6}, Lcom/facebook/messaging/model/attachment/AttachmentImageMap;-><init>(LX/505;Ljava/util/Map;)V

    sget-object v15, LX/2sb;->A02:LX/2sb;

    const-string v16, ""

    new-instance v3, Lcom/facebook/messaging/model/attachment/ImageData;

    move-object v12, v3

    move-object v13, v4

    move-object v14, v8

    move-object/from16 v17, v16

    move/from16 v20, v2

    invoke-direct/range {v12 .. v20}, Lcom/facebook/messaging/model/attachment/ImageData;-><init>(Lcom/facebook/messaging/model/attachment/AttachmentImageMap;Lcom/facebook/messaging/model/attachment/AttachmentImageMap;LX/2sb;Ljava/lang/String;Ljava/lang/String;IIZ)V

    iput-object v3, v5, LX/2rJ;->A07:Lcom/facebook/messaging/model/attachment/ImageData;

    const-string/jumbo v3, "image/jpg"

    iput-object v3, v5, LX/2rJ;->A0L:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v3, v5}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    goto :goto_15

    :cond_16
    const/16 v19, 0x0

    goto :goto_13

    :cond_17
    const/16 v18, 0x0

    goto :goto_12

    :cond_18
    const/4 v3, 0x0

    goto :goto_15

    :catch_3
    :goto_14
    new-instance v3, Lcom/facebook/messaging/model/attachment/VideoData;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A08:I

    iput v9, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A05:I

    iput v2, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A07:I

    iput v14, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A03:I

    iput v2, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A06:I

    iput-object v15, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A0D:LX/2rR;

    iput-object v5, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A0B:Landroid/net/Uri;

    iput-object v12, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A0C:Landroid/net/Uri;

    iput-object v8, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A0F:Ljava/lang/String;

    iput v6, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A02:I

    iput-object v13, v3, Lcom/facebook/messaging/model/attachment/VideoData;->A0G:Ljava/lang/String;

    iput-object v3, v4, LX/2rJ;->A08:Lcom/facebook/messaging/model/attachment/VideoData;

    const-string/jumbo v3, "video/mp4"

    iput-object v3, v4, LX/2rJ;->A0L:Ljava/lang/String;

    new-instance v3, Lcom/facebook/messaging/model/attachment/Attachment;

    invoke-direct {v3, v4}, Lcom/facebook/messaging/model/attachment/Attachment;-><init>(LX/2rJ;)V

    :cond_19
    :goto_15
    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v6, 0x13

    invoke-interface {v4, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    const/4 v14, 0x0

    if-eqz v4, :cond_1d

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1b

    if-eq v5, v7, :cond_1b

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1a

    const/4 v4, 0x3

    if-ne v5, v4, :cond_1b

    goto :goto_16

    :cond_1a
    sget-object v4, LX/2rL;->A0E:LX/2rL;

    goto :goto_17

    :cond_1b
    sget-object v4, LX/2rL;->A08:LX/2rL;

    goto :goto_17

    :goto_16
    sget-object v4, LX/2rL;->A02:LX/2rL;

    :goto_17
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_1c

    const/4 v4, 0x4

    if-ne v5, v4, :cond_1c

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x19

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    const-string v4, "file://"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v9, 0x0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_6

    :try_start_b
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_b
    .catch Ljava/lang/SecurityException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_b .. :try_end_b} :catch_4
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    :catch_4
    if-eqz v9, :cond_1d

    :try_start_c
    sget-object v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v5, LX/9uj;

    invoke-direct {v5}, LX/9uj;-><init>()V

    iput-object v9, v5, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v4, LX/6qh;->A0H:LX/6qh;

    goto :goto_18

    :cond_1c
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x14

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1d

    const-string v4, "file://"

    invoke-virtual {v5, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1d

    const/4 v9, 0x0
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_6

    :try_start_d
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9
    :try_end_d
    .catch Ljava/lang/SecurityException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_d .. :try_end_d} :catch_5
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_6

    :catch_5
    if-eqz v9, :cond_1d

    :try_start_e
    sget-object v4, Lcom/facebook/ui/media/attachments/model/MediaResource;->CREATOR:Landroid/os/Parcelable$Creator;

    new-instance v5, LX/9uj;

    invoke-direct {v5}, LX/9uj;-><init>()V

    iput-object v9, v5, LX/9uj;->A0H:Landroid/net/Uri;

    sget-object v4, LX/6qh;->A0F:LX/6qh;

    :goto_18
    iput-object v4, v5, LX/9uj;->A0R:LX/6qh;

    new-instance v14, Lcom/facebook/ui/media/attachments/model/MediaResource;

    invoke-direct {v14, v5}, Lcom/facebook/ui/media/attachments/model/MediaResource;-><init>(LX/9uj;)V

    :cond_1d
    const-string v10, ""

    sget-object v12, LX/1Bf;->A01:LX/1Bf;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xa

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    new-instance v9, Lcom/facebook/user/model/UserKey;

    invoke-direct {v9, v12, v4}, Lcom/facebook/user/model/UserKey;-><init>(LX/1Bf;Ljava/lang/String;)V

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v21

    if-eqz v21, :cond_36

    const-wide/16 v22, 0x0

    new-instance v5, Lcom/facebook/messaging/montage/model/MontageUser;

    move-object v15, v5

    move-object/from16 v16, v9

    move-object/from16 v17, v8

    move-object/from16 v18, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v24, v2

    invoke-direct/range {v15 .. v24}, Lcom/facebook/messaging/montage/model/MontageUser;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v12

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x10

    invoke-interface {v6, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v9

    iget-object v6, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xf

    invoke-interface {v6, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v9, :cond_1f

    sget-object v12, LX/2r0;->A03:LX/2r0;

    :goto_19
    new-instance v6, LX/2w5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, LX/2w5;->A0Q:Ljava/lang/String;

    iput-boolean v7, v6, LX/2w5;->A0U:Z

    iput-object v12, v6, LX/2w5;->A08:LX/2r0;

    iput-object v5, v6, LX/2w5;->A09:Lcom/facebook/messaging/montage/model/MontageUser;

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v2}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    iput-wide v4, v6, LX/2w5;->A03:J

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v7, 0x5

    invoke-interface {v4, v0, v7}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/2w5;->A0K:Ljava/lang/String;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x8

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_35

    iput-object v4, v6, LX/2w5;->A0O:Ljava/lang/String;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xc

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1e

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    :goto_1a
    iput-wide v4, v6, LX/2w5;->A05:J

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x6

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v4

    iput v4, v6, LX/2w5;->A01:I

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v9, 0x7

    invoke-interface {v4, v0, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_25

    goto :goto_1b

    :cond_1e
    const-wide/16 v4, 0x0

    goto :goto_1a

    :cond_1f
    if-nez v12, :cond_20

    if-eqz v4, :cond_21

    sget-object v12, LX/2r0;->A04:LX/2r0;

    goto :goto_19

    :cond_20
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_21

    if-eq v6, v7, :cond_21

    const/4 v4, 0x2

    if-ne v6, v4, :cond_21

    sget-object v12, LX/2r0;->A05:LX/2r0;

    goto :goto_19

    :cond_21
    sget-object v12, LX/2r0;->A02:LX/2r0;

    goto :goto_19

    :goto_1b
    const/4 v4, 0x3

    if-eq v5, v4, :cond_24

    const/4 v4, 0x4

    if-eq v5, v4, :cond_23

    if-eq v5, v7, :cond_22

    goto :goto_1c

    :cond_22
    sget-object v4, LX/2r6;->A04:LX/2r6;

    goto :goto_1d

    :cond_23
    sget-object v4, LX/2r6;->A03:LX/2r6;

    goto :goto_1d

    :cond_24
    sget-object v4, LX/2r6;->A06:LX/2r6;

    goto :goto_1d

    :cond_25
    sget-object v4, LX/2r6;->A02:LX/2r6;

    goto :goto_1d

    :goto_1c
    sget-object v4, LX/2r6;->A07:LX/2r6;

    :goto_1d
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/2w5;->A0N:Ljava/lang/String;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x2f

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/2w5;->A0M:Ljava/lang/String;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0xd

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    iput-object v4, v6, LX/2w5;->A0J:Ljava/lang/Long;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x10

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, LX/2w5;->A0P:Ljava/lang/String;

    const-wide/16 v4, 0x1770

    iput-wide v4, v6, LX/2w5;->A04:J

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x2e

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    iput-boolean v4, v6, LX/2w5;->A0W:Z

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x37

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    iput-boolean v4, v6, LX/2w5;->A0V:Z

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x32

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_26

    move-object v4, v10

    :cond_26
    iput-object v4, v6, LX/2w5;->A0Q:Ljava/lang/String;

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x33

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    iput-boolean v4, v6, LX/2w5;->A0S:Z

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x34

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    iput-boolean v4, v6, LX/2w5;->A0Y:Z

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x35

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    iput-boolean v4, v6, LX/2w5;->A0X:Z

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x36

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v4

    iput-object v4, v6, LX/2w5;->A0I:Ljava/lang/Integer;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v6, LX/2w5;->A0F:Lcom/google/common/collect/ImmutableList;

    iput-object v8, v6, LX/2w5;->A0L:Ljava/lang/String;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x37

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v31

    xor-int/lit8 v26, v31, 0x1

    move/from16 v25, v26

    iget-object v4, v11, LX/2vV;->A03:LX/13Y;

    const/4 v13, 0x3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v4, 0x10101fa000120b9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_27

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x31

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v26

    :cond_27
    :goto_1e
    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x2e

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v4

    xor-int/lit8 v32, v4, 0x1

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x11

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v23

    iget-object v4, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v0, v9}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_2b

    goto :goto_1f
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    :cond_28
    invoke-static/range {v31 .. v31}, LX/002;->A0w(I)Z

    move-result v26

    goto :goto_1e

    :goto_1f
    if-eq v5, v13, :cond_2a

    const/4 v4, 0x4

    if-eq v5, v4, :cond_29

    if-eq v5, v7, :cond_2c

    :try_start_f
    sget-object v4, LX/2r6;->A07:LX/2r6;

    goto :goto_20

    :cond_29
    sget-object v4, LX/2r6;->A03:LX/2r6;

    goto :goto_20

    :cond_2a
    sget-object v4, LX/2r6;->A06:LX/2r6;

    goto :goto_20

    :cond_2b
    sget-object v4, LX/2r6;->A02:LX/2r6;

    goto :goto_20

    :cond_2c
    sget-object v4, LX/2r6;->A04:LX/2r6;

    :goto_20
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x4

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_34

    iget-object v9, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x38

    invoke-interface {v9, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v4

    new-instance v13, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;

    invoke-direct {v13, v8, v7, v5, v4}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;-><init>(Lcom/facebook/user/profilepic/PicSquare;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x26

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v7

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x27

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v10

    iget-object v5, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v4, 0x28

    invoke-interface {v5, v0, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v7, :cond_2d

    if-eqz v10, :cond_2d

    new-instance v5, LX/2w7;

    invoke-direct {v5}, LX/2w7;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/2vV;->A02(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/2vV;->A02(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iput-object v4, v5, LX/2w7;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v4, "TOP_BOTTOM"

    invoke-virtual {v5, v4}, LX/2w7;->A00(Ljava/lang/String;)V

    if-eqz v9, :cond_2e

    goto :goto_21

    :cond_2d
    const/4 v4, 0x0

    goto :goto_22

    :goto_21
    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-static {v4}, LX/2vV;->A02(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/2w7;->A02:Ljava/lang/String;

    :cond_2e
    new-instance v4, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;

    invoke-direct {v4, v5}, Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;-><init>(LX/2w7;)V

    :goto_22
    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x3

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getDouble(II)D

    move-result-wide v9

    double-to-float v5, v9

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x30

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2f

    iget-object v7, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v7, v0, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_33

    sget-object v5, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v5}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v7, v5}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v5, ","

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5, v2}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    :cond_2f
    new-instance v15, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    move-object/from16 v22, v8

    move/from16 v27, v25

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v2

    move/from16 v33, v2

    move-object/from16 v17, v13

    move-object/from16 v16, v4

    invoke-direct/range {v15 .. v33}, Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;-><init>(Lcom/facebook/messaging/montage/forked/viewer/model/StoryBackgroundInfo;Lcom/facebook/messaging/montage/model/montagemetadata/MontageActorInfo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Float;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZZ)V

    iput-object v15, v6, LX/2w5;->A0B:Lcom/facebook/messaging/montage/model/montagemetadata/MontageMetadata;

    iput-object v8, v6, LX/2w5;->A06:Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v6, LX/2w5;->A0D:Lcom/google/common/collect/ImmutableList;

    const/4 v4, 0x4

    new-instance v2, Lcom/google/common/collect/ImmutableMap$Builder;

    invoke-direct {v2, v4}, Lcom/google/common/collect/ImmutableMap$Builder;-><init>(I)V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableMap$Builder;->build()Lcom/google/common/collect/ImmutableMap;

    move-result-object v2

    iput-object v2, v6, LX/2w5;->A0G:Lcom/google/common/collect/ImmutableMap;

    iget-object v2, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    invoke-interface {v2, v0, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_30

    sget-object v0, LX/2r0;->A04:LX/2r0;

    if-ne v12, v0, :cond_30

    iput-object v1, v6, LX/2w5;->A0R:Ljava/lang/String;

    :cond_30
    if-eqz v3, :cond_31

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/2w5;->A0C:Lcom/google/common/collect/ImmutableList;

    :cond_31
    if-eqz v14, :cond_32

    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/2w5;->A0D:Lcom/google/common/collect/ImmutableList;

    :cond_32
    return-object v6

    :cond_33
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_34
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_35
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_6

    :catch_6
    move-exception v2

    const-string v1, "Failed to convert to montage card builder"

    const-string v0, "convertToMontageCardBuilder"

    invoke-static {v11, v2, v1, v0}, LX/2vV;->A04(LX/2vV;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    return-object v8
.end method

.method public final A06(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;
    .locals 7

    const/4 v6, 0x1

    new-instance v5, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v5}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    :try_start_0
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/montage/model/MontageCard;

    iget-wide v0, v2, Lcom/facebook/messaging/montage/model/MontageCard;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/common/collect/ImmutableList$Builder;

    invoke-direct {v0}, Lcom/google/common/collect/ImmutableList$Builder;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, Ljava/util/AbstractMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList$Builder;

    new-instance v1, LX/6hz;

    invoke-direct {v1}, LX/6hz;-><init>()V

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6hz;->A00(Lcom/google/common/collect/ImmutableList;)V

    iput-wide v2, v1, LX/6hz;->A01:J

    iput v6, v1, LX/6hz;->A00:I

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6hz;->A01(Lcom/google/common/collect/ImmutableList;)V

    iput-boolean v6, v1, LX/6hz;->A05:Z

    new-instance v0, Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/montage/model/MontageBucketInfo;-><init>(LX/6hz;)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to convert to montage bucket infos"

    const-string v0, "convertToMontageBucketInfos"

    invoke-static {p0, v2, v1, v0}, LX/2vV;->A04(LX/2vV;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    return-object v1
.end method

.method public final A07(LX/4kE;)Lcom/google/common/collect/ImmutableMap;
    .locals 14

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    iget-object v0, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0}, Lcom/facebook/msys/mci/CQLResultSet;->getCount()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_3

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8GC;

    if-nez v4, :cond_0

    new-instance v4, Lcom/google/common/collect/ArrayListMultimap;

    invoke-direct {v4}, Lcom/google/common/collect/ArrayListMultimap;-><init>()V

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x1

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/user/model/UserKey;->A00(Ljava/lang/Long;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x3

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v7

    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_2

    if-eqz v7, :cond_1

    goto :goto_1

    :cond_1
    const-wide/16 v12, 0x0

    goto :goto_2

    :goto_1
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    :goto_2
    iget-object v1, p1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x4

    invoke-interface {v1, v5, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v11

    const-wide/16 v8, 0x0

    new-instance v7, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/montage/model/cards/MontageMessageReaction;-><init>(JLjava/lang/String;ZJ)V

    invoke-interface {v4, v2, v7}, LX/8GC;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to convert to montage reactions"

    const-string v0, "convertToMontageReactions"

    invoke-static {p0, v2, v1, v0}, LX/2vV;->A04(LX/2vV;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v3}, Lcom/google/common/collect/ImmutableMap;->copyOf(Ljava/util/Map;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v0

    return-object v0
.end method
