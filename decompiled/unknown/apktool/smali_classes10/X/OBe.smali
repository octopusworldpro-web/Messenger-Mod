.class public abstract LX/OBe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/NoP;)LX/O58;
    .locals 5

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v4

    invoke-static {}, LX/6cT;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8100360112040eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    sget-object v1, LX/NoP;->A03:LX/NoP;

    if-eq p0, v1, :cond_1

    sget-object v1, LX/NoP;->A05:LX/NoP;

    if-eq p0, v1, :cond_1

    new-instance v2, LX/9HI;

    invoke-direct {v2, v3}, LX/9HI;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/9za;->valueOf(Ljava/lang/String;)LX/9za;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/9HI;->CpI(Landroid/content/Context;LX/9za;)LX/9zO;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/9zO;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, v1, LX/9zO;->A07:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/O58;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/O58;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v0, v1, LX/O58;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    return-object v0
.end method
