.class public final LX/6BM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/1Ab;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/6BM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6BM;->A01:LX/13Y;

    const v0, 0xc60b

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/6BM;->A03:LX/13Y;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6BM;->A02:LX/13Y;

    const v1, 0x1c2ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6BM;->A04:LX/13Y;

    check-cast p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v0, p1, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/1ES;->A0F(Ljava/lang/String;)LX/1Ab;

    move-result-object v0

    iput-object v0, p0, LX/6BM;->A05:LX/1Ab;

    return-void
.end method

.method public static final A00(LX/6BM;Z)V
    .locals 2

    iget-object v0, p0, LX/6BM;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    iget-object v0, p0, LX/6BM;->A05:LX/1Ab;

    invoke-static {v1, v0, p1}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void
.end method

.method public static final A01(LX/6BM;)Z
    .locals 3

    iget-object v0, p0, LX/6BM;->A01:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/prefs/shared/FbSharedPreferences;

    iget-object v0, p0, LX/6BM;->A05:LX/1Ab;

    invoke-interface {v1, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJS(LX/1Aa;)Lcom/facebook/common/util/TriState;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v2, :cond_0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/6BM;->A02:LX/13Y;

    invoke-static {v0}, LX/5NB;->A0Y(LX/13X;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101022d000d2358L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    :cond_0
    return v0

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    return v2
.end method


# virtual methods
.method public final A02(Z)V
    .locals 3

    invoke-static {p0, p1}, LX/6BM;->A00(LX/6BM;Z)V

    iget-object v0, p0, LX/6BM;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, p0, LX/6BM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/6BM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J9d;

    sget-object v0, LX/IuH;->A00:Ljava/lang/String;

    invoke-virtual {v1, v2, p1, v0}, LX/J9d;->A04(Lcom/facebook/auth/usersession/FbUserSession;ZLjava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/6BM;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ka;

    sget-object v0, LX/84c;->A00:LX/84c;

    invoke-virtual {v1, v0, p1}, LX/7Ka;->A00(Lcom/facebook/msys/mca/MailboxCallback;Z)V

    return-void
.end method

.method public final A03()Z
    .locals 3

    iget-object v0, p0, LX/6BM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208106e60000323eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
