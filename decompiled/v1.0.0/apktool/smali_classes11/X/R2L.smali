.class public abstract LX/R2L;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/SZO;Lcom/facebook/messaging/wellbeing/harmfulcontent/forward/ratelimit/common/data/ForwardRateLimitInfo;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/User;Ljava/lang/String;Z)LX/Ba2;
    .locals 16

    const/4 v6, 0x0

    move-object/from16 v4, p0

    move-object/from16 v10, p3

    move-object/from16 v14, p7

    invoke-static {v4, v14, v10}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    move-object/from16 p0, p11

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v12, p5

    invoke-static {v12}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v2, p9

    invoke-static {v2}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/4 v3, 0x0

    const/4 v5, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const/4 v1, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    const/4 v9, 0x1

    move-object/from16 v13, p6

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    move-object/from16 v0, p1

    move-object/from16 v11, p4

    move-object/from16 v15, p10

    packed-switch v8, :pswitch_data_0

    :pswitch_0
    invoke-virtual {v13}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Invalid SendState "

    invoke-static {v0, v1}, LX/19y;->A0g(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    const v1, 0x7f145ee8

    if-nez p4, :cond_1

    const-string v0, ""

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    const v0, 0x7f14540a

    if-eqz p12, :cond_0

    const v0, 0x7f142804

    :cond_0
    invoke-static {v4, v0}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/9pn;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/9pn;

    move-result-object v1

    iput-object v3, v1, LX/9pn;->A02:Ljava/lang/CharSequence;

    return-object v1

    :cond_1
    iget-object v0, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    goto :goto_0

    :pswitch_2
    const v0, 0x7f140ba4

    invoke-static {v4, v0}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_2

    :pswitch_3
    const v0, 0x7f145394

    if-eqz p12, :cond_2

    const v0, 0x7f1427cb

    :cond_2
    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    if-eqz p4, :cond_3

    iget-object v1, v11, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    if-nez v1, :cond_4

    :cond_3
    if-eqz p10, :cond_6

    iget-object v0, v15, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->displayName:Ljava/lang/String;

    if-eqz v1, :cond_6

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const v0, 0x7f145395

    if-eqz p12, :cond_5

    const v0, 0x7f1427cc

    :cond_5
    invoke-static {v4, v1, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v0, v10, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "send:%s"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    :goto_2
    new-instance v8, LX/Rum;

    move-object/from16 v9, p2

    invoke-direct/range {v8 .. v16}, LX/Rum;-><init>(LX/1Bk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/sharing/broadcastflow/logging/BroadcastFlowMnetItem;Lcom/facebook/messaging/sharing/broadcastflow/model/SendState;LX/SZO;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    goto :goto_3

    :cond_6
    move-object v6, v3

    goto :goto_1

    :pswitch_4
    const v0, 0x7f144405

    invoke-static {v4, v0}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v0, 0x4

    new-instance v8, LX/Ruj;

    invoke-direct {v8, v0, v14, v10, v15}, LX/Ruj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    const v1, 0x7f145394

    invoke-static {v4, v1}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v4, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v8, LX/DbA;

    invoke-direct {v8, v1, v4, v0, v2}, LX/DbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    new-instance v1, LX/9pn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/9pn;->A03:Ljava/lang/CharSequence;

    iput-boolean v7, v1, LX/9pn;->A07:Z

    iput-boolean v7, v1, LX/9pn;->A06:Z

    iput-object v2, v1, LX/9pn;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/9pn;->A04:Ljava/lang/String;

    iput-boolean v7, v1, LX/9pn;->A05:Z

    iput-object v8, v1, LX/9pn;->A00:LX/Vds;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :pswitch_6
    move-object/from16 v15, p8

    if-eqz p8, :cond_7

    const v1, 0x7f145394

    invoke-static {v4, v1}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const v1, 0x1430a

    invoke-static {v1}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v14

    const/4 v11, 0x2

    new-instance v3, LX/KG6;

    move-object v12, v4

    move-object v13, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v2

    move-object v10, v3

    invoke-direct/range {v10 .. v17}, LX/KG6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v3, v2, v5}, LX/9pn;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;)LX/9pn;

    move-result-object v1

    :goto_5
    iput-object v6, v1, LX/9pn;->A02:Ljava/lang/CharSequence;

    return-object v1

    :cond_7
    new-instance v1, LX/BeC;

    invoke-direct {v1, v0, v4}, LX/BeC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    invoke-virtual {v1}, LX/BeC;->A00()Z

    move-result v1

    if-eqz v1, :cond_8

    const v1, 0x7f145394

    invoke-static {v4, v1}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v1}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    const/4 v1, 0x5

    new-instance v3, LX/Ruh;

    invoke-direct {v3, v0, v4, v1}, LX/Ruh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_4

    :cond_8
    :pswitch_7
    const v0, 0x7f145394

    invoke-static {v4, v0}, LX/PlL;->A11(Landroid/content/Context;I)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v6

    goto :goto_4

    :pswitch_8
    const v0, 0x7f145d97

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v0, 0x4

    goto :goto_6

    :pswitch_9
    const v0, 0x7f140c22

    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v0, 0x3

    :goto_6
    new-instance v1, LX/Ruh;

    invoke-direct {v1, v10, v14, v0}, LX/Ruh;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_8

    :pswitch_a
    const v0, 0x7f140bc6

    goto :goto_7

    :pswitch_b
    const v0, 0x7f142846

    :goto_7
    invoke-virtual {v4, v0}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    move-result-object v4

    const/4 v9, 0x0

    :goto_8
    const-string v0, "Required value was null."

    if-eqz v9, :cond_a

    if-eqz v4, :cond_9

    invoke-static {v1, v2, v4, v3}, LX/9ox;->A00(LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;)LX/9ox;

    move-result-object v1

    return-object v1

    :cond_9
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    if-eqz v4, :cond_b

    sget-object v0, LX/Vds;->A00:LX/Vds;

    new-instance v1, LX/9ox;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/9ox;->A02:Ljava/lang/CharSequence;

    iput-boolean v6, v1, LX/9ox;->A04:Z

    iput-object v2, v1, LX/9ox;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v3, v1, LX/9ox;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/9ox;->A00:LX/Vds;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_b
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_1
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_b
        :pswitch_6
    .end packed-switch
.end method
