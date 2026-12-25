.class public final LX/9K0;
.super LX/7XG;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/9K0;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/9K0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/9K0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/IeO;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/IeO;

    invoke-direct {v1}, LX/7X8;-><init>()V

    iput-object p0, v1, LX/IeO;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/IeO;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/IeO;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p1}, LX/66z;->A01(LX/PTU;)LX/PVK;

    move-result-object v0

    iput-object v0, v1, LX/IeO;->A02:LX/PVK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public A04(Landroid/os/Bundle;)LX/BT8;
    .locals 5

    iget-object v4, p0, LX/9K0;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/9K0;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101029300002796L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/9K0;->A00:Landroid/content/Context;

    invoke-static {v0, v3, v4}, LX/9K0;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/IeO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/5oK;->A00()LX/5oK;

    move-result-object v0

    return-object v0
.end method
