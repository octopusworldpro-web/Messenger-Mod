.class public final LX/aar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/c6D;


# direct methods
.method public static A00(Ljava/lang/Object;Ljava/util/AbstractMap;)V
    .locals 1

    const-string v0, "target_name"

    invoke-virtual {p1, v0, p0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/5Z7;->A04()LX/aar;

    move-result-object v0

    invoke-virtual {v0}, LX/aar;->A01()LX/c6D;

    move-result-object p0

    const-string v0, "user_click_auth_atomic"

    invoke-interface {p0, v0, p1}, LX/c6D;->Eg8(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public A01()LX/c6D;
    .locals 3

    iget-object v0, p0, LX/aar;->A02:LX/c6D;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/aar;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    new-instance v2, LX/aCI;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/aCI;->A00:LX/0bk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/bNC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/bNC;->A00:LX/aCI;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/aar;->A02:LX/c6D;

    return-object v1

    :cond_0
    return-object v0
.end method
