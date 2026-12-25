.class public final Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00()Z
    .locals 4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8105690001294eL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide v0, 0x810699000030a2L

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A01()LX/CBj;
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/nativepagereply/plugins/core/nullstate/PageInboxTabEmptyViewImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/CBj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/CBj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/CBj;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
