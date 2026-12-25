.class public final LX/AZd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BQQ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;)V
    .locals 0

    iput-object p1, p0, LX/AZd;->A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EsL(Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/AZd;->A00:Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;

    iget-object v0, v3, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A05:LX/Q6B;

    if-eqz v0, :cond_4

    check-cast v0, LX/AZk;

    iget-object v0, v0, LX/AZk;->A11:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    :goto_0
    move-object v7, p1

    if-eqz p1, :cond_3

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, 0x101ef

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Afl;

    iget-object v2, v3, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_0

    invoke-virtual {v3}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_0
    sget-object v1, LX/Afp;->A03:LX/Afp;

    new-instance v0, LX/Afq;

    invoke-direct {v0, v3, v4, v1, p1}, LX/Afq;-><init>(Landroid/content/Context;LX/Afl;LX/Afp;Ljava/lang/String;)V

    const-string v5, "active_local_call_id_change"

    iput-object v5, v0, LX/Afq;->A03:Ljava/lang/String;

    if-nez v2, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/rtc/incall/activity/InCallActivity;->Dqp()Lcom/facebook/auth/usersession/FbUserSession;

    :cond_1
    invoke-virtual {v0}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "Active localCallId changed. Firing new Intent for "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v0, "InCallActivity"

    invoke-static {v0, v4, v1}, LX/4q1;->A01(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    const-string v1, "previous_ui_local_call_id"

    new-instance v0, LX/0Cn;

    invoke-direct {v0, v1, v6}, LX/0Cn;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/3B2;->A04(LX/0Cn;)Ljava/util/Map;

    move-result-object v10

    const/4 v5, 0x0

    const-string v6, "local_call_id_ui_binding"

    const/4 v11, 0x1

    move-object v8, v5

    invoke-static/range {v5 .. v11}, LX/4pz;->A07(LX/PTU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Z)V

    const/16 v0, 0xd

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    goto :goto_0
.end method
