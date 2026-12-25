.class public final LX/Uob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UGN;

.field public final synthetic A02:Lcom/facebook/user/model/UserKey;


# direct methods
.method public constructor <init>(LX/UGN;Lcom/facebook/user/model/UserKey;J)V
    .locals 0

    iput-object p1, p0, LX/Uob;->A01:LX/UGN;

    iput-object p2, p0, LX/Uob;->A02:Lcom/facebook/user/model/UserKey;

    iput-wide p3, p0, LX/Uob;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v1, p1, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    return v2

    :cond_0
    iget-object v0, p0, LX/Uob;->A01:LX/UGN;

    iget-object v1, p0, LX/Uob;->A02:Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, LX/UGN;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    iget-object v0, v0, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A0O:LX/13X;

    if-nez v0, :cond_2

    const-string v0, "montageHiddenUserHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p0, LX/Uob;->A01:LX/UGN;

    iget-wide v2, p0, LX/Uob;->A00:J

    iget-object v1, v0, LX/UGN;->A00:Lcom/facebook/messaging/contactstab/FriendsTabFragment;

    invoke-virtual {v1}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1q()LX/9jX;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, Lcom/facebook/messaging/contactstab/FriendsTabFragment;->A1s(LX/9jX;J)V

    return v4

    :cond_2
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2vz;

    invoke-virtual {v0, v1}, LX/2vz;->A03(Lcom/facebook/user/model/UserKey;)V

    :cond_3
    return v4
.end method
