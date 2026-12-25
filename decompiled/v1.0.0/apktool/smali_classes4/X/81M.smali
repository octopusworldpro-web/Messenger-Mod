.class public final LX/81M;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/UserKey;Ljava/lang/String;)Landroid/os/Bundle;
    .locals 6

    const/4 v5, 0x0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, 0x453bb2b5

    if-eq v1, v0, :cond_6

    const v0, 0x50f53af8

    if-eq v1, v0, :cond_3

    const v0, 0x7091f6ca

    if-ne v1, v0, :cond_9

    const/16 v0, 0x1ae

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v1, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    goto :goto_0

    :cond_2
    iput-object v5, v1, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p1, v1, Lcom/facebook/messaging/service/model/RemoveAdminsFromGroupParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "removeAdminsFromGroupParams"

    goto/16 :goto_3

    :cond_3
    const-string v0, "add_admins_to_group"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {p2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    new-instance v1, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v2

    const/4 v0, 0x0

    if-eqz v2, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v5}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v2, v0, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v0, LX/1Bf;->A01:LX/1Bf;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    goto :goto_1

    :cond_6
    const-string/jumbo v0, "remove_member"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p2, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    new-instance v1, Lcom/facebook/user/model/UserFbidIdentifier;

    invoke-direct {v1, v0}, Lcom/facebook/user/model/UserFbidIdentifier;-><init>(Ljava/lang/String;)V

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v0, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v0, :cond_7

    const/4 v0, 0x1

    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v0, v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A03:Z

    :goto_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v5, v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A01:Lcom/facebook/user/model/UserKey;

    iput-boolean v2, v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v0, "removeMemberParams"

    goto :goto_3

    :cond_7
    const/4 v2, 0x0

    new-instance v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-boolean v2, v1, Lcom/facebook/messaging/service/model/RemoveMemberParams;->A03:Z

    goto :goto_2

    :cond_8
    iput-object v5, v1, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;->A01:Lcom/google/common/collect/ImmutableList;

    iput-object p1, v1, Lcom/facebook/messaging/service/model/AddAdminsToGroupParams;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "addAdminsToGroupParams"

    :goto_3
    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-object v4

    :cond_9
    const-string v1, "Unable to process Operation Type: "

    const-string v0, " for AdminDialogFragment."

    invoke-static {v1, p3, v0}, LX/19y;->A0a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
