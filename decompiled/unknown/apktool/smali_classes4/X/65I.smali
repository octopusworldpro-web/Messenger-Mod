.class public final LX/65I;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public volatile A06:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/65I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0xc578

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/65I;->A05:LX/13Y;

    const/16 v0, 0x43af

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/65I;->A04:LX/13Y;

    const/16 v0, 0x42e6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/65I;->A03:LX/13Y;

    const/16 v0, 0x42c9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/65I;->A01:LX/13Y;

    const/16 v0, 0x42e7    # 2.4E-41f

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/65I;->A02:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(LX/65G;)Z
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p1, LX/65G;->A03:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/65I;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1tA;

    iget-object v3, p0, LX/65I;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x5c

    invoke-virtual {v1, v3, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/65I;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1ve;

    invoke-virtual {v0, v3}, LX/1ve;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/65G;->A02:Z

    if-nez v0, :cond_1

    iget-object v1, p1, LX/65G;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    iget-boolean v0, p1, LX/65G;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/65I;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1vd;

    invoke-virtual {v0, v3}, LX/1vd;->A0a(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/65I;->A04:LX/13Y;

    const/4 v2, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Fs;

    sget-object v1, LX/29F;->A04:LX/29F;

    invoke-static {v0}, LX/2Fs;->A00(LX/2Fs;)LX/2G9;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/2G9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2G8;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/2Fs;->A02(LX/29F;LX/2G8;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/65I;->A06:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    return v1

    :cond_0
    iget-object v0, p0, LX/65I;->A05:LX/13Y;

    invoke-static {v0}, LX/5N9;->A0W(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010565000c4b6eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/65I;->A06:Ljava/lang/Boolean;

    return v1

    :cond_1
    return v4
.end method
