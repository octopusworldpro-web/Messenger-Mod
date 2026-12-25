.class public final LX/JS6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnx;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/3Ah;

.field public final A02:LX/3Ec;

.field public final A03:LX/8CH;

.field public final A04:LX/1i0;

.field public final A05:LX/7LQ;

.field public final A06:LX/4Kh;

.field public final A07:LX/0s1;

.field public final A08:LX/7LN;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0K()LX/0s1;

    move-result-object v0

    iput-object v0, p0, LX/JS6;->A07:LX/0s1;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/JS6;->A00:Landroid/content/Context;

    const v0, 0xc141

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LN;

    iput-object v0, p0, LX/JS6;->A08:LX/7LN;

    invoke-static {}, LX/Gq1;->A0J()LX/4Kh;

    move-result-object v0

    iput-object v0, p0, LX/JS6;->A06:LX/4Kh;

    const v0, 0xc144

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LQ;

    iput-object v0, p0, LX/JS6;->A05:LX/7LQ;

    const/16 v0, 0x422a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1hs;

    const/16 v0, 0x422b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1hx;

    const/16 v0, 0x4777

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3Ah;

    iput-object v0, p0, LX/JS6;->A01:LX/3Ah;

    sget-object v1, LX/1hy;->A08:LX/1hy;

    invoke-virtual {v3, v1}, LX/1hs;->A00(LX/1hy;)LX/1i0;

    move-result-object v0

    iput-object v0, p0, LX/JS6;->A04:LX/1i0;

    invoke-virtual {v2, v1}, LX/1hx;->A00(LX/1hy;)LX/3Ec;

    move-result-object v0

    iput-object v0, p0, LX/JS6;->A02:LX/3Ec;

    new-instance v0, LX/JS5;

    invoke-direct {v0, p0}, LX/JS5;-><init>(LX/JS6;)V

    iput-object v0, p0, LX/JS6;->A03:LX/8CH;

    return-void
.end method

.method public static A00(LX/JS6;Ljava/lang/Integer;)Landroid/content/Intent;
    .locals 4

    const-string v0, "com.nokia.pushnotifications.intent.REGISTER"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "com.nokia.pushnotifications.intent.UNREGISTER"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    :cond_0
    new-instance v2, LX/095;

    invoke-direct {v2}, LX/095;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0Ha;->A0D:Z

    iget-object v1, p0, LX/JS6;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0}, LX/0Ha;->A02(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v1

    const-string v0, "app"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, LX/JS6;->A07:LX/0s1;

    sget-object v0, LX/0s4;->A09:LX/0s4;

    iget-object v2, v1, LX/0s1;->A02:LX/0s4;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "sender"

    if-eqz v0, :cond_2

    const-string v0, "fb-messenger-aol"

    :goto_0
    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    const/16 v0, 0x576

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    return-object v3

    :cond_2
    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "fb-app-aol"

    goto :goto_0
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V
    .locals 6

    iget-object v5, p0, LX/JS6;->A04:LX/1i0;

    invoke-virtual {v5}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    packed-switch v4, :pswitch_data_0

    const-string v3, "NONE"

    :goto_1
    iget-object v2, p0, LX/JS6;->A08:LX/7LN;

    sget-object v0, LX/6Lm;->A0A:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, LX/1i0;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v1, v3, v0}, LX/7LN;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_4

    const/4 v0, 0x1

    if-ne v4, v0, :cond_0

    iget-object v0, p0, LX/JS6;->A06:LX/4Kh;

    invoke-interface {v0}, LX/4Kh;->isConnected()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {p0, p1}, LX/JS6;->G2E(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_1
    return-void

    :pswitch_0
    const-string v3, "CURRENT"

    goto :goto_1

    :pswitch_1
    const-string v3, "EXPIRED"

    goto :goto_1

    :cond_2
    iget-object v3, p0, LX/JS6;->A01:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v2

    sget-object v1, LX/1hy;->A08:LX/1hy;

    iget-object v0, p0, LX/JS6;->A02:LX/3Ec;

    invoke-virtual {v3, v2, v0, v1, v5}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v4

    const-wide/32 v2, 0x93a80

    const-wide/32 v0, 0x2a300

    invoke-virtual {v4, v2, v3, v0, v1}, LX/7LM;->A02(JJ)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v2, p0, LX/JS6;->A05:LX/7LQ;

    sget-object v1, LX/1hy;->A08:LX/1hy;

    iget-object v0, p0, LX/JS6;->A03:LX/8CH;

    if-eqz p2, :cond_5

    invoke-virtual {v2, p1, v0, v1}, LX/7LQ;->A0B(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void

    :cond_5
    invoke-virtual {v2, p1, v0, v1}, LX/7LQ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/8CH;LX/1hy;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public BMU()LX/8CH;
    .locals 1

    iget-object v0, p0, LX/JS6;->A03:LX/8CH;

    return-object v0
.end method

.method public DNX()LX/1hy;
    .locals 1

    sget-object v0, LX/1hy;->A08:LX/1hy;

    return-object v0
.end method

.method public G2E(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    iget-object v4, p0, LX/JS6;->A01:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v2, LX/1hy;->A08:LX/1hy;

    iget-object v1, p0, LX/JS6;->A02:LX/3Ec;

    iget-object v0, p0, LX/JS6;->A04:LX/1i0;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v3

    const/16 v0, 0x1cd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-virtual {v3, p1, v0, v2}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/7LM;->A05()V

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/JS6;->A00(LX/JS6;Ljava/lang/Integer;)Landroid/content/Intent;

    move-result-object v1

    :try_start_0
    iget-object v0, p0, LX/JS6;->A00:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object v0

    if-nez v0, :cond_1

    const-string v0, "MISSING_COMPONENT"

    invoke-virtual {v3, p1, v0, v2}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    const-string v2, "FAILED"

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, p1, v2, v0}, LX/7LM;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
