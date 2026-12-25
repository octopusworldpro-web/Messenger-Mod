.class public final Lcom/facebook/rtc/receivers/RtcShowCallUiReceiver;
.super LX/H2z;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "RTC_SHOW_CALL_UI"

    const/16 v0, 0x17c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, LX/H2z;-><init>([Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A08(Landroid/content/Context;Landroid/content/Intent;LX/0zs;Ljava/lang/String;)V
    .locals 7

    invoke-static {p1, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p2}, LX/PlN;->A0B(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const v0, 0x10239

    new-instance v1, LX/2wR;

    invoke-direct {v1, p1, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const v0, 0x2802a

    const/4 v4, 0x1

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6JB;

    const-string v0, "RtcShowCallUiReceiver"

    invoke-virtual {v5, v0}, LX/6JB;->A0v(Ljava/lang/String;)V

    const/16 v0, 0x17c

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Ap9;

    const-string v1, "MUTE_DETECTION_OUT_OF_CALL_NOTIFICATION_UMUTE_ACTION_TAPPED"

    const-string v0, "OUT_OF_CALL"

    invoke-virtual {v3, v2, v1, v0}, LX/Ap9;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/6JB;->A07:LX/Pmn;

    iget-object v0, v5, LX/6JB;->A0P:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v6}, LX/Pmn;->A02(Lcom/facebook/auth/usersession/FbUserSession;Z)Lcom/google/common/util/concurrent/ListenableFuture;

    const-string v0, "notification"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x216

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/app/NotificationManager;

    const/16 v0, 0x2750

    invoke-virtual {v1, v0}, Landroid/app/NotificationManager;->cancel(I)V

    :cond_0
    return-void

    :cond_1
    const-string v0, "RTC_SHOW_CALL_UI"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x438

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/AUY;->valueOf(Ljava/lang/String;)LX/AUY;

    move-result-object v1

    const v0, 0x1018b

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/AU1;

    const v0, 0xc192

    invoke-static {v2, v4, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6JT;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x6

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, LX/6JT;->A06()V

    iget-object v1, v3, LX/AU1;->A00:Lcom/facebook/user/model/UserKey;

    if-eqz v1, :cond_2

    iget-object v0, v3, LX/AU1;->A0E:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-virtual {v3, v4}, LX/AU1;->A02(Z)V

    return-void
.end method
