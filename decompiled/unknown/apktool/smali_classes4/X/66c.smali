.class public final LX/66c;
.super LX/b3s;
.source ""


# instance fields
.field public final A00:LX/YoH;

.field public final A01:LX/13X;

.field public final A02:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/66c;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/66c;->A02:Z

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    iput-object v0, p0, LX/66c;->A00:LX/YoH;

    const/16 v1, 0x46ec

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/66c;->A01:LX/13X;

    return-void
.end method

.method public static final A00(LX/66c;LX/2yq;Z)Z
    .locals 1

    iget-object v0, p0, LX/66c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YiE;

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {p0, p1, v0}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    return v0
.end method

.method public static final A01(LX/66c;LX/2yq;Z)Z
    .locals 1

    iget-object p0, p0, LX/66c;->A00:LX/YoH;

    if-eqz p2, :cond_0

    invoke-interface {p0, p1}, LX/YiE;->BJP(LX/2yq;)Z

    move-result v0

    return v0

    :cond_0
    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {p0, p1, v0}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public A07(Z)I
    .locals 4

    iget-object v0, p0, LX/66c;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/YoF;

    if-eqz p1, :cond_0

    const-wide v0, 0x102035b001e0845L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v1

    :goto_0
    long-to-int v0, v1

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x102035b001e0845L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A02(LX/2yt;Ljava/lang/Object;J)J

    move-result-wide v1

    goto :goto_0
.end method

.method public A08()Z
    .locals 5

    sget-object v0, LX/aRK;->A01:LX/2yq;

    iget-object v4, p0, LX/66c;->A00:LX/YoH;

    sget-object v3, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v4, v0, v3}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v2

    const-wide v0, 0x8107950001373eL

    invoke-static {v3, v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v2, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A09(Z)Z
    .locals 5

    sget-object v0, LX/aRK;->A01:LX/2yq;

    invoke-static {p0, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v4

    iget-object v3, p0, LX/66c;->A00:LX/YoH;

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8107950002373fL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v4, :cond_0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public A0A(Z)Z
    .locals 1

    sget-object v0, LX/67h;->A0U:LX/2yq;

    invoke-static {p0, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/66c;->A02:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public BWq()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8300eb00310154L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public CtT()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/66c;->A00:LX/YoH;

    const-wide v0, 0x8300eb002d0153L

    invoke-static {v2, v0, v1}, LX/5N9;->A0y(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    return-object v0
.end method

.method public ETV()Z
    .locals 3

    sget-object v2, LX/aRK;->A00:LX/2yq;

    iget-object v1, p0, LX/66c;->A00:LX/YoH;

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v1, v2, v0}, LX/YiE;->BJX(LX/2yq;LX/2yt;)Z

    move-result v0

    return v0
.end method

.method public EXI(Z)Z
    .locals 1

    sget-object v0, LX/67h;->A0G:LX/2yq;

    invoke-static {p0, v0, p1}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    return v0
.end method
