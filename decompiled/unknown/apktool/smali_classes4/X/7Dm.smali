.class public final LX/7Dm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45a4

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/7Dm;->A00:LX/13Y;

    return-void
.end method

.method public static final A00(LX/7Dm;)LX/YoF;
    .locals 0

    iget-object p0, p0, LX/7Dm;->A00:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast p0, LX/2x2;

    invoke-virtual {p0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object p0

    check-cast p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean p0, p0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()J
    .locals 4

    invoke-static {p0}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x102055b000e0baaL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x7

    return-wide v0
.end method

.method public final A02()Z
    .locals 4

    invoke-static {p0}, LX/7Dm;->A00(LX/7Dm;)LX/YoF;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/2yt;->A07:LX/2yt;

    const-wide v0, 0x2101055b000d4a99L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
