.class public final LX/3Hh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4IP;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Hh;->$t:I

    iput-object p1, p0, LX/3Hh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 2

    iget v0, p0, LX/3Hh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/3Hh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/3Hh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public FiZ(LX/0M8;)V
    .locals 3

    iget v0, p0, LX/3Hh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3Hh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0G:LX/4EW;

    :goto_0
    const-string v1, "PEOPLE_YOU_MAY_KNOW"

    const-string v0, "New pymk items available"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    :pswitch_0
    return-void

    :pswitch_1
    iget-object v2, p0, LX/3Hh;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v1, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v2, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0H:LX/4EW;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic onSuccess()V
    .locals 7

    iget v0, p0, LX/3Hh;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v3, p0, LX/3Hh;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    invoke-static {v3}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A00(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/27t;

    move-result-object v0

    invoke-static {v0}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8106f5003f32c2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const-string v6, "PEOPLE_YOU_MAY_KNOW"

    if-eqz v0, :cond_1

    invoke-static {v3}, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A01(Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;)LX/2GR;

    move-result-object v0

    iget-boolean v5, v0, LX/2GR;->A07:Z

    iget-object v0, v3, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0L:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2V5;

    iget-object v0, v0, LX/2V5;->A03:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    if-eq v5, v4, :cond_0

    iget-object v3, v3, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0G:LX/4EW;

    const-string v2, "Server low count ("

    const-string v1, ") differs from laser tier ("

    const-string v0, ")"

    invoke-static {v2, v1, v0, v5, v4}, LX/0PJ;->A1S(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-interface {v3, v6, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v3, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0G:LX/4EW;

    const-string v0, "Is low count boolean changed"

    goto :goto_0
.end method
