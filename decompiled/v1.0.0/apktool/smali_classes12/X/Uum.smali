.class public final LX/Uum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IJJ)V
    .locals 0

    iput p6, p0, LX/Uum;->$t:I

    iput-object p1, p0, LX/Uum;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/Uum;->A03:Ljava/lang/Object;

    if-eqz p6, :cond_0

    iput-object p2, p0, LX/Uum;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/Uum;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Uum;->A04:Ljava/lang/Object;

    iput-wide p7, p0, LX/Uum;->A00:J

    iput-wide p9, p0, LX/Uum;->A01:J

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p7, p0, LX/Uum;->A01:J

    iput-wide p9, p0, LX/Uum;->A00:J

    iput-object p3, p0, LX/Uum;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Uum;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/Uum;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/Tg5;Ljava/util/List;Ljava/util/List;JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/Uum;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/Uum;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/Uum;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-wide p6, p0, LX/Uum;->A01:J

    .line 268435464
    .line 268435465
    iput-wide p8, p0, LX/Uum;->A00:J

    .line 268435466
    .line 268435467
    iput-object p4, p0, LX/Uum;->A03:Ljava/lang/Object;

    .line 268435468
    .line 268435469
    iput-object p5, p0, LX/Uum;->A05:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/Uum;->A02:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 48
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/Uum;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v3, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/Tg5;->A00:LX/Gq7;

    iget-object v1, v0, LX/Uum;->A06:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v1, v3}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-object v4, v0, LX/Uum;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v6, 0x0

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-wide v12, v0, LX/Uum;->A01:J

    iget-wide v14, v0, LX/Uum;->A00:J

    iget-object v2, v0, LX/Uum;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/Uum;->A05:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v10, LX/RwQ;

    move v11, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v10 .. v18}, LX/RwQ;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "IssuePollUpdateForThread"

    invoke-static/range {v3 .. v10}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v3, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v13, v0, LX/Uum;->A06:Ljava/lang/Object;

    check-cast v13, LX/Ub3;

    iget-object v12, v0, LX/Uum;->A03:Ljava/lang/Object;

    invoke-static {v13, v12}, LX/Ub3;->A07(LX/Ub3;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v2, v3, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/TgU;

    const/16 v16, 0x0

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_0

    :pswitch_1
    check-cast v3, LX/A7B;

    iget-object v4, v0, LX/Uum;->A06:Ljava/lang/Object;

    check-cast v4, LX/Ub3;

    iget-object v7, v0, LX/Uum;->A03:Ljava/lang/Object;

    invoke-static {v4, v7}, LX/Ub3;->A07(LX/Ub3;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, v3, LX/A7B;->A00:I

    if-eqz v1, :cond_d

    iget-object v9, v0, LX/Uum;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v1, v0, LX/Uum;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    const/4 v10, 0x0

    iget-object v0, v0, LX/Uum;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v8, v4

    move-object v11, v1

    move-object v12, v7

    move-object v13, v0

    invoke-static/range {v8 .. v13}, LX/Ub3;->A02(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :goto_0
    :try_start_0
    sget-object v1, LX/UUv;->A00:LX/UUv;

    invoke-virtual {v1, v2}, LX/UUv;->A00(LX/TgU;)Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-result-object v14
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-boolean v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0O:Z

    if-eqz v1, :cond_4

    iget-object v3, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    iget-wide v1, v0, LX/Uum;->A01:J

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v1

    if-nez v3, :cond_4

    iget-object v3, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    iget-wide v1, v0, LX/Uum;->A00:J

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    cmp-long v3, v4, v1

    if-nez v3, :cond_4

    iget-object v3, v0, LX/Uum;->A02:Ljava/lang/Object;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v14}, LX/Ub3;->A08(Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;)Z

    move-result v1

    if-ne v3, v2, :cond_2

    if-nez v1, :cond_4

    :cond_1
    :goto_1
    const/4 v1, 0x1

    goto :goto_2

    :cond_2
    if-nez v1, :cond_1

    iget-boolean v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0P:Z

    if-eqz v1, :cond_4

    goto :goto_1

    :catch_0
    move-exception v3

    const-string v2, "Failed to read Public Chat admission refresh"

    const-string v1, "CommunityMessagingInviteManager"

    invoke-static {v1, v2, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    move-object/from16 v14, v16

    :cond_4
    const/4 v1, 0x0

    :goto_2
    iget-object v11, v0, LX/Uum;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v10, v0, LX/Uum;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Integer;

    if-eqz v1, :cond_b

    if-eqz v14, :cond_c

    iget-boolean v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0M:Z

    move/from16 v39, v1

    iget-boolean v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0N:Z

    move/from16 v40, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0A:Ljava/lang/Long;

    move-object/from16 v26, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0B:Ljava/lang/Long;

    move-object/from16 v27, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0C:Ljava/lang/Long;

    move-object/from16 v28, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A07:Ljava/lang/Integer;

    move-object/from16 v47, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A08:Ljava/lang/Integer;

    move-object/from16 v46, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A09:Ljava/lang/Integer;

    move-object/from16 v45, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0D:Ljava/lang/Long;

    move-object/from16 v29, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0G:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A05:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;

    move-object/from16 v24, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0E:Ljava/lang/Long;

    move-object/from16 v23, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A04:LX/2u4;

    move-object/from16 v22, v1

    iget-boolean v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0O:Z

    move/from16 v21, v1

    iget-boolean v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0P:Z

    move/from16 v20, v1

    iget-boolean v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0Q:Z

    move/from16 v19, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0H:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0I:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A03:LX/Qkk;

    iget-boolean v9, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0R:Z

    iget v8, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A00:I

    iget-object v7, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A06:LX/2UO;

    iget-object v6, v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0L:Ljava/lang/String;

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v6, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0L:Ljava/lang/String;

    :cond_5
    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A01:Landroid/net/Uri;

    if-nez v5, :cond_6

    iget-object v5, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A01:Landroid/net/Uri;

    :cond_6
    iget-object v4, v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A02:Landroid/net/Uri;

    if-nez v4, :cond_7

    iget-object v4, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A02:Landroid/net/Uri;

    :cond_7
    iget-object v3, v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0F:Ljava/lang/String;

    if-nez v3, :cond_8

    iget-object v3, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0F:Ljava/lang/String;

    :cond_8
    iget-object v2, v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0K:Ljava/lang/String;

    if-nez v2, :cond_9

    iget-object v2, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0K:Ljava/lang/String;

    :cond_9
    iget-object v1, v11, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0J:Ljava/lang/String;

    if-nez v1, :cond_a

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;->A0J:Ljava/lang/String;

    :cond_a
    new-instance v16, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    move-object/from16 v30, v23

    move-object/from16 v31, v3

    move-object/from16 v32, v25

    move-object/from16 v33, v18

    move-object/from16 v34, v17

    move-object/from16 v35, v1

    move-object/from16 v36, v2

    move-object/from16 v37, v6

    move/from16 v38, v8

    move/from16 v41, v21

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v9

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v22

    move-object/from16 v21, v24

    move-object/from16 v22, v7

    move-object/from16 v23, v47

    move-object/from16 v24, v46

    move-object/from16 v25, v45

    invoke-direct/range {v16 .. v44}, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;-><init>(Landroid/net/Uri;Landroid/net/Uri;LX/Qkk;LX/2u4;Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingFbGroupType;LX/2UO;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZ)V

    :cond_b
    iget-object v0, v0, LX/Uum;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    move-object v1, v13

    move-object v2, v11

    move-object/from16 v3, v16

    move-object v4, v10

    move-object v5, v12

    move-object v6, v0

    invoke-static/range {v1 .. v6}, LX/Ub3;->A02(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v2, v4, LX/Ub3;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x28195

    invoke-static {v2, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/QbG;

    iget-wide v12, v0, LX/Uum;->A00:J

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v10, v0, LX/Uum;->A01:J

    iget-object v6, v0, LX/Uum;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v5, v0, LX/Uum;->A05:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;

    iget-object v8, v0, LX/Uum;->A04:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v9, 0x0

    new-instance v3, LX/Uum;

    invoke-direct/range {v3 .. v13}, LX/Uum;-><init>(LX/Ub3;Lcom/facebook/messaging/communitymessaging/invitelink/model/CommunityMessagingInviteLinkData;Ljava/lang/Integer;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-virtual {v2, v3, v1}, LX/QbG;->A03(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
