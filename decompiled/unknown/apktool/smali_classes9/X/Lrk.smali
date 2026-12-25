.class public final LX/Lrk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4378

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Lrk;->A02:LX/13Y;

    const/16 v0, 0x4377

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lrk;->A00:LX/13Y;

    const/16 v0, 0x437b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Lrk;->A01:LX/13Y;

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-object v0, p0, LX/Lrk;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    return-void
.end method

.method public static A01(LX/Lrk;)Z
    .locals 2

    invoke-direct {p0}, LX/Lrk;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    const-wide v0, 0x10101de001e1fbbL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lrk;->A01(LX/Lrk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0B()V

    :cond_0
    return-void
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lrk;->A01(LX/Lrk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0B()V

    return-void

    :cond_0
    iget-object v0, p0, LX/Lrk;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27n;

    invoke-virtual {v0}, LX/27n;->A08()V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Lrk;->A01(LX/Lrk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0}, LX/27u;->A0C()V

    return-void

    :cond_0
    iget-object v0, p0, LX/Lrk;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/27n;

    invoke-static {v3}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/27n;->A04:LX/1Ab;

    invoke-static {v3}, LX/27n;->A00(LX/27n;)LX/0qM;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/19y;->A15(LX/0qM;LX/Vdf;LX/1Aa;)V

    invoke-static {v3}, LX/19x;->A0D(LX/27n;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/27n;->A07:LX/1Ab;

    invoke-static {v3}, LX/27n;->A01(LX/27n;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0, v1, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/19x;->A1L(LX/Vdf;LX/1Aa;I)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lrk;->A01(LX/Lrk;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0, p1}, LX/27u;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/Lrk;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27n;

    invoke-virtual {v0}, LX/27n;->A08()V

    return-void
.end method

.method public final A06(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Lrk;->A01(LX/Lrk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Lrk;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27u;

    invoke-virtual {v0, p1}, LX/27u;->A0F(Lcom/facebook/auth/usersession/FbUserSession;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {p0}, LX/Lrk;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de00191fbaL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/Lrk;->A00()V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101de00221fbdL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Lrk;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/27n;

    invoke-virtual {v0}, LX/27n;->A08()V

    return-void
.end method
