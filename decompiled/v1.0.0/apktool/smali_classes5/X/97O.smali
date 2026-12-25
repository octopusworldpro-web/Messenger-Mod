.class public abstract LX/97O;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/fav;->A00:LX/fav;

    sput-object v0, LX/97O;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;LX/A5S;)V
    .locals 4
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    const/4 v2, 0x2

    iget-object v0, p1, Lcom/facebook/xapp/messaging/composer/hotlike/event/HotLikeSendEvent;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    sget-object v0, LX/APs;->A07:LX/APs;

    :goto_0
    invoke-virtual {p2, p0, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/APs;->A08:LX/APs;

    goto :goto_0

    :cond_2
    sget-object v0, LX/APs;->A09:LX/APs;

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/A5S;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/95I;->A00:Ljava/lang/Object;

    check-cast v1, LX/6vh;

    iget-object v0, p2, LX/95I;->A00:Ljava/lang/Object;

    check-cast v0, LX/BCJ;

    invoke-static {v1, v0}, LX/97O;->A04(LX/6vh;LX/BCJ;)V

    sget-object v0, LX/APs;->A05:LX/APs;

    invoke-virtual {p3, p0, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    return-void
.end method

.method public static final A02(Lcom/facebook/auth/usersession/FbUserSession;LX/95I;LX/95I;LX/A5S;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-static {p0, p1, p2}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v3, LX/APs;->A06:LX/APs;

    new-instance v2, LX/BCJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p3, LX/A5S;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VE9;

    invoke-direct {v0, p0, v3, p3, v2}, LX/VE9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;LX/A5S;LX/BCJ;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput-object v2, p2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/APs;->A06:LX/APs;

    iget-object v0, p3, LX/A5S;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/A5a;

    invoke-virtual {v0, p0}, LX/A5a;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p1, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v2, v1, LX/APs;->soundName:Ljava/lang/String;

    iget v1, v1, LX/APs;->volume:F

    const/4 v0, 0x1

    invoke-static {p3, v2, v1, v0}, LX/Vnl;->A06(LX/Vnl;Ljava/lang/String;FI)LX/6vh;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;LX/A5S;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p1, Lcom/facebook/xapp/messaging/composer/send/event/SendMessageEvent;->A01:LX/Pls;

    instance-of v0, v1, LX/6tm;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/6qs;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/9ut;

    if-eqz v0, :cond_1

    sget-object v0, LX/APs;->A0D:LX/APs;

    :goto_0
    invoke-virtual {p2, p0, v0}, LX/A5S;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/BTK;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/8Wp;

    if-eqz v0, :cond_2

    sget-object v0, LX/APs;->A02:LX/APs;

    goto :goto_0

    :cond_2
    sget-object v0, LX/APs;->A0C:LX/APs;

    goto :goto_0
.end method

.method public static final A04(LX/6vh;LX/BCJ;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, LX/6vh;->A06()V

    :cond_0
    if-eqz p1, :cond_1

    monitor-enter p1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p1, LX/BCJ;->A01:Z

    iget-object p0, p1, LX/BCJ;->A00:LX/6vh;

    const/4 v0, 0x0

    iput-object v0, p1, LX/BCJ;->A00:LX/6vh;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :goto_0
    monitor-exit p1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, LX/6vh;->A06()V

    :cond_1
    return-void
.end method
