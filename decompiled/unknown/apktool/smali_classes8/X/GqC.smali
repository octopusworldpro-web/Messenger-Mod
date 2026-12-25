.class public final LX/GqC;
.super LX/fb2;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/GqC;->$t:I

    if-eqz p2, :cond_0

    const-class v3, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    const-string v5, "gateCustomStickerCreation(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V"

    const-string v4, "gateCustomStickerCreation"

    :goto_0
    const/4 v1, 0x2

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, LX/fb0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const-class v3, LX/6BD;

    const-string v5, "setMuseNotificationMuteUntil(JLkotlin/jvm/functions/Function1;)V"

    const-string v4, "setMuseNotificationMuteUntil"

    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)V
    .locals 1

    check-cast p0, Landroid/content/Context;

    check-cast p1, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p2, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;

    invoke-static {p0, v0, p1}, Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;->A0I(Landroid/content/Context;Lcom/facebook/messaging/msys/thread/composer/configuration/xapp/BaseXappComposerConfigurationFactory;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/GqC;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p2, p0}, LX/GqC;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v7, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v7, LX/6BD;

    iget-object v1, v7, LX/6BD;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, v7, LX/6BD;->A0F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    iget-object v0, v7, LX/6BD;->A0G:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-static {v7, v2, v3}, LX/6BD;->A04(LX/6BD;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, v7, LX/6BD;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/J9d;

    iget-object v5, v7, LX/6BD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v4, LX/IuH;->A0C:Ljava/lang/String;

    long-to-int v1, v2

    const/4 v0, 0x0

    new-instance v3, LX/53O;

    invoke-direct {v3, p2, v7, v0}, LX/53O;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/16 v0, 0x45

    new-instance v2, LX/1Jn;

    invoke-direct {v2, v0}, LX/1Jn;-><init>(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "int_value"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A0B(Ljava/lang/String;Ljava/lang/Integer;)V

    invoke-static {v5, v2, v6, v4, v3}, LX/J9d;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1Jn;LX/J9d;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_1
    invoke-static {p1, p2, p0}, LX/GqC;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    invoke-static {p1, p2, p0}, LX/GqC;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {p1, p2, p0}, LX/GqC;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/faz;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
