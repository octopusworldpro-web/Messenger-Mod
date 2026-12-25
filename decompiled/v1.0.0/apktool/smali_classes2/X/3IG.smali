.class public final LX/3IG;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3IG;->$t:I

    iput-object p1, p0, LX/3IG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/3IG;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;

    iget-object v1, v0, Lcom/facebook/messaging/socialinbox/plugins/inbox/threadmetadataloader/SocialCueThreadMetadataLoader;->A04:LX/2TR;

    const-string v0, "SocialCue"

    invoke-virtual {v1, v0, p1}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "SocialCueTrailingLabel"

    invoke-virtual {v1, v0, p1}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "SocialCueTrailingTextSlot"

    invoke-virtual {v1, v0, p1}, LX/2TR;->A00(Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/3E7;

    invoke-virtual {v0, p1}, LX/3E7;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string/jumbo v0, "null cannot be cast to non-null type kotlin.Boolean"

    if-nez v2, :cond_a

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_1
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object v6, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v6, :cond_0

    check-cast v6, LX/8GQ;

    const v0, 0x14029

    new-instance v5, LX/2wR;

    invoke-direct {v5, v0}, LX/2wR;-><init>(I)V

    invoke-interface {v6}, LX/8GQ;->getCount()I

    move-result v0

    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_2

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_1
    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/A3P;

    invoke-direct {v2, v1, v0}, LX/A3P;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    :cond_2
    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/1m9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/4sE;->A03:LX/4sE;

    iput-object v0, v1, LX/1m9;->A01:Ljava/lang/Object;

    sget-object v0, LX/4sE;->A02:LX/4sE;

    iput-object v0, v1, LX/1m9;->A00:Ljava/lang/Object;

    invoke-virtual {v1}, LX/1m9;->A00()LX/1mA;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAK(LX/1mA;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/4sE;

    invoke-interface {v6}, LX/8GQ;->getCount()I

    move-result v3

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_5

    invoke-interface {v6, v2}, LX/8GQ;->B8c(I)I

    move-result v1

    if-ltz v1, :cond_3

    const/4 v0, 0x4

    if-lt v1, v0, :cond_4

    :cond_3
    const/4 v1, 0x0

    :cond_4
    sget-object v0, LX/6pz;->A03:[Ljava/lang/String;

    aget-object v1, v0, v1

    iget-object v0, v4, LX/4sE;->text:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    const/4 v2, 0x0

    :cond_6
    invoke-interface {v6, v2}, LX/8GQ;->DjK(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v2}, LX/8GQ;->BUh(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1

    :cond_7
    invoke-virtual {v5}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    goto :goto_3

    :pswitch_2
    const/4 v0, 0x0

    if-nez p1, :cond_8

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    check-cast p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;

    sget-object v0, LX/4Z3;->A04:LX/kyR;

    if-nez v0, :cond_9

    const-string/jumbo v0, "writeLatch"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_4

    :cond_9
    invoke-interface {v0}, LX/kyR;->GpS()V

    iget-wide v0, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->identitiesDescriptor:J

    iget-object v2, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->key:Ljava/lang/String;

    iget-object v3, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->eventName:Ljava/lang/String;

    iget-object v4, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->traceId:Ljava/lang/String;

    iget-object v5, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->debugData:Ljava/lang/String;

    iget-wide v6, p1, Lcom/facebook/analytics2/healthcounter/HCLogDataStruct;->value:J

    invoke-static/range {v0 .. v7}, Lcom/facebook/falco/fabric/FFSingletonJNILogger;->bumpHealthCountersWithDebugInfo(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/fOF;

    invoke-interface {v0, p1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2sO;

    iget-object v0, v0, LX/2sO;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_5
    check-cast p1, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v1, LX/3Ak;

    const-string/jumbo v0, "inbox_tray/stuck"

    invoke-virtual {v1, p1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Runnable;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/1O1;

    iget-object v0, v0, LX/1O1;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SZA;

    invoke-interface {v0, p1}, LX/SZA;->Fvk(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast p1, LX/5Pr;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mci/AccountSession;

    iget v1, p1, LX/5Pr;->A02:I

    iget v2, p1, LX/5Pr;->A00:I

    iget v3, p1, LX/5Pr;->A01:I

    iget-wide v4, p1, LX/5Pr;->A03:J

    invoke-static/range {v0 .. v5}, Lcom/facebook/messenger/platform_logger/MPLTracker;->mdCoreSyncStatusChanged(Lcom/facebook/msys/mci/AccountSession;IIIJ)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2rX;

    iget-object v2, v0, LX/2rX;->A01:LX/2Et;

    iget-object v1, v0, LX/2rX;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/2rX;->A03:LX/25i;

    invoke-virtual {v2, v1, v0}, LX/2Et;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/4KQ;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Ku;

    iget-object v0, v0, LX/2Ku;->A07:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    :cond_a
    return-object v2

    :pswitch_c
    iget-object v2, p0, LX/3IG;->A00:Ljava/lang/Object;

    return-object v2

    :pswitch_d
    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2rX;

    iget-object v0, v0, LX/2rX;->A02:LX/4KX;

    invoke-interface {v0}, LX/4KX;->FgW()Z

    move-result v0

    goto :goto_6

    :pswitch_e
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/3IG;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Un;

    iget-object v0, v0, LX/2Un;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/230;

    iget-object v0, v0, LX/230;->A00:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/User;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A02()Lcom/facebook/user/profilepic/PicSquare;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_c
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
