.class public final Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;
.super Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveStickerLayer;
.source ""


# static fields
.field public static final A02:LX/e3r;


# instance fields
.field public A00:Lcom/facebook/messaging/montage/model/cards/MontageLinkSticker;

.field public A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    sget-object v1, LX/d9l;->A01:LX/d9l;

    sget-object v2, LX/dAC;->A01:LX/dAC;

    sget-object v3, LX/dAD;->A02:LX/dAD;

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    new-instance v0, LX/e3r;

    move v5, v4

    move v7, v6

    invoke-direct/range {v0 .. v7}, LX/e3r;-><init>(LX/d9l;LX/dAC;LX/dAD;FFFF)V

    sput-object v0, Lcom/facebook/messaging/photos/editing/stickerlayer/InteractiveQuicksnapRecapStickerLayer;->A02:LX/e3r;

    return-void
.end method
