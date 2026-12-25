.class public final LX/5YO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/google/common/base/Optional;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/2yr;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/5YO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4650

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    iput-object v0, p0, LX/5YO;->A00:Lcom/google/common/base/Optional;

    sget-object v2, LX/5YP;->A00:LX/2yq;

    sget-object v1, LX/2yt;->A0A:LX/2yt;

    new-instance v0, LX/2yr;

    invoke-direct {v0, v2, v1}, LX/2yr;-><init>(LX/2yq;LX/2yt;)V

    iput-object v0, p0, LX/5YO;->A02:LX/2yr;

    return-void
.end method

.method public static final A00(LX/2yt;LX/5YO;Z)Z
    .locals 5

    const/4 v4, 0x1

    if-nez p2, :cond_1

    iget-object v0, p0, LX/2yt;->A04:LX/2yu;

    iget-object v3, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/16 v0, 0xa

    if-eq v1, v0, :cond_0

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    const/4 v1, 0x0

    if-nez v2, :cond_3

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-ne v3, v0, :cond_2

    iget-object v0, p1, LX/5YO;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0, v4}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/5YO;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    return v4

    :cond_2
    invoke-virtual {p1}, LX/5YO;->A02()Z

    move-result v1

    :cond_3
    return v1
.end method


# virtual methods
.method public final A01()Z
    .locals 4

    invoke-static {}, LX/19y;->A0P()LX/2yt;

    move-result-object v1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/3YO;->A00:Z

    invoke-virtual {v1}, LX/2yt;->A03()LX/2yt;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b5000610d3L

    invoke-static {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3, p0, v0}, LX/5YO;->A00(LX/2yt;LX/5YO;Z)Z

    move-result v0

    return v0
.end method

.method public final A02()Z
    .locals 6

    const/4 v5, 0x0

    sget-boolean v0, LX/1nv;->A04:Z

    if-nez v0, :cond_2

    const/4 v4, 0x1

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    iput-boolean v4, v0, LX/3YO;->A00:Z

    invoke-virtual {v0}, LX/2yt;->A03()LX/2yt;

    move-result-object v3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b5000010d0L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/2yt;->A04:LX/2yu;

    iget-object v0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/16 v0, 0xa

    if-eq v1, v0, :cond_2

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_2

    iget-object v0, p0, LX/5YO;->A00:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    iget-object v0, v3, LX/2yt;->A04:LX/2yu;

    iget-object v1, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    sget-object v0, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->DEFAULT__SERVER_RETURNED_NULL:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    if-eq v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/lit8 v4, v2, 0x1

    :cond_1
    return v4

    :cond_2
    return v5
.end method
