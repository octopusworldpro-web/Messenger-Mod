.class public final LX/9AY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:LX/13Y;

.field public A02:Z

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/BTp;

.field public final A07:LX/ArQ;

.field public final A08:LX/PU8;

.field public final A09:Lkotlin/jvm/functions/Function0;

.field public final A0A:Lkotlin/jvm/functions/Function1;

.field public final A0B:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/ArQ;LX/PU8;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9AY;->A03:Landroidx/fragment/app/Fragment;

    iput-object p3, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p9, p0, LX/9AY;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/9AY;->A08:LX/PU8;

    iput-object p4, p0, LX/9AY;->A06:LX/BTp;

    iput-object p8, p0, LX/9AY;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9AY;->A0B:Z

    iput-object p5, p0, LX/9AY;->A07:LX/ArQ;

    iput-object p2, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void

    :cond_0
    const-string v0, "Required prop shouldLaunchImagine must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/9AY;->A02:Z

    if-nez v0, :cond_0

    const v0, 0x104ee

    invoke-static {v0}, LX/1bA;->A00(I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/9AY;->A01:LX/13Y;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AY;->A02:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9AY;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasInspirationEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineCanvasMenuItemTapEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchMemuOnboardingOrMimicry;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchMemuRetakePhotosEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/ActivateAiBotImagineEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotImagineComposerMenuImpressionEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineUpdateIconEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineAppliedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9AY;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "AiImaginePlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 13

    move-object/from16 v4, p4

    const/4 v0, 0x0

    move-object/from16 v5, p3

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v1, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;

    iget-object v3, p0, LX/9AY;->A06:LX/BTp;

    iget-object v0, p0, LX/9AY;->A03:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/9AY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v6}, LX/AHj;->A01(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v2, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/9AY;->A06:LX/BTp;

    iget-object v0, p0, LX/9AY;->A03:Landroidx/fragment/app/Fragment;

    iget-object v7, p0, LX/9AY;->A0A:Lkotlin/jvm/functions/Function1;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;

    iget-object v6, p0, LX/9AY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v0 .. v7}, LX/AHj;->A02(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCreateForSuggestedActionEvent;LX/76e;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v1, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/9AY;->A06:LX/BTp;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;

    iget-object v6, p0, LX/9AY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, LX/AHj;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchEditWithAiEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_3
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v1, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;

    iget-object v3, p0, LX/9AY;->A06:LX/BTp;

    iget-object v6, p0, LX/9AY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {v1 .. v6}, LX/AHj;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasCreateEvent;LX/76e;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasInspirationEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v8, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasInspirationEvent;

    iget-object v6, p0, LX/9AY;->A06:LX/BTp;

    iget-object v0, p0, LX/9AY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v8, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    iget-object v10, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchAiImagineCanvasInspirationEvent;->A00:LX/Nol;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v5}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    if-eqz v6, :cond_0

    iget-object v7, v5, LX/76e;->A00:Landroid/content/Context;

    const/16 v0, 0x19

    new-instance v12, LX/KDh;

    invoke-direct {v12, v1, v0}, LX/KDh;-><init>(Ljava/lang/Object;I)V

    invoke-interface/range {v6 .. v12}, LX/BTp;->Ede(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Nol;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_5
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/ImagineCanvasMenuItemTapEvent;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v3, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9AY;->A06:LX/BTp;

    iget-object v0, p0, LX/9AY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1, v5, v0}, LX/AHj;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BTp;LX/76e;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/LaunchMemuRetakePhotosEvent;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v1, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v5}, LX/AHj;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;)V

    return-void

    :cond_7
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/ActivateAiBotImagineEvent;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/9AY;->A00()V

    invoke-static {v5}, LX/AHj;->A0A(LX/76e;)V

    return-void

    :cond_8
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/aibot/event/AiBotImagineComposerMenuImpressionEvent;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v3, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/9AY;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v2, v1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/AHj;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/5UH;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/text/event/TextChangedEventInternal;

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/9AY;->A00()V

    iget-object v2, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9AY;->A07:LX/ArQ;

    iget-object v0, p0, LX/9AY;->A01:LX/13Y;

    if-nez v0, :cond_e

    const-string v0, "imagineComposerUtil"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineUpdateIconEvent;

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/9AY;->A00()V

    const-class v0, LX/938;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/938;

    check-cast v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineUpdateIconEvent;

    iget-boolean v1, v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineUpdateIconEvent;->A00:Z

    iget-object v0, v0, LX/938;->A00:LX/Nol;

    new-instance v2, LX/938;

    invoke-direct {v2, v0, v1}, LX/938;-><init>(LX/Nol;Z)V

    :goto_0
    invoke-interface {p2, v2}, LX/c9o;->GFU(LX/91a;)LX/91a;

    return-void

    :cond_b
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/send/event/MessageSentEvent;

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/9AY;->A00()V

    const-class v0, LX/938;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/938;

    const/4 v1, 0x0

    :goto_1
    iget-boolean v0, v0, LX/938;->A01:Z

    new-instance v2, LX/938;

    invoke-direct {v2, v1, v0}, LX/938;-><init>(LX/Nol;Z)V

    goto :goto_0

    :cond_c
    instance-of v0, v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineAppliedEvent;

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/9AY;->A00()V

    check-cast v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineAppliedEvent;

    const-class v0, LX/938;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/938;

    iget-object v1, v4, Lcom/facebook/messaging/msys/thread/aibot/imagine/event/ImagineAppliedEvent;->A00:LX/Nol;

    goto :goto_1

    :cond_d
    instance-of v0, v4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9AY;->A00()V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;

    iget-object v6, p0, LX/9AY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, p0, LX/9AY;->A08:LX/PU8;

    iget-boolean v11, p0, LX/9AY;->A0B:Z

    iget-object v7, p0, LX/9AY;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v8, v5

    move-object v9, v4

    invoke-static/range {v6 .. v11}, LX/AHj;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadOpenedEvent;LX/PU8;Z)V

    return-void

    :cond_e
    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v5, v1}, LX/AHj;->A09(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;LX/ArQ;)V

    return-void
.end method

.method public ELY(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Z)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-nez p4, :cond_0

    invoke-direct {p0}, LX/9AY;->A00()V

    :cond_0
    return-void
.end method
