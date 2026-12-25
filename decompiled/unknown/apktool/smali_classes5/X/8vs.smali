.class public final LX/8vs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# instance fields
.field public A00:LX/8vt;

.field public final A01:Landroid/content/Context;

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8vs;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/8vs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/8vs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x10118

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vs;->A04:LX/13Y;

    const v1, 0x3400c

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/8vs;->A03:LX/13Y;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/8vs;->A06:Ljava/util/LinkedHashSet;

    return-void
.end method

.method private final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Z)Z
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x1

    sget-object v0, LX/5hw;->A00:LX/5hw;

    invoke-interface {p2, v0}, LX/Sa7;->CZl(LX/Dqv;)LX/Dqw;

    move-result-object v1

    check-cast v1, LX/6ub;

    if-eqz v1, :cond_4

    iget-object v4, v1, LX/6ub;->A00:LX/6r2;

    sget-object v0, LX/6r2;->A0D:LX/6r2;

    if-eq v4, v0, :cond_4

    iget-object v3, p0, LX/8vs;->A00:LX/8vt;

    const/4 v0, 0x0

    if-nez v3, :cond_0

    const-string v0, "powerupsEffectsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {p2}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-interface {p2}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v1, LX/6ub;->A01:LX/QxJ;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/QxJ;->A00:Landroid/net/Uri;

    :cond_2
    invoke-virtual {v3, v0, p1, v4, v2}, LX/8vt;->A00(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/6r2;Ljava/lang/String;)LX/SZQ;

    move-result-object v1

    if-eqz v1, :cond_4

    if-nez p3, :cond_3

    iget-object v0, p0, LX/8vs;->A01:Landroid/content/Context;

    invoke-interface {v1, v0}, LX/SZQ;->Fup(Landroid/content/Context;)Z

    return v5

    :cond_3
    iget-object v0, p0, LX/8vs;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4L6;

    const/4 v0, 0x5

    new-instance v3, LX/GrS;

    invoke-direct {v3, v1, p0, v0}, LX/GrS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v0, "playPowerUpsAnimation"

    invoke-interface {v4, v2, v1, v0, v3}, LX/4L6;->GgM(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/concurrent/Callable;)LX/1F0;

    return v5

    :cond_4
    return v6
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "PowerupsEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 11

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    invoke-static {p3, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateSurface"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateSurface;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateSurface;->A00:LX/3Ap;

    const v0, 0x1003a

    invoke-virtual {v1, v0}, LX/3Ap;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vt;

    iput-object v0, p0, LX/8vs;->A00:LX/8vt;

    return-void

    :sswitch_1
    const-string v0, "com.facebook.xapp.messaging.powerups.events.OnDoubleTapPowerUpInThread"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/powerups/events/OnDoubleTapPowerUpInThread;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/powerups/events/OnDoubleTapPowerUpInThread;->A00:LX/BTF;

    if-eqz v1, :cond_6

    iget-object v0, p1, Lcom/facebook/xapp/messaging/powerups/events/OnDoubleTapPowerUpInThread;->A01:LX/VcI;

    invoke-interface {v1, v0}, LX/BTF;->F71(LX/VcI;)V

    return-void

    :sswitch_2
    const-string v0, "com.facebook.xapp.messaging.powerups.events.OnTapPowerUpInThread"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/powerups/events/OnTapPowerUpInThread;

    iget-object v3, p1, Lcom/facebook/xapp/messaging/powerups/events/OnTapPowerUpInThread;->A00:LX/6r2;

    iget-boolean v0, v3, LX/6r2;->isAvatarType:Z

    if-eqz v0, :cond_6

    new-instance v2, LX/RUs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/8vs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/8vs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v3}, LX/RUs;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/6r2;)V

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnNewMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnNewMessagesRendered;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    invoke-interface {v3}, LX/Sa7;->Cm6()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    invoke-interface {v3}, LX/Sa7;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v2, p0, LX/8vs;->A06:Ljava/util/LinkedHashSet;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/8vs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0, v3, v6}, LX/8vs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_3

    invoke-static {v2}, LX/Vlv;->A0Z(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_3
    const/4 v4, 0x1

    goto :goto_0

    :cond_4
    if-eqz v4, :cond_6

    iget-object v0, p0, LX/8vs;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9vU;

    const-string v1, "powerups_animation_played"

    iget-object v0, p0, LX/8vs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_4
    const-string v0, "com.facebook.xapp.messaging.threadview.messagelist.event.OnInitialMessagesRendered"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;

    iget-object v8, p0, LX/8vs;->A04:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9vU;

    const-string v6, "powerups_animation_played"

    iget-object v5, p0, LX/8vs;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/9vU;->A04(Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v9

    iget-object v0, p1, Lcom/facebook/xapp/messaging/threadview/messagelist/event/OnInitialMessagesRendered;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Sa7;

    invoke-interface {v3}, LX/Sa7;->Dhy()J

    move-result-wide v1

    cmp-long v0, v9, v1

    if-gez v0, :cond_5

    invoke-interface {v3}, LX/Sa7;->EO6()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/8vs;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, v0, v3, v7}, LX/8vs;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/Sa7;Z)Z

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/9vU;

    invoke-virtual {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    return-void

    :sswitch_5
    const-string v0, "com.facebook.xapp.messaging.events.common.lifecycle.OnCreateView"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;

    iget-object v1, p1, Lcom/facebook/xapp/messaging/events/common/lifecycle/OnCreateView;->A00:Landroid/view/ViewGroup;

    const v0, 0x7f0b0c90

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v1, p0, LX/8vs;->A00:LX/8vt;

    if-nez v1, :cond_7

    const-string v0, "powerupsEffectsManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    if-nez v2, :cond_8

    invoke-static {}, LX/Vlt;->A0k()V

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/8vt;->A00:Ljava/lang/ref/WeakReference;

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4929cf74 -> :sswitch_0
        -0x32723296 -> :sswitch_1
        0x9980d79 -> :sswitch_2
        0x2035c83a -> :sswitch_3
        0x2d899b26 -> :sswitch_5
        0x7bd3d95e -> :sswitch_4
    .end sparse-switch
.end method
