.class public abstract LX/X4B;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;LX/8hr;)LX/WwQ;
    .locals 22

    move-object/from16 v3, p0

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v13, p1

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v8, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A35:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v4

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1020227008a05c9L

    invoke-static {v2, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A29()LX/8hG;

    move-result-object v7

    invoke-static {v3}, LX/WEV;->A02(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A2I()Ljava/lang/Boolean;

    move-result-object v15

    sget-object v12, LX/Wmm;->A02:LX/Wmm;

    const/4 v11, 0x0

    new-instance v10, LX/8hs;

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 p0, v11

    move-object/from16 p1, v11

    invoke-direct/range {v10 .. v23}, LX/8hs;-><init>(LX/5V5;LX/Wmm;LX/8hr;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v3, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A1N:Ljava/lang/String;

    invoke-static {v2}, LX/81T;->A00(Ljava/lang/String;)LX/5V5;

    move-result-object v9

    invoke-static {v3}, LX/WEV;->A07(Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;)Z

    move-result v6

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A26()LX/WEV;

    move-result-object v2

    invoke-virtual {v2}, LX/WEV;->A0C()Z

    move-result v5

    invoke-virtual {v3}, Lcom/facebook/messaging/quicksnap/creation/composer/MsgrQuicksnapComposerFragment;->A23()LX/XfK;

    move-result-object v4

    const/16 v2, 0x8

    new-instance v3, LX/YXJ;

    invoke-direct {v3, v4, v2}, LX/YXJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v2, LX/WwQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/WwQ;->A00:J

    iput-object v8, v2, LX/WwQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, LX/WwQ;->A03:LX/8hG;

    iput-object v10, v2, LX/WwQ;->A04:LX/8hs;

    iput-object v9, v2, LX/WwQ;->A01:LX/5V5;

    iput-boolean v6, v2, LX/WwQ;->A07:Z

    iput-boolean v5, v2, LX/WwQ;->A06:Z

    iput-object v3, v2, LX/WwQ;->A05:LX/j4H;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
