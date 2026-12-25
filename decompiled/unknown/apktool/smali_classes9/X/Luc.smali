.class public final LX/Luc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/dialogs/UnmuteAndUnhideCommunityDialogFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/messaging/communitymessaging/communitylistmanagement/dialogs/UnmuteAndUnhideCommunityDialogFragment;J)V
    .locals 0

    iput-object p1, p0, LX/Luc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Luc;->A04:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/dialogs/UnmuteAndUnhideCommunityDialogFragment;

    iput-wide p5, p0, LX/Luc;->A00:J

    iput-object p2, p0, LX/Luc;->A02:LX/13Y;

    iput-object p3, p0, LX/Luc;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 7

    iget-object v0, p0, LX/Luc;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LgO;

    iget-object v2, p0, LX/Luc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Luc;->A04:Lcom/facebook/messaging/communitymessaging/communitylistmanagement/dialogs/UnmuteAndUnhideCommunityDialogFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    iget-wide v5, p0, LX/Luc;->A00:J

    invoke-static {v2, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    new-instance v3, LX/LgN;

    invoke-direct {v3, v4, v0}, LX/LgN;-><init>(Ljava/util/Date;Z)V

    invoke-virtual/range {v1 .. v6}, LX/LgO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LgN;Lkotlin/jvm/functions/Function0;J)V

    iget-object v0, p0, LX/Luc;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2fj;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "community_id"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const/4 v0, 0x0

    const-string v1, "is_hidden"

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/2fj;->A0P(Ljava/util/List;)V

    return-void
.end method
