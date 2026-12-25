.class public final LX/Br6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Z)V
    .locals 1

    iput p1, p0, LX/Br6;->$t:I

    iput-boolean p3, p0, LX/Br6;->A01:Z

    iput-object p2, p0, LX/Br6;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/Br6;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/Br6;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Br6;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fk;

    iget-object v1, v0, LX/5fk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    :goto_0
    sget-object v0, LX/9FS;->A03:LX/9FS;

    invoke-static {v1, v0}, LX/Bpt;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9FS;)Z

    move-result v1

    :goto_1
    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-boolean v0, p0, LX/Br6;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Br6;->A00:Ljava/lang/Object;

    check-cast v0, LX/5fi;

    iget-object v1, v0, LX/5fi;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_0

    :pswitch_1
    iget-boolean v0, p0, LX/Br6;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Br6;->A00:Ljava/lang/Object;

    check-cast v0, LX/8fv;

    iget-object v0, v0, LX/8fv;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101048a00783e2cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    goto :goto_1

    :pswitch_2
    iget-boolean v0, p0, LX/Br6;->A01:Z

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/Br6;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    new-instance v0, LX/MnS;

    invoke-direct {v0, v2, v1}, LX/MnS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/8zx;

    invoke-direct {v3, v0}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    :goto_2
    iget-object v2, p0, LX/Br6;->A00:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v1, LX/cLd;

    invoke-direct {v1, v2, v0}, LX/cLd;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/8zx;

    invoke-direct {v0, v1}, LX/8zx;-><init>(Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v3, v0}, [LX/0T4;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/9jb;

    invoke-direct {v1, v0}, LX/9jb;-><init>(Ljava/util/List;)V

    return-object v1

    :cond_2
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_3
    iget-boolean v0, p0, LX/Br6;->A01:Z

    iget-object v2, p0, LX/Br6;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;

    if-eqz v0, :cond_4

    iget-object v1, v2, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A00:Landroid/content/Context;

    const v0, 0x142b6

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/D26;

    iget-object v3, v2, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A01:LX/0Wk;

    iget-object v2, v2, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A04:LX/Bib;

    iget-object v0, v2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    invoke-virtual {v4, v3, v1, v0}, LX/D26;->A00(LX/0Wk;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_3
    const/4 v1, 0x0

    goto :goto_3

    :cond_4
    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A04:LX/Bib;

    iget-object v6, v0, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v6, :cond_5

    const/4 v7, 0x0

    new-instance v3, LX/Bh7;

    invoke-direct {v3}, LX/Bh7;-><init>()V

    const/16 v0, 0x4198

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-object v0, v2, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A04:LX/Bib;

    iget-object v5, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    const v0, 0x3680001

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->generateNewFlowId(I)J

    move-result-wide v8

    iget-object v4, v2, Lcom/facebook/messaging/wellbeing/safetyecosystem/communitymessaging/plugins/postsendfriction/mustachetext/PostSendFrictionMustacheTextImplementation;->A01:LX/0Wk;

    const/4 v10, 0x0

    invoke-virtual/range {v3 .. v10}, LX/Bh7;->A03(LX/0Wk;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;JZ)V

    goto :goto_4

    :pswitch_4
    iget-object v0, p0, LX/Br6;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-boolean v0, p0, LX/Br6;->A01:Z

    invoke-static {v1, v0}, LX/8Or;->A11(Ljava/lang/Object;Z)LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/3DZ;->A00(Ljava/lang/Object;)LX/3Db;

    move-result-object v1

    return-object v1

    :pswitch_5
    iget-boolean v0, p0, LX/Br6;->A01:Z

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/Br6;->A00:Ljava/lang/Object;

    check-cast v1, LX/8gJ;

    sget-object v0, LX/Teu;->A00:LX/Teu;

    invoke-virtual {v1, v0}, LX/8gJ;->A02(LX/Tv9;)V

    goto :goto_4

    :pswitch_6
    iget-boolean v0, p0, LX/Br6;->A01:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/Br6;->A00:Ljava/lang/Object;

    check-cast v0, LX/VZO;

    invoke-interface {v0}, LX/VZO;->cancel()V

    goto :goto_4

    :pswitch_7
    iget-object v2, p0, LX/Br6;->A00:Ljava/lang/Object;

    check-cast v2, LX/3Ev;

    iget v1, v2, LX/3Ev;->A03:I

    const/4 v0, 0x5

    if-gt v1, v0, :cond_5

    iget-object v3, v2, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "mws_send_message_result_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v2

    iget-boolean v1, p0, LX/Br6;->A01:Z

    const v0, 0x2b79148f

    invoke-interface {v3, v0, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_5
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
