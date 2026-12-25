.class public final LX/VDQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingInviteLinkJoinBottomSheetFragment$navigateToJoinedPublicChat$unavailable$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

.field public final synthetic A01:LX/auN;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;LX/auN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/VDQ;->A01:LX/auN;

    iput-object p3, p0, LX/VDQ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/VDQ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/VDQ;->A00:Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LX/VDQ;->A01:LX/auN;

    iget-boolean v0, v0, LX/auN;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/VDQ;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/VDQ;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, p0, LX/VDQ;->A00:Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;->A03:LX/Vd8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vd8;->FWA()V

    :cond_0
    return-void
.end method
