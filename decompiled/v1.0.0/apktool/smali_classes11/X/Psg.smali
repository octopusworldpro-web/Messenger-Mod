.class public final LX/Psg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/os/Handler;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/RGW;

.field public A05:LX/7Bf;

.field public A06:LX/Sa5;

.field public A07:LX/7Xu;

.field public A08:Ljava/lang/Runnable;

.field public A09:Ljava/lang/Runnable;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/Psg;Ljava/lang/String;)V
    .locals 8

    iget-object v4, p0, LX/Psg;->A01:Landroid/content/Context;

    instance-of v0, v4, Landroid/app/Activity;

    const/4 v7, 0x0

    if-eqz v0, :cond_3

    move-object v0, v4

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/Psg;->A0A:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, p0, LX/Psg;->A05:LX/7Bf;

    iget-object v0, v0, LX/7Bf;->A0G:LX/7Bl;

    iget-object v0, v0, LX/7Bl;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    :goto_0
    iget-object v6, p0, LX/Psg;->A04:LX/RGW;

    iget-object v0, p0, LX/Psg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v7, :cond_1

    const-string v7, ""

    :cond_1
    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v5, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget v3, p0, LX/Psg;->A00:I

    const-string v0, "Abandon"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "session_id"

    invoke-virtual {v1, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "user_id"

    invoke-virtual {v1, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "event_id"

    invoke-virtual {v1, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "query_length"

    invoke-static {v0, v1, v3}, LX/8Oq;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string v0, "event_value"

    invoke-static {v0, v1, v2}, LX/001;->A1J(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-object v0, v6, LX/RGW;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/RyF;

    new-instance v2, LX/RAK;

    invoke-direct {v2, v1}, LX/RAK;-><init>(Ljava/util/Map;)V

    const-string v1, "26225556650407444"

    const/4 v0, 0x1

    invoke-static {v4, v2, v3, v1, v0}, LX/RyF;->A00(Landroid/content/Context;LX/RAK;LX/RyF;Ljava/lang/String;Z)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Psg;->A0D:Z

    iput-boolean v0, p0, LX/Psg;->A0C:Z

    iput v0, p0, LX/Psg;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/Psg;->A0A:Ljava/lang/String;

    :cond_3
    return-void

    :cond_4
    move-object v7, v0

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/Psg;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/Psg;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Psg;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/Psg;->A07:LX/7Xu;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Psg;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8GP;

    :goto_0
    iget-object v0, p0, LX/Psg;->A07:LX/7Xu;

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, LX/8GP;->G6U(LX/7Xu;)V

    :cond_0
    iput-object v2, p0, LX/Psg;->A07:LX/7Xu;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Psg;->A0D:Z

    iput-boolean v0, p0, LX/Psg;->A0C:Z

    iput v0, p0, LX/Psg;->A00:I

    iput-object v2, p0, LX/Psg;->A0A:Ljava/lang/String;

    return-void

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method

.method public final A02()V
    .locals 4

    iget-boolean v0, p0, LX/Psg;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/Psg;->A0C:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/Psg;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x10202ad000306d2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Psg;->A0C:Z

    iget-object v1, p0, LX/Psg;->A02:Landroid/os/Handler;

    iget-object v0, p0, LX/Psg;->A09:Ljava/lang/Runnable;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
