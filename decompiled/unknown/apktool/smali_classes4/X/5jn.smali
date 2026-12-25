.class public final LX/5jn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x40c6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jn;->A01:LX/13X;

    const v1, 0x2401e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jn;->A02:LX/13X;

    const v1, 0xc3c2

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/5jn;->A03:LX/13X;

    const v1, 0x14013

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/5jn;->A04:LX/13X;

    const/4 v0, 0x0

    iput v0, p0, LX/5jn;->A00:I

    return-void
.end method

.method public static A00(LX/5jn;)J
    .locals 4

    iget-object v0, p0, LX/5jn;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v2

    iget-object v0, p0, LX/5jn;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    iget-wide v0, v0, LX/1J3;->A0f:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public static A01(LX/5jn;LX/8N9;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0x46e7

    invoke-static {v0}, LX/2wP;->A03(I)LX/YiE;

    move-result-object v2

    const-wide v0, 0x8102cb000a1aadL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x64

    iget v0, p0, LX/5jn;->A00:I

    if-gt v0, v1, :cond_0

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/5jn;->A00:I

    const/16 v0, 0x45e9

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    new-instance v2, LX/SGT;

    invoke-direct {v2, p0, p1, p2}, LX/SGT;-><init>(LX/5jn;LX/8N9;Ljava/lang/String;)V

    const-wide/16 v0, 0xfa

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public A02(LX/8N9;Ljava/lang/String;)V
    .locals 12

    iget-object v3, p0, LX/5jn;->A01:LX/13X;

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v1

    const/16 v0, 0x4623

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2yH;

    if-nez v1, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    :cond_0
    invoke-virtual {v0, v1}, LX/2yH;->A00(Landroid/content/Context;)LX/4Jz;

    move-result-object v0

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v1, p0, LX/5jn;->A03:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-object v7, p1

    move-object v8, p2

    invoke-static {v2, p1, p2}, LX/5kK;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1J3;

    invoke-virtual {v0}, LX/1J3;->A0C()Landroid/app/Activity;

    move-result-object v4

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/5kK;

    invoke-virtual {v0, v4, v2, p1, p2}, LX/5kK;->A02(Landroid/app/Activity;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v0

    const/4 v6, 0x1

    const/4 v5, 0x2

    if-nez v0, :cond_2

    if-nez v4, :cond_1

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "Retry handling invoked"

    invoke-static {v2, v1, p2, v0}, LX/5kM;->A02(LX/0bk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-boolean v6, LX/5eg;->A03:Z

    const/4 v0, 0x0

    iput v0, p0, LX/5jn;->A00:I

    invoke-static {p0, p1, p2}, LX/5jn;->A01(LX/5jn;LX/8N9;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p1}, LX/8N9;->Dln()LX/5kN;

    move-result-object v3

    const-string/jumbo v0, "was checked in validateResponse"

    invoke-static {v3, v0}, Lcom/google/common/base/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v5, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    sget-object v6, LX/5fa;->A01:LX/5fa;

    const-string v1, "Client does not support the behavior: %s"

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/5jn;->A00(LX/5jn;)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/5kM;->A01(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_3
    :try_start_0
    iget-object v0, p0, LX/5jn;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OFA;

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    iget-object v0, v0, LX/OFA;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {v4, v2, p1, p2}, LX/5kK;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8N9;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-class v0, Lcom/facebook/privacyflowtrigger/messenger/MessengerPrivacyFlowActivity;

    invoke-static {v4, v0}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v5

    invoke-interface {p1}, LX/8N9;->CbN()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fb-messenger"

    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    invoke-virtual {v3}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "fb-messenger-secure"

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_5
    invoke-static {v3}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v1

    const v0, 0x8000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v5

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-static {v4, v5}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    :cond_6
    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    sget-object v6, LX/5fa;->A02:LX/5fa;

    invoke-static {p0}, LX/5jn;->A00(LX/5jn;)J

    move-result-wide v10

    const/4 v9, 0x0

    invoke-static/range {v5 .. v11}, LX/5kM;->A01(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;J)V

    goto :goto_1

    :cond_7
    const/16 v0, 0xda

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "client_state_json"

    invoke-virtual {v5, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string/jumbo v1, "flow_name"

    invoke-interface {p1}, LX/8N9;->Byt()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v0, 0x10000000

    invoke-virtual {v5, v0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {v2}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    sget-object v6, LX/5fa;->A01:LX/5fa;

    const-string v0, "Launcher failure: "

    invoke-static {v0, v1}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v9

    invoke-static {p0}, LX/5jn;->A00(LX/5jn;)J

    move-result-wide v10

    invoke-static/range {v5 .. v11}, LX/5kM;->A01(LX/0bk;LX/5fa;LX/8N9;Ljava/lang/String;Ljava/lang/String;J)V

    throw v1
.end method
