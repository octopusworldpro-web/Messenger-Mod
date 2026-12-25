.class public final LX/eds;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Ydx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/eds;->$t:I

    iput-object p1, p0, LX/eds;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FE4(Lcom/facebook/stickers/model/Sticker;Ljava/lang/String;IZ)V
    .locals 2

    iget v0, p0, LX/eds;->$t:I

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/eds;->A00:Ljava/lang/Object;

    check-cast v0, LX/9HM;

    iget-object v1, v0, LX/9HM;->A06:LX/fag;

    :goto_0
    new-instance v0, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;

    invoke-direct {v0, p1}, Lcom/facebook/xapp/messaging/generatedsticker/event/GeneratedStickerSendEvent;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-interface {v1, v0}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/eds;->A00:Ljava/lang/Object;

    check-cast v0, LX/S1A;

    iget-object v1, v0, LX/S1A;->A04:LX/fag;

    goto :goto_0
.end method
