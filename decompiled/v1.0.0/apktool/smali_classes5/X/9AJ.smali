.class public final LX/9AJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:I

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:LX/90j;

.field public final A06:LX/BU6;

.field public final A07:LX/95I;

.field public final A08:LX/95I;

.field public final A09:LX/95I;

.field public final A0A:LX/95I;

.field public final A0B:LX/Dvm;

.field public final A0C:LX/Dvm;

.field public final A0D:LX/Dvm;

.field public final A0E:LX/BRK;

.field public final A0F:LX/BRS;

.field public final A0G:LX/VbD;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Z


# direct methods
.method public constructor <init>(LX/9AI;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/9AI;->A05:LX/Dvm;

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/9AJ;->A0C:LX/Dvm;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AJ;->A0A:LX/95I;

    iget-object v0, p1, LX/9AI;->A08:LX/BRS;

    iput-object v0, p0, LX/9AJ;->A0F:LX/BRS;

    iget-object v0, p1, LX/9AI;->A06:LX/Dvm;

    iput-object v0, p0, LX/9AJ;->A0D:LX/Dvm;

    iget-object v0, p1, LX/9AI;->A03:LX/BU6;

    iput-object v0, p0, LX/9AJ;->A06:LX/BU6;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AJ;->A08:LX/95I;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AJ;->A07:LX/95I;

    iget-object v0, p1, LX/9AI;->A02:LX/90j;

    iput-object v0, p0, LX/9AJ;->A05:LX/90j;

    iget-object v0, p1, LX/9AI;->A0A:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, LX/9AJ;->A0I:Z

    iget-object v0, p1, LX/9AI;->A07:LX/BRK;

    iput-object v0, p0, LX/9AJ;->A0E:LX/BRK;

    iget-object v0, p1, LX/9AI;->A0B:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p0, LX/9AJ;->A02:I

    iget-object v0, p1, LX/9AI;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, LX/9AJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/9AJ;->A09:LX/95I;

    iget-object v0, p1, LX/9AI;->A04:LX/Dvm;

    iput-object v0, p0, LX/9AJ;->A0B:LX/Dvm;

    iget-object v0, p1, LX/9AI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    iput-object v0, p0, LX/9AJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/9AI;->A09:LX/VbD;

    iput-object v0, p0, LX/9AJ;->A0G:LX/VbD;

    iget-object v0, p1, LX/9AI;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/9AJ;->A0H:Ljava/lang/String;

    return-void

    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Required prop traceType must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Required prop useSmoothKeyboard must be set"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v1, "Required prop recentStickersSupplier must be set"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BU6;LX/Dvm;Ljava/lang/Boolean;Ljava/lang/Integer;)V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435458
    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/9AJ;->A0C:LX/Dvm;

    .line 268435461
    .line 268435462
    new-instance v0, LX/95I;

    .line 268435463
    .line 268435464
    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    .line 268435465
    .line 268435466
    .line 268435467
    iput-object v0, p0, LX/9AJ;->A0A:LX/95I;

    .line 268435468
    .line 268435469
    iput-object v1, p0, LX/9AJ;->A0F:LX/BRS;

    .line 268435470
    .line 268435471
    iput-object v1, p0, LX/9AJ;->A0D:LX/Dvm;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/9AJ;->A06:LX/BU6;

    .line 268435474
    .line 268435475
    new-instance v0, LX/95I;

    .line 268435476
    .line 268435477
    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    .line 268435478
    .line 268435479
    .line 268435480
    iput-object v0, p0, LX/9AJ;->A08:LX/95I;

    .line 268435481
    .line 268435482
    new-instance v0, LX/95I;

    .line 268435483
    .line 268435484
    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    .line 268435485
    .line 268435486
    .line 268435487
    iput-object v0, p0, LX/9AJ;->A07:LX/95I;

    .line 268435488
    .line 268435489
    iput-object v1, p0, LX/9AJ;->A05:LX/90j;

    .line 268435490
    .line 268435491
    const/4 v0, 0x0

    .line 268435492
    iput-boolean v0, p0, LX/9AJ;->A0I:Z

    .line 268435493
    .line 268435494
    iput-object v1, p0, LX/9AJ;->A0E:LX/BRK;

    .line 268435495
    .line 268435496
    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    .line 268435497
    .line 268435498
    .line 268435499
    move-result v0

    .line 268435500
    iput v0, p0, LX/9AJ;->A02:I

    .line 268435501
    .line 268435502
    iput-object v1, p0, LX/9AJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    .line 268435503
    .line 268435504
    new-instance v0, LX/95I;

    .line 268435505
    .line 268435506
    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    .line 268435507
    .line 268435508
    .line 268435509
    iput-object v0, p0, LX/9AJ;->A09:LX/95I;

    .line 268435510
    .line 268435511
    iput-object v1, p0, LX/9AJ;->A0B:LX/Dvm;

    .line 268435512
    .line 268435513
    if-eqz p1, :cond_0

    .line 268435514
    .line 268435515
    iput-object p1, p0, LX/9AJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435516
    .line 268435517
    iput-object v1, p0, LX/9AJ;->A0G:LX/VbD;

    .line 268435518
    .line 268435519
    iput-object v1, p0, LX/9AJ;->A0H:Ljava/lang/String;

    .line 268435520
    .line 268435521
    return-void

    .line 268435522
    :cond_0
    invoke-static {}, LX/8Oq;->A0l()Ljava/lang/IllegalStateException;

    .line 268435523
    .line 268435524
    .line 268435525
    move-result-object v0

    .line 268435526
    throw v0
.end method

.method private final A00()V
    .locals 7

    iget-boolean v0, p0, LX/9AJ;->A01:Z

    if-nez v0, :cond_0

    iget-object v6, p0, LX/9AJ;->A0E:LX/BRK;

    iget-object v4, p0, LX/9AJ;->A0C:LX/Dvm;

    iget-object v5, p0, LX/9AJ;->A0B:LX/Dvm;

    iget-object v0, p0, LX/9AJ;->A09:LX/95I;

    iget-object v1, p0, LX/9AJ;->A08:LX/95I;

    iget-object v2, p0, LX/9AJ;->A07:LX/95I;

    iget-object v3, p0, LX/9AJ;->A0A:LX/95I;

    invoke-static/range {v0 .. v6}, LX/9YI;->A0H(LX/95I;LX/95I;LX/95I;LX/95I;LX/Dvm;LX/Dvm;LX/BRK;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/9AJ;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/9AJ;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/event/AfterThreadViewInitialRenderEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadFailedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadTimedOutEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/sticker/event/FavoriteStickersUpdated;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/9AJ;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "SuggestedPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 9

    move-object v4, p4

    const/4 v0, 0x0

    move-object v3, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v2, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/event/AfterThreadViewInitialRenderEvent;

    if-eqz v0, :cond_1

    invoke-direct {p0}, LX/9AJ;->A00()V

    iget-object v2, p0, LX/9AJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/9AJ;->A05:LX/90j;

    iget-object v0, p0, LX/9AJ;->A0D:LX/Dvm;

    invoke-static {v2, v1, v0}, LX/9YI;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/90j;LX/Dvm;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    if-eqz v0, :cond_2

    move-object v0, v4

    check-cast v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/datasource/event/DataSourceComposerEvent;->A00:Ljava/lang/Object;

    instance-of v0, v1, LX/6kS;

    if-eqz v0, :cond_2

    invoke-direct {p0}, LX/9AJ;->A00()V

    const-string v0, "null cannot be cast to non-null type com.facebook.xapp.messaging.threadsummary.model.ThreadSummary"

    if-nez v1, :cond_12

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/ActivateSuggested;

    if-eqz v0, :cond_3

    invoke-direct {p0}, LX/9AJ;->A00()V

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92y;

    iget-object v6, p0, LX/9AJ;->A0H:Ljava/lang/String;

    iget-object v1, p0, LX/9AJ;->A05:LX/90j;

    iget-object v4, p0, LX/9AJ;->A06:LX/BU6;

    invoke-static/range {v1 .. v6}, LX/9YI;->A05(LX/90j;LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;)V

    return-void

    :cond_3
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/9AJ;->A00()V

    iget-boolean v7, p0, LX/9AJ;->A0I:Z

    iget-object v6, p0, LX/9AJ;->A0H:Ljava/lang/String;

    iget-object v4, p0, LX/9AJ;->A06:LX/BU6;

    const-class v0, LX/92y;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v5, LX/92y;

    invoke-static/range {v2 .. v7}, LX/9YI;->A0I(LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;Z)Z

    return-void

    :cond_4
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/9AJ;->A00()V

    iget-boolean v7, p0, LX/9AJ;->A0I:Z

    iget-object v1, p0, LX/9AJ;->A05:LX/90j;

    check-cast v4, Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v6

    check-cast v6, LX/92y;

    invoke-static {p2}, LX/8Or;->A0a(LX/c9o;)LX/91r;

    move-result-object v5

    invoke-static/range {v1 .. v7}, LX/9YI;->A04(LX/90j;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/expandable/event/DrawerExpandStatusChangedEvent;LX/91r;LX/92y;Z)V

    return-void

    :cond_5
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/AfterSoftInputClosedEvent;

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/9AJ;->A00()V

    invoke-static {p2}, LX/9YI;->A07(LX/c9o;)V

    return-void

    :cond_6
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/9AJ;->A00()V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;

    const-class v0, LX/92y;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/8Os;->A0X(LX/c9o;)LX/91n;

    move-result-object v0

    invoke-static {v4, p2, p3, v0}, LX/9YI;->A06(Lcom/facebook/xapp/messaging/composer/activity/event/ActivityResultEvent;LX/c9o;LX/76e;LX/91n;)V

    return-void

    :cond_7
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedRecentStickerQueryFinishedEvent;

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/9AJ;->A00()V

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    invoke-static {p2, v0}, LX/9YI;->A0A(LX/c9o;LX/92y;)V

    return-void

    :cond_8
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadCompletedEvent;

    if-eqz v0, :cond_9

    invoke-direct {p0}, LX/9AJ;->A00()V

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92y;

    iget-object v0, p0, LX/9AJ;->A0H:Ljava/lang/String;

    invoke-static {p3, v1, v0}, LX/9YI;->A0E(LX/76e;LX/92y;Ljava/lang/String;)V

    return-void

    :cond_9
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadFailedEvent;

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/9AJ;->A00()V

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92y;

    iget-object v0, p0, LX/9AJ;->A0H:Ljava/lang/String;

    invoke-static {p3, v1, v0}, LX/9YI;->A0F(LX/76e;LX/92y;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabLoadTimedOutEvent;

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/9AJ;->A00()V

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v1

    check-cast v1, LX/92y;

    iget-object v0, p0, LX/9AJ;->A0H:Ljava/lang/String;

    invoke-static {p3, v1, v0}, LX/9YI;->A0G(LX/76e;LX/92y;Ljava/lang/String;)V

    return-void

    :cond_b
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/9AJ;->A00()V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;

    iget-object v0, p0, LX/9AJ;->A0H:Ljava/lang/String;

    invoke-static {p3, v4, v0}, LX/9YI;->A0D(LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedTabStageLoadedEvent;Ljava/lang/String;)V

    return-void

    :cond_c
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/9AJ;->A00()V

    iget-object v4, p0, LX/9AJ;->A06:LX/BU6;

    iget-boolean v7, p0, LX/9AJ;->A0I:Z

    iget-object v6, p0, LX/9AJ;->A0H:Ljava/lang/String;

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/92y;

    invoke-static/range {v2 .. v7}, LX/9YI;->A08(LX/c9o;LX/76e;LX/BU6;LX/92y;Ljava/lang/String;Z)V

    return-void

    :cond_d
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/9AJ;->A00()V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;

    iget-object v0, p0, LX/9AJ;->A0A:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-static {p3, v4, v0}, LX/9YI;->A0C(LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedLoggingEvent;Ljava/util/Set;)V

    return-void

    :cond_e
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/9AJ;->A00()V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;

    iget-object v2, p0, LX/9AJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, p0, LX/9AJ;->A0F:LX/BRS;

    iget v8, p0, LX/9AJ;->A02:I

    iget-object v0, p0, LX/9AJ;->A09:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BRK;

    iget-object v0, p0, LX/9AJ;->A07:LX/95I;

    iget-object v5, v0, LX/95I;->A00:Ljava/lang/Object;

    check-cast v5, LX/9UM;

    invoke-static/range {v2 .. v8}, LX/9YI;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedGifClickEvent;LX/9UM;LX/BRK;LX/BRS;I)V

    return-void

    :cond_f
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/9AJ;->A00()V

    check-cast v4, Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;

    iget-object v1, p0, LX/9AJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/9AJ;->A0F:LX/BRS;

    iget v7, p0, LX/9AJ;->A02:I

    iget-object v0, p0, LX/9AJ;->A08:LX/95I;

    invoke-virtual {v0}, LX/95I;->A05()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/9UM;

    iget-object v2, p0, LX/9AJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v1 .. v7}, LX/9YI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/composer/suggested/event/SuggestedStickerClickEvent;LX/9UM;LX/BRS;I)V

    return-void

    :cond_10
    instance-of v0, p4, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;

    if-eqz v0, :cond_11

    invoke-direct {p0}, LX/9AJ;->A00()V

    check-cast v4, Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;

    iget-object v1, p0, LX/9AJ;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/9AJ;->A0F:LX/BRS;

    iget v6, p0, LX/9AJ;->A02:I

    iget-object v2, p0, LX/9AJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static/range {v1 .. v6}, LX/9YI;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;Lcom/facebook/xapp/messaging/feature/aimemes/event/SuggestedMemeClickEvent;LX/BRS;I)V

    return-void

    :cond_11
    instance-of v0, p4, Lcom/facebook/xapp/messaging/composer/sticker/event/FavoriteStickersUpdated;

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/9AJ;->A00()V

    const-class v0, LX/92y;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/92y;

    invoke-static {p2, p3, v0}, LX/9YI;->A09(LX/c9o;LX/76e;LX/92y;)V

    return-void

    :cond_12
    check-cast v1, LX/6kS;

    invoke-static {p2, v1}, LX/9YI;->A0B(LX/c9o;LX/6kS;)V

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

    invoke-direct {p0}, LX/9AJ;->A00()V

    :cond_0
    return-void
.end method
