.class public final LX/6y8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/6y9;

.field public final A01:LX/6yA;

.field public final A02:LX/13X;

.field public final A03:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 5

    const v0, 0xc4a2

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6y9;

    const v1, 0x2801f

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_0
    new-instance v3, LX/2zF;

    invoke-direct {v3, v0, v1}, LX/2zF;-><init>(Landroid/content/Context;I)V

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_1

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    :cond_1
    new-instance v2, LX/6yA;

    invoke-direct {v2, v0}, LX/6yA;-><init>(Landroid/content/Context;)V

    const v1, 0xc257

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/6y8;->A03:LX/13X;

    iput-object v4, p0, LX/6y8;->A00:LX/6y9;

    iput-object v2, p0, LX/6y8;->A01:LX/6yA;

    iput-object v0, p0, LX/6y8;->A02:LX/13X;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/6y8;->A00:LX/6y9;

    iget-object v3, v0, LX/6y9;->A00:LX/4jt;

    const/16 v2, 0xff

    invoke-virtual {v3, v2}, LX/4jt;->A04(I)I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v1

    const-string v0, "Please check isFingerprintSupported() before calling this method"

    invoke-static {v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/Object;)V

    iget-object v0, p0, LX/6y8;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/KeyguardManager;

    invoke-virtual {v0}, Landroid/app/KeyguardManager;->isKeyguardSecure()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v2

    :cond_0
    invoke-virtual {v3, v2}, LX/4jt;->A04(I)I

    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v2

    :cond_1
    if-eqz p2, :cond_3

    :try_start_0
    iget-object v0, p2, LX/6yA;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/apd;

    invoke-virtual {v0, p1}, LX/apd;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p2, LX/6yA;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/alp;

    invoke-virtual {v0, p1}, LX/alp;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/6yA;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/adC;

    invoke-virtual {v0}, LX/adC;->A01()Ljava/lang/Integer;

    move-result-object v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v1, "FingerprintAvailabilityManager"

    const-string v0, "Failed to prepare key store"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v3, v2, :cond_3

    iget-object v0, p0, LX/6y8;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6y7;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/6y7;->A00(Lcom/facebook/auth/usersession/FbUserSession;Z)V

    return-object v2

    :cond_3
    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object v2
.end method

.method public A01()Z
    .locals 2

    iget-object v0, p0, LX/6y8;->A00:LX/6y9;

    iget-object v1, v0, LX/6y9;->A00:LX/4jt;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/4jt;->A04(I)I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A02(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    iget-object v0, p0, LX/6y8;->A00:LX/6y9;

    iget-object v1, v0, LX/6y9;->A00:LX/4jt;

    const/16 v0, 0xff

    invoke-virtual {v1, v0}, LX/4jt;->A04(I)I

    move-result v1

    const/16 v0, 0xc

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/6y8;->A01:LX/6yA;

    invoke-virtual {p0, p1, v0}, LX/6y8;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/6yA;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
