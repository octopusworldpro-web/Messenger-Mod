.class public final LX/5DP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B0;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public GBr(LX/6f6;)Z
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/6f6;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v4, LX/260;

    invoke-direct {v4}, LX/260;-><init>()V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {p1}, LX/6f6;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057f000e4cd5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/260;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    :cond_0
    return v1

    :cond_1
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v4, v3}, LX/260;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    return v1
.end method
