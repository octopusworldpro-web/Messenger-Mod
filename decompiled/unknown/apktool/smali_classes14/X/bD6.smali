.class public final LX/bD6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kzc;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;)V
    .locals 0

    iput-object p1, p0, LX/bD6;->A00:Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fgn(Lcom/facebook/stickers/model/Sticker;LX/9un;)V
    .locals 1

    iget-object v0, p0, LX/bD6;->A00:Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A03:LX/76H;

    iget-object v0, v0, LX/76H;->A00:LX/76G;

    iget-object v0, v0, LX/76G;->A0J:LX/75k;

    iget-object v0, v0, LX/75k;->A00:LX/75a;

    invoke-virtual {v0, p1, p2}, LX/75a;->A2J(Lcom/facebook/stickers/model/Sticker;LX/9un;)V

    return-void
.end method

.method public GUp(I)V
    .locals 1

    iget-object v0, p0, LX/bD6;->A00:Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/stickers/plugins/core/keyboardls/StickerLSKeyboardFactoryImplementation;->A04:LX/DtX;

    invoke-interface {v0, p1}, LX/DtX;->GUp(I)V

    return-void
.end method
