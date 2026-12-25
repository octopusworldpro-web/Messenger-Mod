.class public final LX/dmG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/0T4;

.field public A06:LX/0T4;

.field public A07:LX/0T4;


# direct methods
.method public static final A00(LX/e4u;LX/fQL;LX/e8F;LX/dmG;Z)LX/dyt;
    .locals 4

    new-instance v3, LX/dyt;

    invoke-direct {v3}, LX/dyt;-><init>()V

    iput-object p0, v3, LX/dyt;->A06:LX/e4u;

    iput-object p2, v3, LX/dyt;->A08:LX/e8F;

    iput-object p1, v3, LX/dyt;->A07:LX/fQL;

    iget-object v0, p3, LX/dmG;->A06:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104f20000272fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p3, LX/dmG;->A06:LX/0T4;

    invoke-static {v0}, LX/5N9;->A1W(LX/0T4;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8104f200012730L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    if-eqz p4, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dyt;->A0J:Z

    return-object v3

    :cond_0
    iget-object v0, p3, LX/dmG;->A06:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/dHD;

    iget-object v1, p3, LX/dmG;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/d5Q;

    invoke-direct {v0, v1, v2}, LX/d5Q;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dHD;)V

    new-instance v1, LX/dlE;

    invoke-direct {v1}, LX/dlE;-><init>()V

    iput-object v0, v1, LX/dlE;->A03:LX/dv2;

    new-instance v0, LX/dlD;

    invoke-direct {v0, v1}, LX/dlD;-><init>(LX/dlE;)V

    iput-object v0, v3, LX/dyt;->A0B:LX/dlD;

    goto :goto_0

    :cond_1
    const v0, 0xfa00

    new-instance v1, LX/dLT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/dLT;->A00:I

    const/4 v0, 0x2

    iput v0, v1, LX/dLT;->A01:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/dyt;->A0Y:Z

    iput-object v1, v3, LX/dyt;->A0C:LX/dLT;

    return-object v3
.end method
