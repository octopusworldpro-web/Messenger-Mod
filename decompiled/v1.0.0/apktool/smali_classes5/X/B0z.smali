.class public final LX/B0z;
.super LX/KEn;
.source ""


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/BTp;

.field public final A05:LX/c9o;

.field public final A06:LX/76e;

.field public final A07:LX/76e;

.field public final A08:LX/ArQ;

.field public final A09:LX/PU8;

.field public final A0A:Lkotlin/jvm/functions/Function0;

.field public final A0B:Lkotlin/jvm/functions/Function1;

.field public final A0C:Z

.field public final A0D:LX/BKn;


# direct methods
.method public constructor <init>(LX/BKn;LX/c9o;LX/76e;LX/76e;)V
    .locals 1

    invoke-static {p3, p4, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/B0z;->A06:LX/76e;

    iput-object p4, p0, LX/B0z;->A07:LX/76e;

    iput-object p2, p0, LX/B0z;->A05:LX/c9o;

    iput-object p1, p0, LX/B0z;->A0D:LX/BKn;

    iget-object v0, p1, LX/BKn;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/BKn;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p1, LX/BKn;->A03:LX/BTp;

    iput-object v0, p0, LX/B0z;->A04:LX/BTp;

    iget-object v0, p1, LX/BKn;->A00:Landroidx/fragment/app/Fragment;

    iput-object v0, p0, LX/B0z;->A00:Landroidx/fragment/app/Fragment;

    iget-object v0, p1, LX/BKn;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, p0, LX/B0z;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, p1, LX/BKn;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/B0z;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/BKn;->A04:LX/ArQ;

    iput-object v0, p0, LX/B0z;->A08:LX/ArQ;

    iget-object v0, p1, LX/BKn;->A05:LX/PU8;

    iput-object v0, p0, LX/B0z;->A09:LX/PU8;

    iget-boolean v0, p1, LX/BKn;->A08:Z

    iput-boolean v0, p0, LX/B0z;->A0C:Z

    const v0, 0x104ee

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/B0z;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiImaginePluginComposerEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineUpdateIconEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineUpdateIconEvent;

    iget-object v3, p0, LX/B0z;->A05:LX/c9o;

    const-class v0, LX/938;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/938;

    iget-boolean v1, v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineUpdateIconEvent;->A00:Z

    iget-object v0, v0, LX/938;->A00:LX/Nol;

    new-instance v2, LX/938;

    invoke-direct {v2, v0, v1}, LX/938;-><init>(LX/Nol;Z)V

    goto/16 :goto_1

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasCreateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;

    iget-object v5, p0, LX/B0z;->A06:LX/76e;

    iget-object v1, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/B0z;->A04:LX/BTp;

    iget-object v6, p0, LX/B0z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, LX/AHj;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuOnboardingOrMimicry"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_3
    const/16 v0, 0xe

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B0z;->A05:LX/c9o;

    const-class v0, LX/938;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/938;

    const/4 v1, 0x0

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.ImagineCanvasMenuItemTapEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/B0z;->A06:LX/76e;

    iget-object v3, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/B0z;->A04:LX/BTp;

    iget-object v0, p0, LX/B0z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v4, v0}, LX/AHj;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/76e;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_5
    const/16 v0, 0x5b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B0z;->A06:LX/76e;

    iget-object v2, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/B0z;->A08:LX/ArQ;

    iget-object v0, p0, LX/B0z;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3, v1}, LX/AHj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/ArQ;)V

    return-void

    :sswitch_6
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.AiBotImagineComposerMenuImpressionEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/B0z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/AHj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/5UH;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :sswitch_7
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.ActivateAiBotImagineEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/B0z;->A06:LX/76e;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    sget-object v0, LX/Nol;->A09:LX/Nol;

    new-instance v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A00:LX/Nol;

    iput-object v2, v1, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v1}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :sswitch_8
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.LaunchMemuRetakePhotosEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/B0z;->A06:LX/76e;

    iget-object v1, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/AHj;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V

    return-void

    :sswitch_9
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCanvasInspirationEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasInspirationEvent;

    iget-object v2, p0, LX/B0z;->A06:LX/76e;

    iget-object v5, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/B0z;->A04:LX/BTp;

    iget-object v0, p0, LX/B0z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v5, v6}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasInspirationEvent;->A00:LX/Nol;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v2}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v3, :cond_1

    iget-object v4, v2, LX/76e;->A00:Landroid/content/Context;

    const/16 v0, 0x19

    new-instance v9, LX/KDh;

    invoke-direct {v9, v1, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v3 .. v9}, LX/BTp;->Ede(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_a
    const-string v0, "com.facebook.xapp.messaging.composer.thread.event.OnThreadOpenedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    iget-object v3, p0, LX/B0z;->A07:LX/76e;

    iget-object v1, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/B0z;->A09:LX/PU8;

    iget-boolean v6, p0, LX/B0z;->A0C:Z

    iget-object v2, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v1 .. v6}, LX/AHj;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;LX/PU8;Z)V

    :cond_1
    return-void

    :sswitch_b
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    iget-object v5, p0, LX/B0z;->A06:LX/76e;

    iget-object v1, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/B0z;->A04:LX/BTp;

    iget-object v0, p0, LX/B0z;->A00:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/B0z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, LX/AHj;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V

    return-void

    :sswitch_c
    const-string v0, "com.facebook.messaging.msys.thread.aibot.imagine.event.ImagineAppliedEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineAppliedEvent;

    iget-object v3, p0, LX/B0z;->A05:LX/c9o;

    const-class v0, LX/938;

    invoke-interface {v3, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/938;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineAppliedEvent;->A00:LX/Nol;

    :goto_0
    iget-boolean v0, v0, LX/938;->A01:Z

    new-instance v2, LX/938;

    invoke-direct {v2, v1, v0}, LX/938;-><init>(LX/Nol;Z)V

    :goto_1
    invoke-interface {v3, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :sswitch_d
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.LaunchAiImagineCreateForSuggestedActionEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;

    iget-object v5, p0, LX/B0z;->A06:LX/76e;

    iget-object v2, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/B0z;->A04:LX/BTp;

    iget-object v0, p0, LX/B0z;->A00:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/B0z;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/B0z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, LX/AHj;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;LX/76e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :sswitch_e
    const-string v0, "com.facebook.xapp.messaging.composer.aibot.event.LaunchEditWithAiEvent"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    iget-object v5, p0, LX/B0z;->A06:LX/76e;

    iget-object v1, p0, LX/B0z;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/B0z;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/B0z;->A04:LX/BTp;

    iget-object v6, p0, LX/B0z;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, LX/AHj;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_2
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5b842a56 -> :sswitch_a
        -0x4ffd29ce -> :sswitch_e
        -0x44e013b0 -> :sswitch_d
        -0x43c56283 -> :sswitch_c
        -0x43377ce0 -> :sswitch_b
        -0x3a748a1a -> :sswitch_9
        -0x7c57571 -> :sswitch_8
        0x539ebf3 -> :sswitch_7
        0x11a4057e -> :sswitch_6
        0x12aeb6ab -> :sswitch_5
        0x28109c7a -> :sswitch_4
        0x2e68349b -> :sswitch_3
        0x41ee5504 -> :sswitch_2
        0x50164d28 -> :sswitch_1
        0x754ae178 -> :sswitch_0
    .end sparse-switch
.end method
