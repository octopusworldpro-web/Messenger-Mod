.class public final LX/VC2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingJoinFlowHandler$showUserVisibleErrorDialog$1"


# instance fields
.field public final synthetic A00:LX/Ub7;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/Ub7;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/VC2;->A00:LX/Ub7;

    iput-object p2, p0, LX/VC2;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/VC2;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/VC2;->A00:LX/Ub7;

    iget-object v2, v1, LX/Ub7;->A02:LX/0Wk;

    invoke-virtual {v2}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/Ub7;->A00:Landroid/content/Context;

    iget-object v1, p0, LX/VC2;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/Bac;->A1E(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_0
    iget-object v1, p0, LX/VC2;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/VC2;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/facebook/messaging/communitymessaging/invitelink/handlers/CommunityMessagingUserVisibleErrorDialogFragment;->A03(LX/0Wk;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
