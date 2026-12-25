.class public final Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Ey;


# instance fields
.field public A00:LX/8Ol;

.field public A01:LX/3F6;

.field public A02:Z

.field public final A03:LX/13Y;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/util/ArrayDeque;

.field public volatile A06:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4149

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A03:LX/13Y;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A04:Ljava/lang/Object;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A05:Ljava/util/ArrayDeque;

    return-void
.end method

.method private final A00(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A04:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A02:Z

    if-nez v0, :cond_2

    iget-object v2, p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A06:Lcom/facebook/xapp/messaging/modularsync/fbn/contact/FbnMDCoreContactService;

    iget-object v1, p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00:LX/8Ol;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/3F6;->EPK()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {v1, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method


# virtual methods
.method public synthetic BLl(Ljava/util/List;)Ljava/util/Map;
    .locals 1

    sget-object v0, LX/faw;->A00:LX/faw;

    return-object v0
.end method

.method public bridge synthetic GlY(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/Jlu;

    invoke-direct {v0, p2, p0, p1, v1}, LX/Jlu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public GlZ(Ljava/util/Map;)V
    .locals 2

    const/4 v1, 0x4

    new-instance v0, LX/MoG;

    invoke-direct {v0, p1, v1}, LX/MoG;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0, v0}, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
