.class public final LX/3Hg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4ES;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/3Hg;->$t:I

    iput-object p1, p0, LX/3Hg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FHX()V
    .locals 3

    iget v0, p0, LX/3Hg;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/3Hg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/inboxunit/itemsupplier/PeopleYouMayKnowItemSupplierImplementation;->A0G:LX/4EW;

    :goto_0
    const-string v1, "PEOPLE_YOU_MAY_KNOW"

    const-string v0, "PeopleYouMayKnowItem changed"

    invoke-interface {v2, v1, v0}, LX/4EW;->FHx(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/3Hg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/friending/plugins/friendrequestinboxunit/itemsupplier/FriendRequestInboxItemSupplierImplementation;->A0H:LX/4EW;

    goto :goto_0
.end method
