.class public final LX/9yO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/9yJ;

.field public final synthetic A02:LX/9sl;

.field public final synthetic A03:LX/9yD;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/9yJ;LX/9sl;LX/9yD;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZZ)V
    .locals 0

    iput-object p3, p0, LX/9yO;->A03:LX/9yD;

    iput-object p2, p0, LX/9yO;->A02:LX/9sl;

    iput-object p5, p0, LX/9yO;->A06:Ljava/lang/String;

    iput-boolean p8, p0, LX/9yO;->A07:Z

    iput-object p6, p0, LX/9yO;->A05:Ljava/lang/String;

    iput-boolean p9, p0, LX/9yO;->A09:Z

    iput p7, p0, LX/9yO;->A00:I

    iput-object p4, p0, LX/9yO;->A04:Ljava/lang/Integer;

    iput-boolean p10, p0, LX/9yO;->A08:Z

    iput-object p1, p0, LX/9yO;->A01:LX/9yJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 14

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/9sl;->A0X:LX/1Aa;

    const-string v2, "MsysPushNotificationHandler"

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Unable to create message object for ACT notification: %s"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v2

    iget-object v3, p0, LX/9yO;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/9yO;->A03:LX/9yD;

    iget v0, v0, LX/9yD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A15:Ljava/lang/Integer;

    invoke-interface {v2, v3, v12, v1, v0}, LX/DtZ;->FQH(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;)V

    iget-object v4, p0, LX/9yO;->A02:LX/9sl;

    iget-object v2, v4, LX/9sl;->A0V:LX/1bU;

    const-string v1, "Notification dropped (App Layer failed to create message object for ACT notification), msgId: "

    const-string v0, ", msg: "

    invoke-static {v1, v3, v0, v12}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v2, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/9sl;->A0R:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9yE;

    iget-boolean v2, p0, LX/9yO;->A07:Z

    iget-object v10, p0, LX/9yO;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/9yE;->A00(LX/9yE;)LX/4t2;

    move-result-object v6

    iget-object v5, v0, LX/9yE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/9yE;->A01(LX/9yE;)LX/2b0;

    move-result-object v0

    invoke-virtual {v0}, LX/2b0;->A00()J

    move-result-wide v0

    if-eqz v2, :cond_1

    sget-object v8, LX/0PC;->A0A:Ljava/lang/Integer;

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v7, 0x0

    move-object v11, v7

    move-object v13, v7

    invoke-static/range {v5 .. v13}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/9sl;->A0H:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SZt;

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string/jumbo v0, "translation_failure"

    invoke-interface {v2, v3, v1, v0}, LX/SZt;->Ehi(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v8, LX/0PC;->A09:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 62

    move-object/from16 v11, p1

    check-cast v11, Lcom/facebook/messaging/model/messages/Message;

    const/16 v25, 0x0

    move/from16 v0, v25

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v0, v1, LX/9yO;->A03:LX/9yD;

    iget-object v2, v0, LX/9yD;->A0D:Ljava/lang/String;

    move-object/from16 v61, v2

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    move-object/from16 v60, v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f143d2e

    invoke-static {v3, v2}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    iget-object v12, v11, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    const/4 v9, 0x0

    if-eqz v12, :cond_29

    iget-object v3, v1, LX/9yO;->A02:LX/9sl;

    sget-object v2, LX/9sl;->A0X:LX/1Aa;

    iget-object v3, v3, LX/9sl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x436f

    invoke-static {v3, v2}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/26x;

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3, v12, v2}, LX/26x;->A0A(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v4

    iget-object v5, v1, LX/9yO;->A02:LX/9sl;

    sget-object v2, LX/9sl;->A0X:LX/1Aa;

    iget-object v8, v5, LX/9sl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v1, LX/9yO;->A06:Ljava/lang/String;

    if-eqz v12, :cond_28

    iget-object v2, v12, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    if-eqz v2, :cond_28

    iget-object v2, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    :goto_1
    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v4, v10, v3, v2}, LX/DtZ;->FmZ(Ljava/lang/String;ZZ)V

    iget-object v2, v5, LX/9sl;->A0R:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9yE;

    iget-boolean v7, v1, LX/9yO;->A07:Z

    iget-object v6, v1, LX/9yO;->A05:Ljava/lang/String;

    invoke-static {v2}, LX/9yE;->A00(LX/9yE;)LX/4t2;

    move-result-object v13

    iget-object v4, v2, LX/9yE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/9yE;->A01(LX/9yE;)LX/2b0;

    move-result-object v2

    invoke-virtual {v2}, LX/2b0;->A00()J

    move-result-wide v2

    if-eqz v7, :cond_27

    sget-object v15, LX/0PC;->A08:Ljava/lang/Integer;

    :goto_2
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v10

    move-object v12, v4

    move-object v14, v9

    move-object/from16 v17, v6

    invoke-static/range {v12 .. v20}, LX/4t2;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4t2;LX/29j;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/9sl;->A0O:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9v6;

    iget-object v2, v2, LX/9v6;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    sget-object v28, LX/6Lm;->A03:LX/6Lm;

    iget-wide v6, v0, LX/9yD;->A02:J

    const-wide/16 v3, 0x1

    cmp-long v2, v6, v3

    if-nez v2, :cond_1

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_1

    invoke-virtual {v11}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v2

    iget-object v2, v2, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-boolean v4, v1, LX/9yO;->A09:Z

    iget v3, v1, LX/9yO;->A00:I

    iget-object v2, v1, LX/9yO;->A04:Ljava/lang/Integer;

    if-eqz v4, :cond_0

    iget-object v1, v5, LX/9sl;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/9yV;

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v18, 0x1

    move-object v12, v8

    move-object/from16 v15, v60

    move-object/from16 v16, v61

    move/from16 v17, v3

    move/from16 v19, v25

    invoke-static/range {v12 .. v19}, LX/9yV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;

    move-result-object v3

    :goto_3
    iget-object v1, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2a

    iget-object v2, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    :goto_4
    sget-object v1, LX/8qU;->A0C:LX/8qU;

    :goto_5
    invoke-static {v5, v0, v1, v2}, LX/9sl;->A00(LX/9sl;LX/9yD;LX/8qU;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v1, ""

    invoke-static {v3, v1}, LX/8Oq;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3

    goto :goto_3

    :cond_1
    iget-object v12, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v12, :cond_2

    iget-boolean v2, v0, LX/9yD;->A0J:Z

    if-eqz v2, :cond_2

    iget-object v2, v5, LX/9sl;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lo5;

    invoke-static {v12}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v12}, LX/1ES;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v4

    invoke-static {v3}, LX/Lo5;->A00(LX/Lo5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->EH4(LX/1Aa;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {v3}, LX/Lo5;->A00(LX/Lo5;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    move/from16 v2, v25

    invoke-interface {v3, v4, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, "Mention notification is muted"

    sget-object v1, LX/8qU;->A0O:LX/8qU;

    goto :goto_5

    :cond_2
    const-wide/16 v3, 0x7dd

    cmp-long v2, v6, v3

    if-nez v2, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v2, 0x1010107000315deL

    invoke-static {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "FB Post mention notification disabled via MC"

    sget-object v1, LX/8qU;->A0c:LX/8qU;

    goto :goto_5

    :cond_3
    iget-boolean v2, v1, LX/9yO;->A08:Z

    move/from16 v26, v2

    iget-object v4, v1, LX/9yO;->A01:LX/9yJ;

    if-eqz v12, :cond_4

    iget-boolean v2, v0, LX/9yD;->A0K:Z

    if-nez v2, :cond_4

    iget v3, v0, LX/9yD;->A00:I

    const/4 v2, 0x4

    if-eq v3, v2, :cond_4

    invoke-static {}, LX/1Mf;->A00()Z

    move-result v2

    if-nez v2, :cond_4

    if-nez v26, :cond_4

    iget-object v2, v4, LX/9yJ;->A02:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v4, LX/9yJ;->A01:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v4, LX/9yJ;->A03:LX/0T4;

    invoke-static {v2}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v2

    if-nez v2, :cond_4

    iget-object v2, v5, LX/9sl;->A04:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/DCK;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v2, 0x81017100560f9bL

    invoke-static {v14, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, v13, LX/DCK;->A00:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Ds;

    new-instance v2, LX/41s;

    invoke-direct {v2, v8, v12}, LX/41s;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    invoke-virtual {v3, v2}, LX/1Ds;->A03(Ljava/lang/Runnable;)V

    :cond_4
    iget-boolean v2, v0, LX/9yD;->A0K:Z

    if-eqz v2, :cond_25

    sget-object v55, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A05:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    :goto_6
    invoke-static {}, LX/1Mf;->A00()Z

    move-result v59

    if-eqz v59, :cond_24

    iget-object v2, v5, LX/9sl;->A0F:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1E1;

    iget-object v13, v2, LX/1E1;->A0C:Ljava/lang/String;

    :goto_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v12

    const-wide v2, 0x81089b00083d67L

    invoke-static {v12, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v14

    iget-object v2, v5, LX/9sl;->A0L:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, LX/9vP;

    sget-object v54, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iget-object v15, v0, LX/9yD;->A07:Ljava/lang/Long;

    if-eqz v15, :cond_5

    invoke-static {v15}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :cond_5
    if-eqz v14, :cond_23

    sget-object v2, LX/1I2;->A01:LX/1I2;

    invoke-virtual {v2}, LX/1I2;->A03()I

    move-result v44

    :goto_8
    iget-object v2, v0, LX/9yD;->A05:Ljava/lang/Long;

    const-wide/16 v45, 0x0

    new-instance v27, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v2

    move-object/from16 v32, v61

    move-object/from16 v33, v60

    move-object/from16 v34, v19

    move-object/from16 v35, v9

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 v39, v19

    move-object/from16 v40, v19

    move-object/from16 v41, v19

    move-object/from16 v42, v19

    move-object/from16 v43, v19

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    move/from16 v51, v25

    invoke-direct/range {v27 .. v51}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    iget-wide v2, v0, LX/9yD;->A03:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v57

    move-object/from16 v53, v11

    move-object/from16 v56, v27

    move-object/from16 v58, v13

    invoke-virtual/range {v52 .. v59}, LX/9vP;->A03(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Long;Ljava/lang/String;Z)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v3

    iget-object v9, v1, LX/9yO;->A04:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iput-boolean v2, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0G:Z

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A03:Ljava/lang/Long;

    iget v2, v0, LX/9yD;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A02:Ljava/lang/Integer;

    const-wide/16 v12, 0xa

    cmp-long v2, v6, v12

    invoke-static {v2}, LX/002;->A0w(I)Z

    move-result v2

    iput-boolean v2, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0D:Z

    iget-boolean v2, v0, LX/9yD;->A0J:Z

    iput-boolean v2, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0E:Z

    iput-object v10, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    if-eqz v14, :cond_6

    new-instance v2, LX/6OO;

    invoke-direct {v2}, LX/6OO;-><init>()V

    invoke-virtual {v2, v3}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v2

    iget-object v7, v2, LX/6OP;->A00:LX/6MJ;

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v7, v8, v2}, LX/6MJ;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;)V

    const-string v6, "notif_type"

    const-string/jumbo v2, "secure_message_sync_to_render"

    invoke-virtual {v7, v6, v2}, LX/6MJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget v1, v1, LX/9yO;->A00:I

    move/from16 v24, v1

    iget-object v1, v4, LX/9yJ;->A01:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v23

    iget-object v1, v4, LX/9yJ;->A02:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v22

    iget-object v1, v4, LX/9yJ;->A03:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v21

    const/4 v10, 0x1

    if-nez v22, :cond_7

    const/16 v20, 0x0

    if-eqz v23, :cond_8

    :cond_7
    const/16 v20, 0x1

    :cond_8
    iget-boolean v7, v0, LX/9yD;->A0H:Z

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    if-eqz v7, :cond_1f

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x101044b00193bb8L

    invoke-static {v6, v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1f

    :cond_9
    :goto_9
    iget-object v1, v5, LX/9sl;->A0I:LX/13Y;

    move-object/from16 v27, v1

    invoke-interface/range {v27 .. v27}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9yR;

    iget-object v1, v9, LX/9yR;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/9yS;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v14

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    sget-object v4, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x10204cb00090afeL

    invoke-static {v4, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    cmp-long v12, v1, v45

    if-lez v12, :cond_a

    const-string v13, "com.facebook.katana"

    long-to-int v12, v1

    invoke-static {v14, v13, v12}, LX/0H4;->A06(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v1, 0x10104cb000a42aeL

    invoke-static {v4, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v6, LX/9yS;->A00:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J0a;

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-virtual {v2, v8, v1}, LX/J0a;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)LX/J2j;

    move-result-object v1

    iget-boolean v1, v1, LX/J2j;->A05:Z

    if-nez v1, :cond_14

    :cond_a
    :goto_a
    sget-object v2, LX/9yU;->A02:LX/9yU;

    :goto_b
    iget-boolean v1, v2, LX/9yU;->A01:Z

    if-eqz v1, :cond_c

    invoke-static/range {v27 .. v27}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v6

    const-wide v1, 0x10104cb001442b6L

    invoke-static {v4, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    const-wide v1, 0x10104cb000642acL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "msgr_smart_in_app_silent"

    :goto_c
    new-instance v6, LX/9yW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/9yW;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/9yW;->A02:Ljava/lang/String;

    move/from16 v1, v24

    iput v1, v6, LX/9yW;->A00:I

    :goto_d
    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v6, LX/9yW;->A01:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    move/from16 v1, v25

    if-eq v2, v1, :cond_26

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2e

    if-eq v2, v10, :cond_2f

    new-instance v0, LX/0Sr;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_c
    if-nez v20, :cond_f

    if-nez v26, :cond_10

    const-string v2, ""

    :goto_e
    if-eqz v21, :cond_e

    const/16 v24, 0x3

    iget-object v1, v5, LX/9sl;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/9yV;

    move-object/from16 v26, v8

    move-object/from16 v28, v19

    move-object/from16 v29, v60

    move-object/from16 v30, v61

    move/from16 v31, v24

    move/from16 v32, v10

    move/from16 v33, v10

    invoke-static/range {v26 .. v33}, LX/9yV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;

    move-result-object v2

    iget-object v1, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    goto :goto_c

    :cond_d
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    :cond_e
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v6, LX/9yW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, LX/9yW;->A01:Ljava/lang/Integer;

    iput-object v2, v6, LX/9yW;->A02:Ljava/lang/String;

    goto :goto_f

    :cond_f
    const/16 v24, 0x1

    :cond_10
    if-eqz v23, :cond_11

    const/16 v33, 0x1

    if-eqz v22, :cond_12

    :cond_11
    const/16 v33, 0x0

    :cond_12
    iget-object v1, v5, LX/9sl;->A02:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/9yV;

    move-object/from16 v26, v8

    move-object/from16 v28, v19

    move-object/from16 v29, v60

    move-object/from16 v30, v61

    move/from16 v31, v24

    move/from16 v32, v10

    invoke-static/range {v26 .. v33}, LX/9yV;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9yV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IZZ)Landroid/util/Pair;

    move-result-object v4

    iget-object v1, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v6, LX/9yW;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/9yW;->A01:Ljava/lang/Integer;

    iput-object v1, v6, LX/9yW;->A02:Ljava/lang/String;

    :goto_f
    move/from16 v1, v24

    iput v1, v6, LX/9yW;->A00:I

    goto/16 :goto_d

    :cond_13
    iget-object v2, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/String;

    goto/16 :goto_e

    :cond_14
    const/16 v1, 0x57

    invoke-static {v1}, LX/5N9;->A1D(I)LX/Bq9;

    move-result-object v1

    invoke-static {v8, v1}, LX/B8j;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-nez v1, :cond_a

    if-eqz v7, :cond_15

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10104cb001542b7L

    invoke-static {v4, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    goto/16 :goto_a

    :cond_15
    iget-object v1, v9, LX/9yR;->A00:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v14, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    sget-object v6, LX/BEq;->A00:Ljava/util/List;

    instance-of v1, v6, Ljava/util/Collection;

    if-eqz v1, :cond_16

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    goto/16 :goto_a

    :cond_16
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v6

    move/from16 v1, v25

    invoke-static {v2, v14, v6, v1}, LX/9yT;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LX/B7N;

    move-result-object v1

    iget-boolean v1, v1, LX/B7N;->A04:Z

    if-eqz v1, :cond_17

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10104cb001642b8L

    invoke-static {v4, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const v1, 0x1c155

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2C;

    invoke-virtual {v1}, LX/J2C;->A02()Z

    move-result v1

    if-nez v1, :cond_18

    goto/16 :goto_a

    :cond_18
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10104cb001442b6L

    invoke-static {v4, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v18

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    if-nez v18, :cond_1e

    const-wide v1, 0x10104cb000642acL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10104cb000542abL

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :goto_10
    if-eqz v1, :cond_19

    iget-wide v6, v0, LX/9yD;->A01:J

    iget-object v13, v0, LX/9yD;->A09:Ljava/lang/Long;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v12

    const-wide v1, 0x10204cb00000afcL

    invoke-static {v4, v12, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v16

    const-wide/32 v1, 0xea60

    mul-long v16, v16, v1

    if-eqz v13, :cond_19

    invoke-static {v13, v6, v7}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v6

    cmp-long v1, v6, v45

    if-ltz v1, :cond_19

    cmp-long v1, v6, v16

    if-gez v1, :cond_19

    const-string/jumbo v1, "recently_sent_in_thread"

    :goto_11
    new-instance v2, LX/9yU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v10, v2, LX/9yU;->A01:Z

    iput-object v1, v2, LX/9yU;->A00:Ljava/lang/String;

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_19
    if-eqz v15, :cond_1d

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    cmp-long v1, v6, v45

    if-ltz v1, :cond_1d

    :goto_12
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    const-wide v1, 0x10104cb000c42b0L

    if-eqz v18, :cond_1c

    invoke-static {v4, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    :goto_13
    if-eqz v1, :cond_a

    iget-object v1, v9, LX/9yR;->A01:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v7

    sget-object v1, LX/BEr;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v14, v1}, LX/9yT;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)LX/B6r;

    move-result-object v1

    iget-object v2, v1, LX/B6r;->A01:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1a

    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    :goto_14
    invoke-static {v1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    if-eqz v15, :cond_a

    invoke-interface {v1, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    const-string v1, "close_friend"

    goto :goto_11

    :cond_1b
    sget-object v1, LX/fav;->A00:LX/fav;

    goto :goto_14

    :cond_1c
    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_13

    :cond_1d
    move-object/from16 v15, v19

    goto :goto_12

    :cond_1e
    const-wide v1, 0x10104cb000542abL

    invoke-static {v4, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    goto/16 :goto_10

    :cond_1f
    const-wide v1, 0x101044b00053baeL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v1, 0x101044b001a3bb9L

    invoke-interface {v4, v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v1

    if-eqz v1, :cond_20

    const v1, 0x1c155

    invoke-static {v8, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J2C;

    invoke-virtual {v1}, LX/J2C;->A02()Z

    move-result v1

    if-nez v1, :cond_20

    goto/16 :goto_9

    :cond_20
    const-string v2, "FACEBOOK_ANDROID_NATIVE_RELEASE"

    const-string v1, "FACEBOOK_ANDROID_NATIVE_DEBUG"

    invoke-static {v2, v1}, LX/5NA;->A15(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_21

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_21

    goto/16 :goto_9

    :cond_21
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_22
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    move-object v1, v8

    check-cast v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v2, v1, v4, v10}, LX/9yT;->A02(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)LX/B7N;

    move-result-object v1

    iget-object v1, v1, LX/B7N;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v10}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_22

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "fb_reels_player_silent"

    goto/16 :goto_c

    :cond_23
    const/16 v44, 0x0

    goto/16 :goto_8

    :cond_24
    move-object v13, v9

    goto/16 :goto_7

    :cond_25
    sget-object v55, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A04:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    goto/16 :goto_6

    :cond_26
    iget-object v2, v6, LX/9yW;->A02:Ljava/lang/String;

    goto/16 :goto_4

    :cond_27
    sget-object v15, LX/0PC;->A07:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_28
    move-object v2, v9

    goto/16 :goto_1

    :cond_29
    move-object v6, v9

    goto/16 :goto_0

    :cond_2a
    const-wide/16 v44, 0x0

    new-instance v7, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v26, v7

    move-object/from16 v27, v28

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v61

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move/from16 v43, v25

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move/from16 v50, v25

    invoke-direct/range {v26 .. v50}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    iget-object v6, v0, LX/9yD;->A0E:Ljava/lang/String;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    invoke-static {v2, v1}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v1, LX/4t3;->A2E:LX/4t3;

    new-instance v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;

    invoke-direct {v4, v1, v7}, Lcom/facebook/messaging/notify/type/MessagingNotification;-><init>(LX/4t3;Lcom/facebook/push/constants/PushProperty;)V

    iput-object v11, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A02:Lcom/facebook/messaging/model/messages/Message;

    move-object/from16 v1, v61

    iput-object v1, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A06:Ljava/lang/String;

    iput-object v6, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A08:Ljava/lang/String;

    iput-object v3, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A07:Ljava/lang/String;

    iput-object v9, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A09:Ljava/lang/String;

    iput-object v9, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A01:Lcom/facebook/messaging/accountswitch/model/MessengerAccountType;

    sget-object v1, LX/9vT;->A06:LX/9vT;

    iput-object v1, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A04:LX/9vT;

    new-instance v1, LX/82r;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A03:LX/82r;

    iput-object v9, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v2, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A0A:Z

    sput v25, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v0, LX/9yD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/notify/type/MessageReactionNotification;->A05:Ljava/lang/Integer;

    iget-object v0, v5, LX/9sl;->A0U:LX/9so;

    iget-object v0, v0, LX/9so;->A00:LX/9sm;

    iget-object v5, v0, LX/9sm;->A00:LX/9sn;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, v5, LX/9sn;->A07:LX/1lm;

    const-string v0, "messaging.msys.pushnotifications.armadillonotificationclient.ArmadilloNotificationClientInterfaceSpec"

    const-string v1, "notifyMessageReactionNotification"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-static {v5}, LX/9sn;->A02(LX/9sn;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.pushnotifications.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v5, LX/9sn;->A05:Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;

    iget-object v0, v2, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, v2, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    goto :goto_15
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_3
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :cond_2b
    invoke-static {v5}, LX/9sn;->A01(LX/9sn;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_16

    :cond_2c
    invoke-static {v5}, LX/9sn;->A00(LX/9sn;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_2d
    :goto_16
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0

    :cond_2e
    iput-boolean v10, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0F:Z

    :cond_2f
    iget-object v9, v6, LX/9yW;->A02:Ljava/lang/String;

    iget v7, v6, LX/9yW;->A00:I

    iget-object v1, v5, LX/9sl;->A0E:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1i2;

    invoke-virtual {v1, v8}, LX/1i2;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-nez v1, :cond_30

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v1, 0x8109a900014259L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_31

    :cond_30
    const/4 v2, 0x1

    :cond_31
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    const-string/jumbo v1, "{ isRoutingEnabled : "

    invoke-static {v1, v6, v2}, LX/1A0;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v2, ","

    if-eqz v9, :cond_32

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v1, "reason : "

    invoke-static {v1, v9, v6}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :cond_32
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "appSelectorValue : "

    const-string/jumbo v1, "}"

    invoke-static {v2, v1, v7}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A06:Ljava/lang/String;

    iget-object v1, v11, Lcom/facebook/messaging/model/messages/Message;->A1V:Ljava/lang/Integer;

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/Message;->A1W:Ljava/lang/Integer;

    if-eqz v1, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_33

    if-eqz v2, :cond_33

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_33

    const v1, 0x104d1

    invoke-static {v1}, LX/8Oq;->A0O(I)LX/YoF;

    move-result-object v6

    const-wide v1, 0x10101cf00041f83L

    invoke-static {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_33

    const-string v2, "Skipping duplicate notifications for grouped photo send"

    sget-object v1, LX/8qU;->A0F:LX/8qU;

    invoke-static {v5, v0, v1, v2}, LX/9sl;->A00(LX/9sl;LX/9yD;LX/8qU;Ljava/lang/String;)V

    :goto_17
    iget-object v0, v5, LX/9sl;->A0U:LX/9so;

    iget-object v0, v0, LX/9so;->A00:LX/9sm;

    iget-object v9, v0, LX/9sm;->A00:LX/9sn;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    iget-object v7, v9, LX/9sn;->A07:LX/1lm;

    const-string v0, "messaging.msys.pushnotifications.armadillonotificationclient.ArmadilloNotificationClientInterfaceSpec"

    const-string v6, "afterNotifyNewMessage"

    invoke-virtual {v7, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1a

    :cond_33
    iget-object v0, v5, LX/9sl;->A0U:LX/9so;

    iget-object v0, v0, LX/9so;->A00:LX/9sm;

    iget-object v7, v0, LX/9sm;->A00:LX/9sn;

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v2, v7, LX/9sn;->A07:LX/1lm;

    const-string v0, "messaging.msys.pushnotifications.armadillonotificationclient.ArmadilloNotificationClientInterfaceSpec"

    const-string v1, "notifyNewMessage"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_4
    invoke-static {v7}, LX/9sn;->A02(LX/9sn;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.pushnotifications.defaultarmadillonotification.client.DefaultArmadilloNotificationClientImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    :try_start_5
    iget-object v6, v7, LX/9sn;->A05:Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2de;

    iget-object v0, v6, Lcom/facebook/messaging/msys/pushnotifications/plugins/defaultarmadillonotification/client/DefaultArmadilloNotificationClientImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/2de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    goto :goto_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :cond_34
    :try_start_6
    invoke-static {v7}, LX/9sn;->A01(LX/9sn;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    goto :goto_19

    :cond_35
    invoke-static {v7}, LX/9sn;->A00(LX/9sn;)Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener"

    invoke-virtual {v2, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    :cond_36
    :goto_19
    invoke-virtual {v2}, LX/1lm;->A00()V

    goto :goto_17

    :goto_1a
    :try_start_7
    invoke-static {v9}, LX/9sn;->A01(LX/9sn;)Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.pushnotifications.armadilloprefetch.impl.ArmadilloPrefetchMediaPreviewImplementation"

    invoke-virtual {v7, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    iget-object v12, v9, LX/9sn;->A04:Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/notify/type/MessagingNotification;->A02:LX/4t3;

    sget-object v0, LX/4t3;->A46:LX/4t3;

    if-ne v1, v0, :cond_39

    iget-object v11, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_39

    iget-object v0, v12, Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UJ0;

    iget-object v13, v0, LX/UJ0;->A01:LX/B5Q;

    iget-object v2, v11, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v2, :cond_38

    move-object v0, v8

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A02:Ljava/lang/String;

    const-string/jumbo v0, "|"

    invoke-static {v1, v0, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v15, 0x0

    iget-object v5, v13, LX/B5Q;->A00:Ljava/util/LinkedHashMap;

    monitor-enter v5
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :try_start_9
    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_37

    iget-object v0, v13, LX/B5Q;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v13

    const-wide/32 v1, 0x927c0

    cmp-long v0, v13, v1

    if-gtz v0, :cond_37

    const/4 v15, 0x1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :cond_37
    :try_start_a
    monitor-exit v5

    if-nez v15, :cond_39

    goto :goto_1b

    :catchall_2
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_38
    :goto_1b
    iget-object v0, v12, Lcom/facebook/messaging/msys/pushnotifications/plugins/armadilloprefetch/impl/ArmadilloPrefetchMediaPreviewImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6GF;

    const-string v0, "ArmadilloPrefetchMediaPreviewImplementation"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;->A05:Lcom/facebook/messaging/media/prefetch/source/MediaPrefetchRequestSource;

    new-instance v0, LX/7Uo;

    invoke-direct {v0, v2, v1, v11, v10}, LX/7Uo;-><init>(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/media/prefetch/source/PrefetchRequestSource;Lcom/facebook/messaging/model/messages/Message;Z)V

    invoke-virtual {v5, v8, v0}, LX/6GF;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/7Uo;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :cond_39
    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_3a
    invoke-static {v9}, LX/9sn;->A00(LX/9sn;)Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.gadget.notify.armadillonotificationclient.listener.GadgetPetUnreadNotificationListener"

    invoke-virtual {v7, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    iget-object v6, v9, LX/9sn;->A03:Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;

    iget-object v5, v6, Lcom/facebook/messaging/gadget/notify/plugins/armadillonotificationclient/listener/GadgetPetUnreadNotificationListener;->A03:LX/DxS;

    const/4 v2, 0x3

    new-instance v1, LX/Dwf;

    move-object/from16 v0, v19

    invoke-direct {v1, v3, v6, v0, v2}, LX/Dwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v1, v5}, LX/1FN;->A07(LX/j4H;LX/DxS;)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    goto :goto_1c
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_1
    move-exception v0

    :try_start_e
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_f
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_3b
    :goto_1c
    invoke-virtual {v7}, LX/1lm;->A00()V

    return-void

    :catchall_4
    move-exception v0

    invoke-virtual {v7}, LX/1lm;->A00()V

    throw v0

    :catch_2
    move-exception v0

    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_11
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :catchall_6
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
