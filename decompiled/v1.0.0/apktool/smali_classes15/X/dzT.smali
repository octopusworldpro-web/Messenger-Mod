.class public final LX/dzT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0s4;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    iput-object v0, p0, LX/dzT;->A00:LX/0s4;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 2

    invoke-static {p0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object p0

    const-wide v0, 0x1010228000c2321L

    invoke-static {p0, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)Z
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/dzT;->A00:LX/0s4;

    sget-object v0, LX/0s4;->A05:LX/0s4;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    if-ne v1, v0, :cond_0

    const-wide v0, 0x101055e00014ab4L

    :goto_0
    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    const-wide v0, 0x1010228000e2323L

    goto :goto_0
.end method
