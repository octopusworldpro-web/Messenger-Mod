.class public final LX/Rvp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

.field public final synthetic A01:Lcom/facebook/push/constants/PushProperty;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, LX/Rvp;->A00:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

    iput-boolean p10, p0, LX/Rvp;->A09:Z

    iput-object p3, p0, LX/Rvp;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/Rvp;->A01:Lcom/facebook/push/constants/PushProperty;

    iput-object p4, p0, LX/Rvp;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/Rvp;->A08:Ljava/lang/String;

    iput-object p6, p0, LX/Rvp;->A02:Ljava/lang/String;

    iput-object p7, p0, LX/Rvp;->A06:Ljava/lang/String;

    iput-object p8, p0, LX/Rvp;->A03:Ljava/lang/String;

    iput-object p9, p0, LX/Rvp;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23

    move-object/from16 v5, p1

    check-cast v5, LX/RDC;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    iget-object v7, v3, LX/Rvp;->A00:Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;

    iget-object v0, v7, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A08:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v7, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-boolean v2, v3, LX/Rvp;->A09:Z

    iget-object v0, v5, LX/RDC;->A02:Ljava/lang/Number;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0n(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A03(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    :goto_0
    iget-object v13, v3, LX/Rvp;->A07:Ljava/lang/String;

    iget-object v2, v5, LX/RDC;->A00:Ljava/lang/Boolean;

    iget-object v1, v5, LX/RDC;->A01:Ljava/lang/Number;

    iget-object v8, v3, LX/Rvp;->A01:Lcom/facebook/push/constants/PushProperty;

    iget-object v0, v8, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    const/4 v14, 0x0

    move-object v15, v6

    move-object/from16 v16, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v0

    move-object/from16 v22, v14

    move-object/from16 v17, v2

    invoke-static/range {v15 .. v22}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v7, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A07:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Sk;

    invoke-static {v0}, LX/5Sk;->A00(LX/5Sk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A2i:LX/1Aa;

    invoke-interface {v1, v0, v13}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5Sk;

    iget-object v2, v3, LX/Rvp;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5Sk;->A00(LX/5Sk;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A2h:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    iget-object v9, v3, LX/Rvp;->A08:Ljava/lang/String;

    iget-object v10, v3, LX/Rvp;->A02:Ljava/lang/String;

    iget-object v11, v3, LX/Rvp;->A06:Ljava/lang/String;

    iget-object v12, v3, LX/Rvp;->A03:Ljava/lang/String;

    iget-object v15, v3, LX/Rvp;->A04:Ljava/lang/String;

    invoke-static/range {v6 .. v15}, Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/replyreminder/plugins/replyreminderdigest/pushdatahandler/ReplyReminderDigestPushDataHandlerImpl;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v4, v0, v1}, LX/PlM;->A0O(Ljava/lang/Object;J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    goto :goto_0
.end method
