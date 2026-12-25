.class public final LX/Rdm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/Rdm;->A00:Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    iput-object p3, p0, LX/Rdm;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Rdm;->A01:Ljava/lang/String;

    iput-object p4, p0, LX/Rdm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, LX/QkD;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/Rdm;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, p0, LX/Rdm;->A00:Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;

    sget-object v0, LX/QkD;->A09:LX/QkD;

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iput-boolean v1, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A04:Z

    sget-object v0, LX/QkD;->A08:LX/QkD;

    if-eq p1, v0, :cond_2

    const/4 v3, 0x0

    :cond_2
    iput-boolean v3, v2, Lcom/facebook/messaging/groups/invitelink/join/BaseGroupInviteLinkJoinFragment;->A05:Z

    iget-object v1, p0, LX/Rdm;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/Rdm;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
