.class public final LX/2FL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MarketplaceInboxFilterRevealController$requestReveal$1"


# instance fields
.field public final synthetic A00:LX/2FK;


# direct methods
.method public constructor <init>(LX/2FK;)V
    .locals 0

    iput-object p1, p0, LX/2FL;->A00:LX/2FK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/2FL;->A00:LX/2FK;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/2FK;->A03:Z

    iget-object v0, v1, LX/2FK;->A01:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2FH;

    iget-object v1, v0, LX/2FH;->A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0K:LX/24w;

    invoke-virtual {v0}, LX/24w;->A00()V

    invoke-static {v1}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A02(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;)V

    goto :goto_0

    :cond_0
    return-void
.end method
