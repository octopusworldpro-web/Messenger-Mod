.class public abstract LX/9v7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00()Lcom/facebook/stickers/model/StickerCapabilities;
    .locals 7
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    sget-object v2, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    invoke-static/range {v0 .. v6}, LX/9v7;->A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;

    move-result-object v0

    return-object v0
.end method

.method public static A01(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)Lcom/facebook/stickers/model/StickerCapabilities;
    .locals 4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object p2, p4

    move-object p1, p5

    move-object p0, p6

    if-nez v1, :cond_0

    sget-object v1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_0
    if-nez v2, :cond_1

    sget-object v2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_2
    if-nez p6, :cond_3

    sget-object p0, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_3
    if-nez p5, :cond_4

    sget-object p1, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_4
    if-nez p4, :cond_5

    sget-object p2, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_5
    if-nez p3, :cond_6

    sget-object p3, Lcom/facebook/common/util/TriState;->UNSET:Lcom/facebook/common/util/TriState;

    :cond_6
    new-instance v0, Lcom/facebook/stickers/model/StickerCapabilities;

    invoke-direct/range {v0 .. v7}, Lcom/facebook/stickers/model/StickerCapabilities;-><init>(Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;Lcom/facebook/common/util/TriState;)V

    return-object v0
.end method
