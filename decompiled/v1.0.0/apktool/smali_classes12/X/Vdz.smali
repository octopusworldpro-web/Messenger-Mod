.class public interface abstract LX/Vdz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;


# direct methods
.method public static constructor <clinit>()V
    .locals 30

    const/4 v5, 0x0

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v17, "LOL"

    sget-object v6, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    sget-object v4, LX/Qkk;->A03:LX/Qkk;

    const-string v22, "To chat in Desert Rides, join Bay Area Biking"

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    const-wide/16 v0, 0x4d2

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v16, "Discussion, questions, feedback and sharing related to pinnacles biking community."

    const-string v18, "When you join the chat, you\'ll be able to send messages and receive notifications. If it becomes full and you\'re inactive, you may have to join again."

    const-string v1, "https://www.facebook.com/images/groups/groups-default-cover-photo-2x.png"

    sget-object v0, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const-wide/16 v0, 0x7b

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const/16 v24, 0x1

    const/16 v25, 0x0

    const/16 v23, 0x5ba0

    new-instance v1, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-object v7, v5

    move-object v9, v8

    move-object v12, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v19, v17

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v29, v25

    invoke-direct/range {v1 .. v29}, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Qkk;LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2UO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    sput-object v1, LX/Vdz;->A00:Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    return-void
.end method

.method public static A00(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Long;Ljava/lang/Long;)Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;
    .locals 45

    move-object/from16 v0, p0

    move-object/from16 v27, p1

    if-eqz p1, :cond_0

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    if-lez v1, :cond_0

    iget-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0M:Z

    move/from16 v20, v1

    iget-boolean v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0N:Z

    move/from16 v19, v1

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A01:Landroid/net/Uri;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A02:Landroid/net/Uri;

    move-object/from16 p0, v1

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    move-object/from16 v23, v1

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    move-object/from16 v24, v1

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0F:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    iget-object v14, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    iget-object v13, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0E:Ljava/lang/Long;

    iget-object v12, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A04:LX/2u4;

    iget-boolean v11, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0O:Z

    iget-boolean v10, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0P:Z

    iget-boolean v9, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0Q:Z

    iget-object v8, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0H:Ljava/lang/String;

    iget-object v7, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0I:Ljava/lang/String;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    iget-boolean v5, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    iget v4, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A00:I

    iget-object v3, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0J:Ljava/lang/String;

    iget-object v2, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0K:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A06:LX/2UO;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0L:Ljava/lang/String;

    new-instance v16, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-object/from16 v29, p2

    move-object/from16 v32, v15

    move-object/from16 v33, v8

    move-object/from16 v34, v7

    move-object/from16 v35, v3

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move/from16 v38, v4

    move/from16 v39, v20

    move/from16 v40, v19

    move/from16 v41, v11

    move/from16 v42, v10

    move/from16 v43, v9

    move/from16 v44, v5

    move-object/from16 v19, v6

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move-object/from16 v22, v1

    move-object/from16 v25, v18

    move-object/from16 v30, v13

    move-object/from16 v31, v17

    move-object/from16 v17, p1

    move-object/from16 v18, p0

    invoke-direct/range {v16 .. v44}, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Qkk;LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2UO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    return-object v16

    :cond_0
    return-object p0
.end method
