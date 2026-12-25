.class public final LX/ZI9;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

.field public final A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A02:LX/c9o;

.field public final A03:LX/76e;

.field public final A04:Landroidx/lifecycle/LifecycleOwner;

.field public final A05:LX/bL9;


# direct methods
.method public constructor <init>(LX/c9o;LX/76e;LX/bL9;)V
    .locals 3

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/ZI9;->A03:LX/76e;

    iput-object p1, p0, LX/ZI9;->A02:LX/c9o;

    iput-object p3, p0, LX/ZI9;->A05:LX/bL9;

    iget-object v2, p3, LX/bL9;->A01:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iput-object v2, p0, LX/ZI9;->A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    iget-object v1, p3, LX/bL9;->A00:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, p0, LX/ZI9;->A04:Landroidx/lifecycle/LifecycleOwner;

    iget-object v0, p3, LX/bL9;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/ZI9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {p1}, LX/c9o;->A00(LX/c9o;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/91o;

    invoke-static {v1, v2, p1, p2, v0}, LX/9DW;->A00(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/c9o;LX/76e;LX/91o;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "StickerSuggestionsTextPluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3}, LX/MnE;->A07(Ljava/lang/Object;Ljava/lang/String;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.composer.controller.apistax.ComposerInitializedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :sswitch_1
    const/16 v0, 0x271

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ZI9;->A02:LX/c9o;

    iget-object v0, p0, LX/ZI9;->A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v0, v1}, LX/9DW;->A01(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;LX/c9o;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.PauseActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/ZI9;->A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0E()V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.composer.activity.event.ResumeActivityEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/ZI9;->A03:LX/76e;

    iget-object v2, p0, LX/ZI9;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/ZI9;->A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A05:Ljava/lang/ref/WeakReference;

    iget-object v0, v3, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v2}, Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;->A0G(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :sswitch_4
    const/16 v0, 0x272

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/ZI9;->A02:LX/c9o;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/932;

    invoke-direct {v0, v1}, LX/932;-><init>(Lcom/facebook/stickers/model/Sticker;)V

    invoke-interface {v2, v0}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.composer.sticker.event.StickerClickEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;

    iget-object v0, p0, LX/ZI9;->A00:Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;

    invoke-static {v0, p1}, LX/9DW;->A02(Lcom/facebook/messaging/composer/avatar/StickerSuggestionsController;Lcom/facebook/xapp/messaging/composer/sticker/event/StickerClickEvent;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x298e7730 -> :sswitch_5
        0x1fa0bcdf -> :sswitch_4
        0x4edfca65 -> :sswitch_3
        0x508d84ce -> :sswitch_2
        0x79d9a5b1 -> :sswitch_1
        0x7bb4897a -> :sswitch_0
    .end sparse-switch
.end method
