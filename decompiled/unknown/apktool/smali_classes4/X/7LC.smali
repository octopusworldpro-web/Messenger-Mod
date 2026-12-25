.class public final LX/7LC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/JoA;


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/4st;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1000d

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LC;->A00:LX/13Y;

    const v1, 0xc144

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7LC;->A01:LX/13Y;

    const v0, 0x813c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4st;

    iput-object v0, p0, LX/7LC;->A02:LX/4st;

    return-void
.end method


# virtual methods
.method public Abf(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, LX/7LC;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/7LC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cK;

    invoke-virtual {v0, p1, v1}, LX/8cK;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method

.method public ArS(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 6

    :try_start_0
    invoke-virtual {p0, p1}, LX/7LC;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v5, p0, LX/7LC;->A02:LX/4st;

    const-string v4, "com.amazon.device.messaging"

    sget-boolean v0, Lcom/facebook/push/adm/MessageAlertReceiver;->A00:Z

    if-eqz v0, :cond_0

    const-class v3, Lcom/facebook/push/adm/ADMBroadcastReceiverJobBase;

    :goto_0
    const-class v2, Lcom/facebook/push/adm/MessageAlertReceiver;

    const-class v1, Lcom/facebook/push/adm/ADMService;

    const-class v0, Lcom/facebook/push/adm/ADMJobIntentService;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v5, p1, v4, v0}, LX/4st;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[Ljava/lang/Class;)V

    goto :goto_1

    :cond_0
    const-class v3, Lcom/facebook/push/adm/ADMBroadcastReceiver;

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return-void
.end method

.method public Ayw(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public DNX()LX/1hy;
    .locals 1

    sget-object v0, LX/1hy;->A02:LX/1hy;

    return-object v0
.end method

.method public EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v1, p0, LX/7LC;->A02:LX/4st;

    sget-object v0, LX/1hy;->A02:LX/1hy;

    invoke-virtual {v1, p1, v0}, LX/4st;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;)Z

    move-result v0

    return v0
.end method

.method public synthetic Ely()V
    .locals 0

    return-void
.end method

.method public synthetic EnR(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 0

    return-void
.end method

.method public G2r(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/7LC;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7LC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8cK;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/8cK;->A01(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    :cond_0
    return-void
.end method

.method public G8E(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 11

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, LX/7LC;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x4662

    invoke-static {v0}, LX/2yE;->A05(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/7LC;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8cK;

    iget-object v4, v0, LX/8cK;->A02:LX/3Ah;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    sget-object v2, LX/1hy;->A02:LX/1hy;

    iget-object v1, v0, LX/8cK;->A03:LX/3Ec;

    iget-object v0, v0, LX/8cK;->A05:LX/1i0;

    invoke-virtual {v4, v3, v1, v2, v0}, LX/3Ah;->A00(Landroid/content/Context;LX/3Ec;LX/1hy;LX/1i0;)LX/7LM;

    move-result-object v6

    const-wide/32 v2, 0x93a80

    const-wide/32 v0, 0x2a300

    invoke-virtual {v6, v2, v3, v0, v1}, LX/7LM;->A02(JJ)J

    move-result-wide v8

    const-wide/32 v1, 0xa4cb80

    cmp-long v0, v8, v1

    const/4 v10, 0x1

    if-lez v0, :cond_0

    const/4 v10, 0x0

    :cond_0
    move-object v7, p2

    invoke-static/range {v5 .. v10}, LX/7LM;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/7LM;Ljava/lang/String;JZ)I

    :cond_1
    return-void
.end method

.method public Gkk(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/7LC;->EaU(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/7LC;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7LQ;

    sget-object v2, LX/1hy;->A02:LX/1hy;

    const/4 v5, 0x1

    move v4, p2

    move-object v3, p3

    invoke-virtual/range {v0 .. v5}, LX/7LQ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;LX/1hy;Ljava/lang/String;ZZ)Z

    :cond_0
    return-void
.end method
