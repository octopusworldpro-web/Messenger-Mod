.class public final LX/i0g;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1KN;


# static fields
.field public static final A05:Ljava/util/Set;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "com.facebook.wakizashi"

    const-string v0, "com.facebook.katana"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/i0g;->A05:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public Dkh()Ljava/lang/String;
    .locals 1

    const-string v0, "CtaHandlingQplEventHandler"

    return-object v0
.end method

.method public EMb(LX/4Lj;LX/1KP;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-static {p3}, LX/19z;->A0N(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionStarting"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :sswitch_1
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnStrategyExecutionCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnStrategyExecutionCompleted;->A01:LX/ipi;

    sget-object v0, LX/i0K;->A00:LX/i0K;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/i0g;->A03:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_1
    iget-object v1, p0, LX/i0g;->A03:Ljava/lang/String;

    const-string v0, "com.facebook.lite"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v6, LX/0PC;->A0D:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_2
    sget-object v0, LX/i0g;->A05:Ljava/util/Set;

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_3
    iget-object v1, p0, LX/i0g;->A03:Ljava/lang/String;

    const-string v0, "com.android.vending"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v6, LX/0PC;->A05:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v6, LX/0PC;->A04:Ljava/lang/Integer;

    goto :goto_3

    :sswitch_2
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnIntentLaunch"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnIntentLaunch;->A00:Landroid/content/Intent;

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {v1}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_0
    iput-object v0, p0, LX/i0g;->A03:Ljava/lang/String;

    return-void

    :sswitch_3
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationCompleted"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;

    const-string v5, "app_switch_"

    iget-object v4, p0, LX/i0g;->A04:Ljava/lang/String;

    iget-object v1, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationCompleted;->A00:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    sget-object v0, Lcom/facebook/xapp/applaunch/core/model/LaunchResult;->A08:Lcom/facebook/xapp/applaunch/core/model/LaunchResult;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    if-eqz v4, :cond_8

    :try_start_0
    iget-object v0, p0, LX/i0g;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OUa;

    if-eqz v3, :cond_7

    move-object v1, v6

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, p0, LX/i0g;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v0, v4, v1, v3}, LX/OUa;->A02(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    iput-object v6, p0, LX/i0g;->A04:Ljava/lang/String;

    iput-object v6, p0, LX/i0g;->A03:Ljava/lang/String;

    goto :goto_3

    :sswitch_4
    const-string v0, "com.facebook.xapp.applaunch.event.api.OnInvocationContextCreated"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationContextCreated;

    iget-object v0, p1, Lcom/facebook/xapp/applaunch/event/api/OnInvocationContextCreated;->A00:LX/ifX;

    check-cast v0, LX/i0F;

    iget-object v1, v0, LX/i0F;->A00:LX/ifW;

    instance-of v0, v1, LX/i0E;

    const/4 v6, 0x0

    if-eqz v0, :cond_a

    check-cast v1, LX/i0E;

    if-eqz v1, :cond_a

    iget-object v0, v1, LX/i0E;->A01:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/i0g;->A04:Ljava/lang/String;

    iput-object v6, p0, LX/i0g;->A03:Ljava/lang/String;

    :goto_3
    iput-object v6, p0, LX/i0g;->A02:Ljava/lang/Integer;

    :cond_9
    return-void

    :cond_a
    move-object v0, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    iput-object v6, p0, LX/i0g;->A04:Ljava/lang/String;

    iput-object v6, p0, LX/i0g;->A03:Ljava/lang/String;

    iput-object v6, p0, LX/i0g;->A02:Ljava/lang/Integer;

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x5cf9812c -> :sswitch_4
        -0x4b34cf30 -> :sswitch_3
        -0x2a954e26 -> :sswitch_2
        -0x1a7337ef -> :sswitch_1
        0x2f4cbdba -> :sswitch_0
    .end sparse-switch
.end method
