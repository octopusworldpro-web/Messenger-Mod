.class public final LX/6BJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0x1c010

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6BJ;->A00:LX/13Y;

    const/16 v1, 0x422e

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6BJ;->A03:LX/13Y;

    const v1, 0x1c2ca

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/6BJ;->A02:LX/13Y;

    const v1, 0x1c189

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/6BJ;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(LX/6BJ;)Lcom/facebook/prefs/shared/FbSharedPreferences;
    .locals 0

    iget-object p0, p0, LX/6BJ;->A00:LX/13Y;

    invoke-static {p0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(LX/6BJ;)V
    .locals 0

    iget-object p0, p0, LX/6BJ;->A03:LX/13Y;

    invoke-static {p0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method


# virtual methods
.method public A02()LX/1Aa;
    .locals 2

    sget-object v0, LX/1ES;->A7a:LX/1Ab;

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1ES;->A3M:LX/1Aa;

    return-object v0

    :cond_0
    sget-object v0, LX/1ES;->A3F:LX/1Aa;

    return-object v0
.end method

.method public A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V
    .locals 7

    iget-object v6, p0, LX/6BJ;->A00:LX/13Y;

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    invoke-virtual {p0}, LX/6BJ;->A02()LX/1Aa;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v4

    const/4 v3, 0x1

    cmp-long v2, v4, v0

    invoke-static {v2}, LX/002;->A0v(I)Z

    move-result v5

    invoke-static {v6}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    invoke-interface {v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v4

    invoke-virtual {p0}, LX/6BJ;->A02()LX/1Aa;

    move-result-object v2

    invoke-interface {v4, v2, p3, p4}, LX/Vdf;->Fz9(LX/1Aa;J)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    if-eq v5, v3, :cond_2

    invoke-static {p0}, LX/6BJ;->A01(LX/6BJ;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101d100061f89L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/6BJ;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1a;

    if-nez v3, :cond_1

    const/4 p2, 0x0

    :cond_1
    const-wide/16 v0, 0x2

    invoke-virtual {v2, v0, v1, v3, p2}, LX/J1a;->A00(JZLjava/lang/String;)V

    :cond_2
    invoke-static {p0}, LX/6BJ;->A01(LX/6BJ;)V

    invoke-static {}, LX/1i2;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/6BJ;->A01(LX/6BJ;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101046500063c98L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/6BJ;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J9d;

    sget-object v1, LX/IuH;->A09:Ljava/lang/String;

    long-to-int v0, p3

    invoke-virtual {v2, p1, v1, v0}, LX/J9d;->A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;I)V

    :cond_3
    return-void
.end method
