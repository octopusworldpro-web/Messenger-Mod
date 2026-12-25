.class public final LX/A60;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/core/view/inputmethod/InputConnectionCompat$OnCommitContentListener;


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/76e;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/A60;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/A60;->A01:LX/76e;

    return-void
.end method


# virtual methods
.method public onCommitContent(Landroidx/core/view/inputmethod/InputContentInfoCompat;ILandroid/os/Bundle;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A01:Landroidx/core/view/inputmethod/InputContentInfoCompat;

    iput p2, v1, Lcom/facebook/xapp/messaging/composer/sticker/maker/event/StickerMakerMaybeConvertAndSendEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/A60;->A01:LX/76e;

    invoke-static {v0, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    const/4 v0, 0x1

    return v0
.end method
