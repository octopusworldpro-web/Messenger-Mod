.class public final LX/CSt;
.super LX/3Ak;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const v0, 0xb5a1572

    invoke-virtual {p0, v0}, LX/3Ak;->A0C(I)V

    return-void
.end method


# virtual methods
.method public A0t(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 4

    invoke-static {p1}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x1010133000017bcL

    invoke-static {v2, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method
