.class public abstract LX/B9t;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/98Z;LX/BU1;LX/97e;LX/76e;Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;Z)V
    .locals 15

    move-object v14, p0

    move-object/from16 v13, p2

    move-object/from16 v3, p4

    invoke-static {v3, p0, v13}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p3

    invoke-static {v8}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/4 p0, 0x0

    invoke-static {}, LX/0DA;->A00()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    new-instance v6, LX/6qs;

    invoke-direct {v6}, LX/Pls;-><init>()V

    iget-object v2, v3, LX/76e;->A00:Landroid/content/Context;

    const v0, 0x7f140b2f

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/6qs;->A02:Ljava/lang/CharSequence;

    sget-object v10, LX/5jJ;->A00:LX/5jJ;

    move-object/from16 v1, p5

    iget-object v9, v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;->A02:Ljava/lang/String;

    const-string v5, ""

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/9bz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/9bz;->A01:Ljava/lang/String;

    iput-object v9, v4, LX/9bz;->A00:Ljava/lang/String;

    iput-boolean v0, v4, LX/9bz;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v10, v4}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    sget-object v4, LX/5hy;->A00:LX/5hy;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;->A01:Lcom/facebook/xapp/messaging/threadview/model/sticker/StickerPackMetadata;

    invoke-virtual {v6, v4, v0}, LX/Pls;->A01(LX/Dqv;LX/Dqw;)V

    iput-object v7, v6, LX/Pls;->A0A:Ljava/lang/String;

    iput-object p0, v6, LX/Pls;->A09:Ljava/lang/String;

    invoke-virtual {v8, v6}, LX/97e;->A00(LX/Pls;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/A6p;->A00:LX/MgB;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v5

    invoke-interface {v13}, LX/BU1;->CWG()Ljava/lang/String;

    move-result-object v4

    const-string v0, "AdapterSender"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/1ST;->A04:LX/1ST;

    invoke-static {v14, p0, v0, p0, v7}, LX/A6p;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1ST;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    new-instance v7, LX/AQ4;

    invoke-direct {v7}, LX/Sge;-><init>()V

    if-eqz p6, :cond_3

    const-string v0, "bump"

    :goto_0
    iput-object v0, v7, LX/AQ4;->A07:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v0, v7, LX/AQ4;->A06:Ljava/lang/String;

    const-string v4, "bump"

    iput-object v4, v7, LX/AQ4;->A08:Ljava/lang/String;

    iget-wide v0, v1, Lcom/facebook/xapp/messaging/feature/bumpmessage/event/SendBumpEvent;->A00:J

    invoke-virtual {v7, v0, v1}, LX/Sge;->A03(J)V

    invoke-static {v3, v7, v5}, LX/8Os;->A14(LX/76e;LX/AQ4;I)V

    new-instance v1, LX/AFd;

    invoke-direct {v1}, LX/Sge;-><init>()V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/AFd;->A00:Ljava/lang/Long;

    invoke-virtual {v1, v5}, LX/Sge;->A02(I)V

    new-instance v0, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;

    invoke-direct {v0, v1}, Lcom/facebook/xapp/messaging/composer/sendspeed/event/AddSendMarkerPointLoggingEvent;-><init>(LX/AFd;)V

    invoke-static {v3, v0}, LX/9Uz;->A03(LX/76e;Lcom/facebook/xapp/messaging/composer/event/ComposerEvent;)V

    new-instance v3, LX/5ne;

    invoke-direct {v3, v6}, LX/5ne;-><init>(LX/6qs;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v2, v14, p0, v3}, LX/98Z;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    invoke-interface {v13}, LX/BU1;->CWG()Ljava/lang/String;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v1, v0, v5}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0, v5}, LX/A6p;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    invoke-static {v14, v2, v5}, LX/A6p;->A09(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    move-object/from16 p1, v3

    move-object/from16 p2, v4

    move-object/from16 p3, v2

    invoke-interface/range {v13 .. v18}, LX/BU1;->GEo(Lcom/facebook/auth/usersession/FbUserSession;LX/5S8;LX/Sa7;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "text"

    goto :goto_0
.end method
