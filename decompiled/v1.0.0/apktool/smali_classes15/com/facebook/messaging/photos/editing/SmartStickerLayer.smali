.class public Lcom/facebook/messaging/photos/editing/SmartStickerLayer;
.super Lcom/facebook/messaging/photos/editing/layer/Layer;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public final A01:LX/1CQ;


# direct methods
.method public constructor <init>(LX/1CQ;Lcom/facebook/messaging/montage/model/art/ArtItem;)V
    .locals 17

    const/4 v1, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v3, LX/d9l;->A01:LX/d9l;

    sget-object v4, LX/dAC;->A01:LX/dAC;

    sget-object v5, LX/dAD;->A02:LX/dAD;

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    new-instance v2, LX/e3r;

    move v7, v6

    move v9, v8

    invoke-direct/range {v2 .. v9}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    new-instance v9, LX/e3r;

    move-object v10, v3

    move-object v11, v4

    move-object v12, v5

    move v13, v6

    move v14, v6

    move v15, v8

    move/from16 v16, v8

    invoke-direct/range {v9 .. v16}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    const/4 v14, 0x0

    move-object/from16 v10, p0

    move-object/from16 v11, p2

    move-object v12, v2

    move-object v13, v9

    move/from16 v16, v6

    invoke-direct/range {v10 .. v16}, Lcom/facebook/messaging/photos/editing/layer/Layer;-><init>(Lcom/facebook/messaging/montage/model/art/ArtItem;LX/e3r;LX/e3r;Ljava/lang/String;FF)V

    iput-object v0, v10, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A01:LX/1CQ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v10, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A00:Ljava/lang/Integer;

    invoke-virtual {v10, v1}, Lcom/facebook/messaging/photos/editing/layer/Layer;->A03(Z)V

    return-void
.end method


# virtual methods
.method public A05()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public A07()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A06:Lcom/facebook/messaging/montage/model/art/ArtItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/montage/model/art/ArtItem;->A03:LX/dBl;

    if-eqz v1, :cond_0

    sget-object v0, LX/dBl;->A01:LX/dBl;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0C(Ljava/lang/Integer;)V
    .locals 2

    iput-object p1, p0, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A00:Ljava/lang/Integer;

    sget-object v0, LX/dAE;->A02:LX/dAE;

    invoke-static {p0, v0}, LX/e1N;->A00(Lcom/facebook/messaging/photos/editing/layer/Layer;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    new-instance v0, LX/e45;

    if-nez v1, :cond_1

    invoke-direct {v0}, LX/e45;-><init>()V

    :goto_0
    iget-object v1, p0, Lcom/facebook/messaging/photos/editing/SmartStickerLayer;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_0

    const-string v1, "monochrome"

    :goto_1
    iput-object v1, v0, LX/e45;->A0J:Ljava/lang/String;

    new-instance v1, Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/montage/model/art/CompositionInfo;-><init>(LX/e45;)V

    iput-object v1, p0, Lcom/facebook/messaging/photos/editing/layer/Layer;->A07:Lcom/facebook/messaging/montage/model/art/CompositionInfo;

    return-void

    :cond_0
    const/16 v1, 0x172

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    invoke-direct {v0, v1}, LX/e45;-><init>(Lcom/facebook/messaging/montage/model/art/CompositionInfo;)V

    goto :goto_0
.end method
