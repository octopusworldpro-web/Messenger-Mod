.class public abstract LX/9DW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/c9o;LX/76e;LX/91o;)V
    .locals 3

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p4, LX/91o;->A00:LX/9DX;

    if-nez v2, :cond_0

    new-array v0, v1, [Landroid/text/TextWatcher;

    new-instance v2, LX/9DX;

    invoke-direct {v2, v0}, LX/9DX;-><init>([Landroid/text/TextWatcher;)V

    new-instance v1, LX/9DY;

    invoke-direct {v1, p4}, LX/9DY;-><init>(LX/91o;)V

    iput-object v2, v1, LX/9DY;->A00:LX/9DX;

    new-instance v0, LX/91o;

    invoke-direct {v0, v1}, LX/91o;-><init>(LX/9DY;)V

    invoke-interface {p2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A05:Ljava/lang/ref/WeakReference;

    new-instance v0, LX/9DZ;

    invoke-direct {v0, p0, p1}, LX/9DZ;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;)V

    invoke-virtual {v2, v0}, LX/9DX;->A00(Landroid/text/TextWatcher;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/c9o;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A00:LX/93O;

    iget-object p0, v0, LX/93O;->A01:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/facebook/stickers/model/Sticker;

    new-instance v0, LX/932;

    invoke-direct {v0, p0}, LX/932;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-interface {p1, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void
.end method

.method public static final A02(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;->A02:LX/Tub;

    sget-object v0, LX/Tub;->A0B:LX/Tub;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A01:LX/AJ0;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/AJ0;->A01:LX/AJ2;

    if-eqz v0, :cond_0

    iput v2, v0, LX/AJ2;->A00:I

    iput v2, v0, LX/AJ2;->A01:I

    :cond_0
    invoke-virtual {v1}, LX/AJ0;->A00()V

    :cond_1
    return-void
.end method
