.class public final LX/4Ay;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/4Ay;->$t:I

    iput-object p4, p0, LX/4Ay;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/4Ay;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/4Ay;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/4Ay;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/4Ay;->A00:Ljava/lang/Object;

    check-cast v1, LX/2ZT;

    sget v0, LX/2Zi;->A04:I

    iget-object v0, v1, LX/2ZT;->A05:LX/2ZP;

    iget-object v2, v0, LX/2ZP;->A01:LX/2Yg;

    iget-object v0, v0, LX/2ZP;->A02:LX/2ZL;

    iget-object v1, v0, LX/2ZL;->A07:Ljava/lang/String;

    iget-object v0, v2, LX/2Yg;->A00:LX/2Yh;

    iget-object v0, v0, LX/2Yh;->A00:LX/4Jj;

    invoke-interface {v0, v1}, LX/4Jj;->FKn(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    iget-object v3, p0, LX/4Ay;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    if-nez v3, :cond_0

    iget-object v0, p0, LX/4Ay;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    iget v0, v0, LX/1y3;->lightModeFallBackColorInt:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :cond_0
    sget-object v0, LX/4PT;->A00:LX/4PT;

    iget-object v2, p0, LX/4Ay;->A01:Ljava/lang/Object;

    check-cast v2, LX/1y3;

    invoke-virtual {v0, v2}, LX/4PT;->Ae9(LX/1y3;)Lcom/facebook/dsp/core/ColorData;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v3}, LX/1yX;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A00:I

    goto :goto_0

    :cond_1
    iget v0, v1, Lcom/facebook/dsp/core/ColorData;->A01:I

    goto :goto_0

    :cond_2
    :try_start_0
    sget-object v0, LX/96W;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-static {v3, v2}, LX/1yX;->A00(Landroid/content/Context;LX/1y3;)I

    move-result v0

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x0

    if-eqz p1, :cond_5

    :try_start_1
    iget-object v0, p0, LX/4Ay;->A00:Ljava/lang/Object;

    check-cast v0, LX/3la;

    invoke-virtual {v0}, LX/3la;->A02()V

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v5

    iget-object v3, p0, LX/4Ay;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/4Ay;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    iget-object v0, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    if-ne v0, v1, :cond_4

    iput-object v2, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;)Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v1, v0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00:LX/8Ol;

    if-eqz v1, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_3
    :try_start_4
    monitor-exit v2

    :cond_4
    iget-object v1, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A06:LX/8Ol;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    monitor-exit v4

    throw v5

    :cond_5
    :goto_1
    iget-object v3, p0, LX/4Ay;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;

    iget-object v4, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/4Ay;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_5
    iget-object v0, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    if-ne v0, v1, :cond_7

    iput-object v2, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00:LX/3F6;

    invoke-static {v3}, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A00(Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;)Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;

    move-result-object v0

    iget-object v2, v0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A04:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v1, v0, Lcom/facebook/messaging/modularsync/contacts/delegate/MessengerContactDelegate;->A00:LX/8Ol;

    if-eqz v1, :cond_6

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/8Ol;->AeV(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    :try_start_7
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_6
    :goto_2
    monitor-exit v2

    :cond_7
    iget-object v0, v3, Lcom/facebook/messaging/modularsync/bootstrap/impl/MDCoreContactServiceBootstrapper;->A06:LX/8Ol;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v0, v1}, LX/8Ol;->AeV(Ljava/lang/Object;)Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    monitor-exit v4

    return-object v1

    :catchall_3
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/4Ay;->A01:Ljava/lang/Object;

    check-cast v3, LX/O3M;

    if-eqz v3, :cond_8

    iget-object v2, p0, LX/4Ay;->A00:Ljava/lang/Object;

    check-cast v2, LX/3g5;

    const/4 v1, 0x0

    const-string v0, "ai_studio_shutdown_banner_link_clicked"

    invoke-static {v2, v3, v0, p1, v1}, LX/3g5;->A00(LX/3g5;LX/O3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, p0, LX/4Ay;->A02:Ljava/lang/Object;

    check-cast v0, LX/1uQ;

    invoke-static {v0, p1}, LX/1uQ;->A0E(LX/1uQ;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_3
    check-cast p1, LX/O23;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/4Ay;->A01:Ljava/lang/Object;

    check-cast v4, LX/O3M;

    if-eqz v4, :cond_9

    iget-object v3, p0, LX/4Ay;->A00:Ljava/lang/Object;

    check-cast v3, LX/3g5;

    iget-object v2, p1, LX/O23;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/O23;->A00:LX/Ijd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ai_studio_shutdown_banner_button_clicked"

    invoke-static {v3, v4, v0, v2, v1}, LX/3g5;->A00(LX/3g5;LX/O3M;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-object v1, p0, LX/4Ay;->A02:Ljava/lang/Object;

    check-cast v1, LX/1uQ;

    iget-object v0, p1, LX/O23;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/1uQ;->A0E(LX/1uQ;Ljava/lang/String;)V

    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
