.class public final LX/4Am;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $job:LX/3F6;

.field public final synthetic $ready:LX/8Ol;

.field public final synthetic this$0:Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;LX/8Ol;LX/3F6;)V
    .locals 1

    iput-object p1, p0, LX/4Am;->this$0:Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    iput-object p3, p0, LX/4Am;->$job:LX/3F6;

    iput-object p2, p0, LX/4Am;->$ready:LX/8Ol;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/4Am;->this$0:Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    iget-object v3, v4, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/4Am;->$job:LX/3F6;

    iget-object v1, p0, LX/4Am;->$ready:LX/8Ol;

    monitor-enter v3

    :try_start_0
    iget-object v0, v4, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A01:LX/3F6;

    if-ne v0, v2, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00:LX/8Ol;

    if-ne v0, v1, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A05:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v4, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A01:LX/3F6;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
