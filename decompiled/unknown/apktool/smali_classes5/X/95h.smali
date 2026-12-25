.class public final LX/95h;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/95D;


# instance fields
.field public A00:Ljava/util/HashSet;

.field public A01:Z

.field public final A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A04:LX/95I;

.field public final A05:LX/95I;

.field public final A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/95h;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/95h;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v1, 0x0

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95h;->A05:LX/95I;

    iput-object p1, p0, LX/95h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/95I;

    invoke-direct {v0, v1}, LX/95I;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LX/95h;->A04:LX/95I;

    return-void
.end method

.method public static A00(LX/95h;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-boolean v0, p0, LX/95h;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95h;->A01:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic C4G()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/95h;->A00:Ljava/util/HashSet;

    if-nez v1, :cond_0

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v0, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/ActivateOverflowGridTrayEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/OverflowGridTrayKeyboardTimeoutEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-class v0, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, p0, LX/95h;->A00:Ljava/util/HashSet;

    :cond_0
    return-object v1
.end method

.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "OverflowGridTrayPlugin"

    return-object v0
.end method

.method public EAQ(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/c9o;LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V
    .locals 12

    move-object/from16 v1, p4

    const/4 v0, 0x0

    move-object v7, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/ActivateOverflowGridTrayEvent;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/95h;->A00(LX/95h;)V

    const-class v0, LX/93F;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v8

    check-cast v8, LX/93F;

    iget-object v4, p0, LX/95h;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/95h;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v11, p0, LX/95h;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/95h;->A04:LX/95I;

    iget-object v10, p0, LX/95h;->A05:LX/95I;

    invoke-static/range {v4 .. v11}, LX/AuI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/c9o;LX/76e;LX/93F;LX/95I;LX/95I;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/activate/event/ActivateEvent;

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/95h;->A01:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95h;->A01:Z

    :cond_2
    const-class v0, LX/93F;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, LX/93F;

    iget-object v2, p0, LX/95h;->A05:LX/95I;

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v2, LX/95I;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/ALa;->A00(LX/95I;)Z

    :cond_3
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/drawer/event/ActivateDrawerEvent;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-boolean v0, v3, LX/93F;->A02:Z

    if-ne v0, v1, :cond_6

    return-void

    :cond_4
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/OverflowGridTrayKeyboardTimeoutEvent;

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/95h;->A00(LX/95h;)V

    check-cast v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/OverflowGridTrayKeyboardTimeoutEvent;

    const-class v0, LX/93F;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v5

    check-cast v5, LX/93F;

    iget-object v4, p0, LX/95h;->A04:LX/95I;

    iget-object v3, p0, LX/95h;->A05:LX/95I;

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v3}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    sget-object v2, LX/ALa;->A00:LX/ALa;

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/OverflowGridTrayKeyboardTimeoutEvent;->A00:J

    invoke-virtual {v2, v4, v3, v0, v1}, LX/ALa;->A03(LX/95I;LX/95I;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v5, LX/93F;->A02:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p2, v5, v0}, LX/AuI;->A02(LX/c9o;LX/93F;Z)V

    sget-object v0, Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;->A04:Lcom/facebook/xapp/messaging/composer/text/event/ActivateText;

    invoke-static {p3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    return-void

    :cond_5
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/thread/event/OnThreadClosedEvent;

    if-eqz v0, :cond_7

    invoke-static {p0}, LX/95h;->A00(LX/95h;)V

    const-class v0, LX/93F;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    :goto_0
    check-cast v3, LX/93F;

    iget-object v0, p0, LX/95h;->A05:LX/95I;

    const/4 v1, 0x0

    invoke-static {v0}, LX/ALa;->A00(LX/95I;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_6
    :goto_1
    invoke-static {p2, v3, v1}, LX/AuI;->A02(LX/c9o;LX/93F;Z)V

    return-void

    :cond_7
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/activity/event/DestroyActivityEvent;

    if-eqz v0, :cond_9

    iget-boolean v0, p0, LX/95h;->A01:Z

    if-nez v0, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95h;->A01:Z

    :cond_8
    const-class v0, LX/93F;

    invoke-interface {p2, v0}, LX/c9o;->Azs(Ljava/lang/Class;)LX/91a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_9
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/edit/event/SetMessageEditEvent;

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/95h;->A00(LX/95h;)V

    const-class v0, LX/93F;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v3

    check-cast v3, LX/93F;

    const/4 v1, 0x0

    goto :goto_1

    :cond_a
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/backpress/event/BackPressEvent;

    if-eqz v0, :cond_b

    invoke-static {p0}, LX/95h;->A00(LX/95h;)V

    const-class v0, LX/93F;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v2

    check-cast v2, LX/93F;

    const/4 v1, 0x0

    iget-boolean v0, v2, LX/93F;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {p2, v2, v1}, LX/AuI;->A02(LX/c9o;LX/93F;Z)V

    invoke-static {p3}, LX/9Uz;->A01(LX/76e;)V

    return-void

    :cond_b
    instance-of v0, v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/95h;->A00(LX/95h;)V

    const-class v0, LX/93F;

    invoke-static {p2, v0}, LX/8Oq;->A0W(LX/c9o;Ljava/lang/Class;)LX/91a;

    move-result-object v0

    check-cast v0, LX/93F;

    check-cast v1, Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;

    invoke-static {p2, v1, v0}, LX/AuI;->A01(LX/c9o;Lcom/facebook/xapp/messaging/composer/overflowgridtray/event/UpdateOverflowGridTrayHeightEvent;LX/93F;)V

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

    iget-boolean v0, p0, LX/95h;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/95h;->A01:Z

    :cond_0
    return-void
.end method
