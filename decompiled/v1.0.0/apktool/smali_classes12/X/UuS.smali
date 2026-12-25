.class public final LX/UuS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:J

.field public final synthetic A02:LX/Ub3;

.field public final synthetic A03:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Z


# direct methods
.method public constructor <init>(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JJZ)V
    .locals 0

    iput-object p1, p0, LX/UuS;->A02:LX/Ub3;

    iput-wide p5, p0, LX/UuS;->A01:J

    iput-wide p7, p0, LX/UuS;->A00:J

    iput-object p2, p0, LX/UuS;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iput-object p3, p0, LX/UuS;->A05:Lkotlin/jvm/functions/Function0;

    iput-boolean p9, p0, LX/UuS;->A06:Z

    iput-object p4, p0, LX/UuS;->A04:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v10, p1

    check-cast v10, LX/A7B;

    iget v0, v10, LX/A7B;->A00:I

    move-object/from16 v3, p0

    iget-object v13, v3, LX/UuS;->A02:LX/Ub3;

    if-nez v0, :cond_1

    iget-wide v8, v3, LX/UuS;->A01:J

    iget-wide v6, v3, LX/UuS;->A00:J

    iget-object v11, v3, LX/UuS;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    :goto_0
    iget-object v2, v13, LX/Ub3;->A0G:Lkotlin/jvm/functions/Function1;

    iget-boolean v14, v3, LX/UuS;->A06:Z

    iget-object v12, v3, LX/UuS;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    new-instance v4, LX/SjO;

    invoke-direct/range {v4 .. v14}, LX/SjO;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v13, LX/Ub3;->A05:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/UaF;

    iget-object v0, v3, LX/UaF;->A03:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, LX/UaF;->A00:J

    iget-object v0, v13, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/KDD;->A0E(LX/PTU;)LX/2fj;

    move-result-object v16

    new-instance v10, LX/MIM;

    move v11, v5

    move-object v12, v13

    move-object v13, v4

    move-object v14, v2

    invoke-direct/range {v10 .. v16}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v10

    move-wide/from16 v18, v8

    move-wide/from16 v20, v6

    invoke-virtual/range {v16 .. v21}, LX/2fj;->A0H(Lcom/facebook/msys/mca/MailboxCallback;JJ)V

    return-void

    :cond_0
    const/4 v15, 0x0

    goto :goto_0

    :cond_1
    iget-object v1, v3, LX/UuS;->A03:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v0, v3, LX/UuS;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v13, v1, v0}, LX/Ub3;->A05(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
