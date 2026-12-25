.class public final LX/Lzo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Lzo;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    iput-object p2, p0, LX/Lzo;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 3

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lzo;->A00:Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/plugins/memberlistitem/blockedmemberslistitem/BlockedMembersListItemImplementation;->A04:LX/MdW;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/Lzo;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, LX/MdW;->Fmy(J)V

    :cond_0
    return-void
.end method
