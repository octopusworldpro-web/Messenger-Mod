.class public final LX/XAB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/Wvg;


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/Wvg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/Wvg;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/Wvg;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/Wvg;->A05:LX/1lm;

    iput-object p2, v1, LX/Wvg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/Wvg;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p1, v1, LX/Wvg;->A00:LX/0Wk;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/XAB;->A00:LX/Wvg;

    return-void

    :cond_0
    invoke-static {p4}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
