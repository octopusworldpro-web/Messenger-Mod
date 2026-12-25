.class public final LX/FoD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeE;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fag;

.field public final synthetic A02:LX/BU6;

.field public final synthetic A03:LX/Tub;


# direct methods
.method public constructor <init>(LX/fag;LX/BU6;LX/Tub;I)V
    .locals 0

    iput-object p3, p0, LX/FoD;->A03:LX/Tub;

    iput-object p1, p0, LX/FoD;->A01:LX/fag;

    iput-object p2, p0, LX/FoD;->A02:LX/BU6;

    iput p4, p0, LX/FoD;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMa(Landroid/content/Context;Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/stickers/model/Sticker;LX/SgL;)V
    .locals 5

    invoke-static {p5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {p6}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v4, p0, LX/FoD;->A03:LX/Tub;

    iget-object v3, p0, LX/FoD;->A01:LX/fag;

    iget-object v2, p0, LX/FoD;->A02:LX/BU6;

    iget v0, p0, LX/FoD;->A00:I

    new-instance v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p5, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A01:Lcom/facebook/stickers/model/Sticker;

    iput-object v4, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A02:LX/Tub;

    iput v0, v1, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/fag;->AtP(Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/BU6;->Adx()Z

    :cond_0
    return-void
.end method
