.class public final LX/3Cx;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/3Cx;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/3Cx;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/3Cx;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/3Cx;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;I)V
    .locals 1

    iput p4, p0, LX/3Cx;->$t:I

    packed-switch p4, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3Cx;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/3Cx;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :pswitch_1
    iput-object p3, p0, LX/3Cx;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/3Cx;->A01:Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/3Cx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Iq;

    iget-object v1, p0, LX/3Cx;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/1Iq;->A06(LX/1Iq;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    :try_start_0
    iget-object v6, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v6, LX/1Gx;

    iget-object v2, v6, LX/1Gx;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v5, LX/1H7;

    monitor-enter v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v1, v6, LX/1Gx;->A00:LX/1H7;

    const/4 v0, 0x0

    if-eq v1, v5, :cond_0

    const/4 v0, 0x1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v2

    if-nez v0, :cond_4

    iget-object v0, v6, LX/1Gx;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/1Gx;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v4, LX/1H0;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    iget-object v0, v6, LX/1Gx;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4J9;

    if-eqz v3, :cond_2

    sget-object v0, LX/1H0;->A02:LX/1H0;

    if-ne v4, v0, :cond_1

    const-string/jumbo v2, "logged_in_cold_launch"

    :goto_0
    iget-wide v0, v5, LX/1H7;->A01:J

    invoke-interface {v3, v2, v0, v1}, LX/4J9;->F6t(Ljava/lang/String;J)V

    goto :goto_1

    :cond_1
    const-string v2, "auth_completion"

    goto :goto_0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    :try_start_4
    const-string v1, "SUBSBenefitEarlyFetcher"

    const-string v0, "Early benefit diagnostic failed"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    iget-object v3, v6, LX/1Gx;->A08:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x20

    new-instance v2, LX/3Ct;

    invoke-direct {v2, v5, v6, v0}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v1, 0x21

    new-instance v0, LX/3Ct;

    invoke-direct {v0, v5, v6, v1}, LX/3Ct;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    invoke-static {v5, v6, v0}, LX/1Gx;->A00(LX/1H7;LX/1Gx;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v2, LX/1Gx;

    iget-object v1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1H7;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/1Gx;->A00(LX/1H7;LX/1Gx;Z)V

    iget-object v0, v2, LX/1Gx;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v3, LX/24p;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v2, v0, LX/24s;->threadTimestampRegistry:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_threadtimestamp_ThreadTimestampInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2q0;

    new-instance v0, LX/2q2;

    invoke-direct {v0, v1}, LX/2q2;-><init>(LX/2q0;)V

    return-object v0

    :cond_5
    const-string v0, "Surface "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not yet support this plugin interface."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_2
    iget-object v3, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v1, LX/24p;

    new-instance v0, LX/2pz;

    invoke-direct {v0, v3, v2, v1}, LX/2pz;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    return-object v0

    :pswitch_3
    iget-object v1, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v1, LX/24p;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v2, v0, LX/24s;->threadSnippetRegistry:Ljava/lang/String;

    if-eqz v2, :cond_6

    iget-object v1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_threadsnippet_ThreadSnippetInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2nR;

    new-instance v0, LX/2nT;

    invoke-direct {v0, v1}, LX/2nT;-><init>(LX/2nR;)V

    return-object v0

    :cond_6
    const-string v0, "Surface "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not yet support this plugin interface."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v1, LX/24p;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v2, v0, LX/24s;->threadNameRegistry:Ljava/lang/String;

    if-eqz v2, :cond_7

    iget-object v1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_threadname_ThreadNameInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2n4;

    new-instance v0, LX/2n6;

    invoke-direct {v0, v1}, LX/2n6;-><init>(LX/2n4;)V

    return-object v0

    :cond_7
    const-string v0, "Surface "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not yet support this plugin interface."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v3, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v3, LX/24p;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v2, v0, LX/24s;->threadMetadataProviderRegistry:Ljava/lang/String;

    if-eqz v2, :cond_8

    iget-object v1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v0, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_threadlist_plugins_interfaces_threadmetadataprovider_ThreadMetadataProviderInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2oq;

    new-instance v0, LX/2ot;

    invoke-direct {v0, v1}, LX/2ot;-><init>(LX/2oq;)V

    return-object v0

    :cond_8
    const-string v0, "Surface "

    invoke-static {v3, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " does not yet support this plugin interface."

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v0, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v0, LX/2GB;

    invoke-static {v0}, LX/2GB;->A01(LX/2GB;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v0, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v0, LX/2GI;

    iget-object v1, v0, LX/2GI;->A03:Ljava/util/Set;

    iget-object v0, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v0, LX/VYr;

    invoke-interface {v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkh(LX/VYr;Ljava/util/Set;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v0, LX/13X;

    const/4 v1, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104db000243a1L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103f2001c3840L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1ux;

    invoke-virtual {v0, v3}, LX/1ux;->A0V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Wa;

    sget-object v0, LX/23I;->A0A:LX/23I;

    invoke-static {v1, v0}, LX/22n;->A00(LX/1Wa;LX/23I;)Landroid/text/TextPaint;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v1, LX/23O;

    iget-object v4, v1, LX/23O;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v0, LX/VlT;

    invoke-interface {v0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v3, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v2, v1, LX/23O;->A03:LX/1u0;

    iget-object v1, v1, LX/23O;->A05:LX/1ub;

    iget-object v0, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v0, LX/23G;

    iget-object v0, v0, LX/23G;->A02:LX/1ti;

    invoke-static {v3, v4, v2, v0, v1}, LX/2Kn;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/1u0;LX/1ti;LX/1ub;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v2, LX/2h8;

    iget-object v1, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/Mailbox;

    iget-object v0, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2, v1}, LX/2h8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2h8;Lcom/facebook/msys/mca/Mailbox;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v1, LX/24p;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/24r;->A00(LX/24p;)LX/24s;

    move-result-object v0

    iget-object v2, v0, LX/24s;->inboxImpressionTrackListenerRegistry:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v1, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v0, LX/2Er;

    iget-object v0, v0, LX/2Er;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "com_facebook_messaging_inbox_plugins_interfaces_impressiontracker_InboxImpressionTrackListenerInterfaceSpec"

    invoke-static {v0, v2, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Jh;

    new-instance v0, LX/2Jj;

    invoke-direct {v0, v1}, LX/2Jj;-><init>(LX/2Jh;)V

    return-object v0

    :cond_b
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v4, p0, LX/3Cx;->A01:Ljava/lang/Object;

    check-cast v4, LX/1Z7;

    iget-object v3, p0, LX/3Cx;->A02:Ljava/lang/Object;

    check-cast v3, LX/2rm;

    iget-object v2, v3, LX/2rm;->A0F:Ljava/lang/Integer;

    iget-object v1, v3, LX/2rm;->A08:LX/WxD;

    iget-object v0, v3, LX/2rm;->A0B:LX/4un;

    invoke-static {v1, v0, v4, v2}, LX/2s8;->A01(LX/WxD;LX/4un;LX/1Z7;Ljava/lang/Integer;)V

    iget-object v1, v3, LX/2rm;->A0C:LX/4K3;

    iget-object v0, p0, LX/3Cx;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/4K3;->GkJ(Landroid/view/ViewGroup;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
