.class public final LX/drg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/1CQ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Vlp;->A0T()LX/1CQ;

    move-result-object v0

    iput-object v0, p0, LX/drg;->A00:LX/1CQ;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/montage/model/art/ArtItem;I)Lcom/facebook/messaging/photos/editing/SmartStickerLayer;
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    iget-object v0, p1, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    if-eq v1, v3, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    iget-object v1, p0, LX/drg;->A00:LX/1CQ;

    new-instance v0, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;

    invoke-direct {v0, v1, p1}, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;-><init>(LX/1CQ;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    return-object v0

    :cond_2
    iget-object v0, p0, LX/drg;->A00:LX/1CQ;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;

    invoke-direct {v1, v0, p1}, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;-><init>(LX/1CQ;Lcom/facebook/messaging/montage/model/art/ArtItem;)V

    iput p2, v1, Lcom/facebook/messaging/photos/editing/LocationSmartStickerLayer;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Lcom/facebook/messaging/montage/model/art/ArtAsset;Lcom/facebook/messaging/montage/model/art/ArtItem;Ljava/lang/Integer;)Lcom/facebook/messaging/photos/editing/layer/Layer;
    .locals 21

    const/4 v9, 0x1

    move-object/from16 v2, p1

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x3

    instance-of v0, v2, Lcom/facebook/messaging/montage/model/art/TextAsset;

    move-object/from16 v11, p2

    if-eqz v0, :cond_4

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p3

    if-eq v0, v8, :cond_0

    const/4 v6, 0x1

    const/4 v7, 0x0

    :cond_0
    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/montage/model/art/TextAsset;

    iget-boolean v4, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04:Z

    if-eqz v4, :cond_3

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_3

    check-cast v3, LX/3I9;

    const v0, 0x38b73479

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/TextAsset;->A07()LX/dAV;

    move-result-object v3

    sget-object v0, LX/dAV;->A02:LX/dAV;

    if-ne v3, v0, :cond_1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/drg;->A00:LX/1CQ;

    invoke-virtual {v0}, LX/3Dp;->B8x()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v10, v0}, Ljava/text/DateFormat;->getTimeInstance(ILjava/util/Locale;)Ljava/text/DateFormat;

    move-result-object v3

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v3, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x0

    :cond_1
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03()F

    move-result v17

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A02()F

    move-result v18

    invoke-static {v2}, LX/e3r;->A00(Lcom/facebook/messaging/montage/model/art/ArtAsset;)LX/e3r;

    move-result-object v14

    invoke-static {v2}, LX/e3r;->A01(Lcom/facebook/messaging/montage/model/art/ArtAsset;)LX/e3r;

    move-result-object v15

    if-eqz v4, :cond_2

    iget-object v3, v1, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-eqz v3, :cond_2

    check-cast v3, LX/3I9;

    const-string v2, "#"

    const v0, 0x5a72f63

    invoke-virtual {v3, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v10

    :goto_1
    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/TextAsset;->A06()LX/d9m;

    move-result-object v4

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/TextAsset;->A05()Lcom/facebook/messaging/font/FontAsset;

    move-result-object v3

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/TextAsset;->A07()LX/dAV;

    move-result-object v2

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04()Ljava/lang/String;

    move-result-object v16

    const/4 v0, 0x0

    new-instance v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;

    move-object v12, v1

    move-object v13, v11

    invoke-direct/range {v12 .. v18}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    iput v9, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A06:I

    iput-object v5, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0A:Ljava/lang/CharSequence;

    iput v10, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A04:I

    iput v0, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A03:I

    iput-object v4, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A08:LX/d9m;

    iput-object v3, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A07:Lcom/facebook/messaging/font/FontAsset;

    iput-boolean v6, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0C:Z

    iput-boolean v7, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0D:Z

    iput-object v2, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A09:LX/dAV;

    iput-object v8, v1, Lcom/facebook/messaging/photos/editing/layer/TextLayer;->A0B:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget v10, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A00:I

    goto :goto_1

    :cond_3
    iget-object v5, v1, Lcom/facebook/messaging/montage/model/art/TextAsset;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_4
    instance-of v0, v2, Lcom/facebook/messaging/montage/model/art/StickerAsset;

    if-eqz v0, :cond_5

    move-object v1, v2

    check-cast v1, Lcom/facebook/messaging/montage/model/art/StickerAsset;

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03()F

    move-result v15

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A02()F

    move-result v16

    invoke-static {v2}, LX/e3r;->A00(Lcom/facebook/messaging/montage/model/art/ArtAsset;)LX/e3r;

    move-result-object v12

    invoke-static {v2}, LX/e3r;->A01(Lcom/facebook/messaging/montage/model/art/ArtAsset;)LX/e3r;

    move-result-object v13

    iget-object v0, v1, Lcom/facebook/messaging/montage/model/art/StickerAsset;->A00:Lcom/facebook/stickers/model/Sticker;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04()Ljava/lang/String;

    move-result-object v14

    new-instance v10, Lcom/facebook/messaging/photos/editing/StickerLayer;

    invoke-direct/range {v10 .. v16}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    iput-object v0, v10, Lcom/facebook/messaging/photos/editing/StickerLayer;->A00:Lcom/facebook/stickers/model/Sticker;

    return-object v10

    :cond_5
    instance-of v0, v2, Lcom/facebook/messaging/montage/model/art/ImageAsset;

    if-eqz v0, :cond_7

    move-object v0, v2

    check-cast v0, Lcom/facebook/messaging/montage/model/art/ImageAsset;

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/ImageAsset;->A05()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_7

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03()F

    move-result v16

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A02()F

    move-result v17

    invoke-static {v2}, LX/e3r;->A00(Lcom/facebook/messaging/montage/model/art/ArtAsset;)LX/e3r;

    move-result-object v12

    invoke-static {v2}, LX/e3r;->A01(Lcom/facebook/messaging/montage/model/art/ArtAsset;)LX/e3r;

    move-result-object v13

    invoke-virtual {v0}, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A04()Ljava/lang/String;

    move-result-object v15

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/LazyArtAsset;->A03:Ljava/lang/Object;

    if-nez v1, :cond_6

    const/16 v18, 0x0

    :goto_2
    const/16 v19, 0x0

    new-instance v10, Lcom/facebook/messaging/photos/editing/ImageLayer;

    move/from16 v20, v19

    invoke-direct/range {v10 .. v20}, Lcom/facebook/messaging/photos/editing/ImageLayer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    return-object v10

    :cond_6
    check-cast v1, Lcom/facebook/graphservice/tree/TreeJNI;

    const v0, 0x67a36887

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v18

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    return-object v0
.end method
