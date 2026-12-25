.class public final LX/VFB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CommunityMessagingInviteLinkJoinBottomSheetFragment$navigateToJoinedPublicChat$attempt$1$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

.field public final synthetic A05:LX/auN;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;LX/auN;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;J)V
    .locals 0

    iput-object p5, p0, LX/VFB;->A05:LX/auN;

    iput-object p6, p0, LX/VFB;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/VFB;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/VFB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-wide p8, p0, LX/VFB;->A00:J

    iput-object p1, p0, LX/VFB;->A01:Landroid/content/Context;

    iput-object p3, p0, LX/VFB;->A03:LX/13Y;

    iput-object p4, p0, LX/VFB;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v5, p0, LX/VFB;->A05:LX/auN;

    iget-boolean v0, v5, LX/auN;->A0K:Z

    if-nez v0, :cond_0

    iget-object v4, p0, LX/VFB;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v11, p0, LX/VFB;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v8, p0, LX/VFB;->A00:J

    iget-object v10, p0, LX/VFB;->A01:Landroid/content/Context;

    iget-object v12, p0, LX/VFB;->A03:LX/13Y;

    const/4 v7, 0x3

    new-instance v6, LX/Srz;

    invoke-direct/range {v6 .. v12}, LX/Srz;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, LX/VFB;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/VFB;->A04:Lcom/facebook/messaging/communitymessaging/invitelink/CommunityMessagingInviteLinkJoinBottomSheetFragment;

    const/4 v0, 0x6

    new-instance v1, LX/VQI;

    invoke-direct {v1, v0, v4, v2, v5}, LX/VQI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "CommunityMessagingInviteLinkJoinBottomSheetFragment"

    invoke-static {v0, v6, v3, v1}, LX/UB5;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
