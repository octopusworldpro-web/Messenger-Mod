.class public final LX/2FI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4EV;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;)V
    .locals 0

    iput-object p1, p0, LX/2FI;->A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fjs()V
    .locals 4

    iget-object v3, p0, LX/2FI;->A00:Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A01:LX/5WD;

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A03:LX/24n;

    invoke-static {v3, v0}, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A00(Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;LX/24n;)I

    move-result v2

    iget v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A00:I

    if-eq v2, v0, :cond_1

    iput v2, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A00:I

    iget-object v1, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0H:LX/1Wa;

    iget-object v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A0I:LX/1X4;

    invoke-static {v1, v0, v2}, LX/Krg;->A09(LX/1Wa;LX/1X4;I)V

    iget-object v0, v3, Lcom/facebook/messaging/inboxsubtabs/plugins/subtabs/itemviewbinder/InboxSubtabsItemViewBinderImplementation;->A01:LX/5WD;

    if-nez v0, :cond_0

    const-string/jumbo v0, "segmentedController"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v2}, LX/5WD;->A00(I)V

    :cond_1
    return-void
.end method
