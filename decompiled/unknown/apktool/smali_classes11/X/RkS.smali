.class public final LX/RkS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX9;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;)V
    .locals 0

    iput-object p1, p0, LX/RkS;->A00:Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public close()V
    .locals 4

    iget-object v3, p0, LX/RkS;->A00:Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;

    iget-object v2, v3, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;->A01:LX/Q5i;

    const-string v0, "createGroupFragment"

    if-nez v2, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/Q5i;->A0T:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_2

    invoke-static {v2}, LX/Q5i;->A09(LX/Q5i;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Q5i;->A0A(LX/Q5i;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v3}, LX/0B9;->A1Z()V

    iget-object v0, v3, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onFinish()V
    .locals 1

    iget-object v0, p0, LX/RkS;->A00:Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;

    iget-object v0, v0, Lcom/facebook/messaging/groups/create/CreateGroupFragmentDialog;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
