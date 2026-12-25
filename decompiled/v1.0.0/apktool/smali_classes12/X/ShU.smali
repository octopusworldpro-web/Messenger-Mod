.class public final LX/ShU;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/9h8;LX/4I3;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/ShU;->$t:I

    iput-object p1, p0, LX/ShU;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/ShU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/ShU;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/ShU;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/ShU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/ShU;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/ShU;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    :goto_0
    new-instance v1, LX/ShU;

    invoke-direct {v1, v3, v2, p2, v0}, LX/ShU;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/ShU;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/ShU;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/ShU;->A02:Ljava/lang/Object;

    check-cast v0, LX/9h8;

    new-instance v1, LX/ShU;

    invoke-direct {v1, v0, p2}, LX/ShU;-><init>(LX/9h8;LX/4I3;)V

    iput-object p1, v1, LX/ShU;->A01:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/ShU;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/ShU;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/ShU;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/4I3;

    iget-object v0, p0, LX/ShU;->A02:Ljava/lang/Object;

    check-cast v0, LX/9h8;

    new-instance v1, LX/ShU;

    invoke-direct {v1, v0, p2}, LX/ShU;-><init>(LX/9h8;LX/4I3;)V

    iput-object p1, v1, LX/ShU;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/ShU;->$t:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, LX/ShU;->A00:I

    if-nez v0, :cond_4

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/ShU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;

    iget-object v5, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A04:Ljava/lang/String;

    iget-object v4, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A02:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/xapp/messaging/composer/quickreply/event/QuickReplyInteractionLoggingEvent;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/1JG;->A0W()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0x4dc

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v2

    invoke-interface {v2}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "ThreadView"

    const-string v0, "surface_major_surface"

    invoke-interface {v2, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "surface_minor_surface"

    invoke-interface {v2, v0, v5}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "suggested_message_info_type"

    invoke-interface {v2, v0, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x121

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x7b6

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/0bl;->Eg3()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v0

    :pswitch_0
    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/ShU;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_2
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/ShU;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;

    iget-object v0, p0, LX/ShU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iput v2, p0, LX/ShU;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/facebook/messaging/internalprefs/dogfoodbot/eligibility/DogfoodBotEmployeeOrTestUserChecker;->A01(Lcom/facebook/user/model/UserKey;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_1

    return-object v4

    :pswitch_1
    iget-object v7, p0, LX/ShU;->A01:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/ShU;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v8, p0, LX/ShU;->A02:Ljava/lang/Object;

    check-cast v8, LX/9h8;

    iget-object v1, v8, LX/9h8;->A00:LX/8uW;

    iget-object v0, v1, LX/8uW;->A05:LX/8uG;

    iget-object v5, v0, LX/8uG;->A0K:LX/Dvv;

    iget-object v2, v1, LX/8uW;->A08:LX/Dvv;

    const/4 v3, 0x0

    const/4 v0, 0x4

    new-instance v1, LX/VnV;

    invoke-direct {v1, v8, v3, v0}, LX/VnV;-><init>(Ljava/lang/Object;LX/4I3;I)V

    new-instance v0, LX/3BZ;

    invoke-direct {v0, v6, v2, v5, v1}, LX/3BZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/20U;->A02(LX/DsM;)LX/DsM;

    move-result-object v2

    const/16 v1, 0x4f

    new-instance v0, LX/Bqv;

    invoke-direct {v0, v7, v1}, LX/Bqv;-><init>(Ljava/lang/Object;I)V

    iput-object v3, p0, LX/ShU;->A01:Ljava/lang/Object;

    iput v6, p0, LX/ShU;->A00:I

    invoke-interface {v2, v0, p0}, LX/DsM;->collect(LX/DsN;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_4
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
