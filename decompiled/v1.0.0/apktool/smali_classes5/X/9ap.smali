.class public final LX/9ap;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x46e7

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9ap;->A00:LX/13X;

    return-void
.end method

.method public static final A00(LX/9ap;)LX/YoH;
    .locals 0

    iget-object p0, p0, LX/9ap;->A00:LX/13X;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/YoH;

    return-object p0
.end method

.method public static final A01(LX/9ap;Z)Z
    .locals 3

    invoke-static {p0}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object p0

    if-eqz p1, :cond_0

    const-wide v0, 0x8104ff000127afL

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104ff000127afL

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A02()Z
    .locals 6

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {p0, v5}, LX/9ap;->A01(LX/9ap;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/9ap;->A00(LX/9ap;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104ff000327b0L

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v5
.end method
