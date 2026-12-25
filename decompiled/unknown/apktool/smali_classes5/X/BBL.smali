.class public final LX/BBL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/BGK;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/BU4;LX/BUa;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/BGK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/BGK;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/BGK;->A0X:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/BGK;->A0Y:LX/1lm;

    iput-object p1, v1, LX/BGK;->A00:Landroid/content/Context;

    iput-object p5, v1, LX/BGK;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, LX/BGK;->A03:LX/Vm2;

    iput-object p7, v1, LX/BGK;->A0g:LX/BUa;

    iput-object p3, v1, LX/BGK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, v1, LX/BGK;->A0f:LX/BU4;

    iput-object p2, v1, LX/BGK;->A01:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/BBL;->A00:LX/BGK;

    return-void

    :cond_0
    invoke-static {p8}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
