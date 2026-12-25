.class public final LX/PsH;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/PsH;->$t:I

    iput-object p1, p0, LX/PsH;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/PsH;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/PsH;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/PsH;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/PsH;->A01:Ljava/lang/Object;

    check-cast v2, LX/AbI;

    iget-object v1, p0, LX/PsH;->A00:Ljava/lang/Object;

    check-cast v1, LX/BE4;

    iget-object v0, p0, LX/PsH;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/AbI;->A01(LX/AbI;LX/BE4;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v2

    :pswitch_0
    iget-object v1, p0, LX/PsH;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;

    iget-object v0, p0, LX/PsH;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;->A09(Lcom/facebook/messaging/federatedanalytics/impl/MsgrFaReportingAppJob;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/PsH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-object v2

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/PsH;->A01:Ljava/lang/Object;

    check-cast v0, LX/97p;

    iget-object v2, v0, LX/97p;->A07:LX/PUU;

    iget-object v0, p0, LX/PsH;->A00:Ljava/lang/Object;

    check-cast v0, LX/APU;

    iget-object v1, v0, LX/Plt;->A0A:Ljava/lang/String;

    if-nez v1, :cond_2

    iget-object v1, p0, LX/PsH;->A02:Ljava/lang/String;

    :cond_2
    iget-object v0, p0, LX/PsH;->A02:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/PUU;->FtG(Ljava/lang/String;Ljava/util/List;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    sget-object v2, LX/1LZ;->A03:LX/1LZ;

    const-string v1, "optimisticMessagesCreated failed after MDCore send_file dispatch"

    const/16 v0, 0xa8

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1, v3}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_2
    iget-object v2, p0, LX/PsH;->A01:Ljava/lang/Object;

    check-cast v2, LX/97s;

    iget-object v1, p0, LX/PsH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/PsH;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ddj;

    invoke-static {v2, v0, v1}, LX/97s;->A0C(LX/97s;LX/Ddj;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/PsH;->A01:Ljava/lang/Object;

    check-cast v0, LX/1qR;

    iget-object v1, v0, LX/1qR;->A00:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/PsH;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PsN;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/PsH;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/PsN;->A00(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/PsH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/PsH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/PsH;->A02:Ljava/lang/String;

    const/4 v1, 0x7

    new-instance v0, LX/Sjj;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3, v0}, LX/ALc;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_5
    iget-object v4, p0, LX/PsH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/PsH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, p0, LX/PsH;->A02:Ljava/lang/String;

    sget-object v0, LX/ALc;->A00:Ljava/lang/String;

    const/4 v1, 0x6

    new-instance v0, LX/Sjj;

    invoke-direct {v0, v3, v4, v2, v1}, LX/Sjj;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v3, v0}, LX/ALc;->A0S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "message_send_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/AQ5;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v1, "tap_in_thread"

    const-string v0, "entry_point"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_send_source"

    invoke-interface {v3, v2, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v3}, LX/0bl;->Eg3()V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/PsH;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/PsH;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v2, LX/9EZ;->A0B:LX/9EZ;

    iget-object v1, p0, LX/PsH;->A02:Ljava/lang/String;

    const/16 v0, 0xe

    invoke-static {v2, v4, v3, v1, v0}, LX/ALc;->A0B(LX/9EZ;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
