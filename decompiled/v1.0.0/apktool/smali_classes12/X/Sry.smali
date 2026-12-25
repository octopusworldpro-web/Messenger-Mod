.class public final LX/Sry;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 1

    iput p3, p0, LX/Sry;->$t:I

    iput-object p1, p0, LX/Sry;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Sry;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/Sry;->A02:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/Sry;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v0, p0, LX/Sry;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/BTP;

    iget-object v3, p0, LX/Sry;->A01:Ljava/lang/String;

    check-cast v0, LX/ANb;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/ANb;->A06:LX/7En;

    iget-object v1, v0, LX/ANb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/ANb;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2, v1, v0, v3}, LX/7En;->A0B(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_0
    invoke-static {}, LX/6E3;->A01()V

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/A6j;

    iget-object v0, v0, LX/A6j;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-object v2, p0, LX/Sry;->A01:Ljava/lang/String;

    const-string v1, "is_read_timestamp_derived"

    goto :goto_1

    :pswitch_1
    iget-object v0, p0, LX/Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/A6j;

    iget-object v0, v0, LX/A6j;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    iget-object v2, p0, LX/Sry;->A01:Ljava/lang/String;

    const-string v1, "is_pinned"

    :goto_1
    iget-boolean v0, p0, LX/Sry;->A02:Z

    invoke-interface {v3, v2, v1, v0}, LX/8Fx;->ABa(Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_0

    :pswitch_2
    iget-boolean v0, p0, LX/Sry;->A02:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Sry;->A00:Ljava/lang/Object;

    check-cast v0, LX/AST;

    iget-object v0, v0, LX/AST;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5OS;

    iget-object v2, p0, LX/Sry;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "mutation_manager_dispatch"

    iget-object v0, v0, LX/5OS;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, Lcom/meta/foa/performancelogging/s2s/FOAMessagingSendToSentLogger;->addPoint(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    iget-object v4, p0, LX/Sry;->A00:Ljava/lang/Object;

    check-cast v4, LX/3Ev;

    iget v0, v4, LX/3Ev;->A04:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/3Ev;->A04:I

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/3Ev;->A0B:Z

    const/4 v0, 0x5

    if-gt v1, v0, :cond_1

    iget-object v3, v4, LX/3Ev;->A0C:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "voip_notification_received_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x2b79148f

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v1, v4, LX/3Ev;->A04:I

    const-string v0, "voip_notification_source_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/Sry;->A01:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v1, v4, LX/3Ev;->A04:I

    const-string v0, "voip_notification_binary_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/Sry;->A02:Z

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
