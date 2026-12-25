.class public final LX/LTc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/LsR;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p9}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/LsR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/LsR;->A04:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/LsR;->A0B:LX/1ll;

    const/4 v0, -0x1

    iput v0, v1, LX/LsR;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/LsR;->A0C:LX/1lm;

    iput-object p1, v1, LX/LsR;->A01:Landroid/content/Context;

    iput-object p4, v1, LX/LsR;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v1, LX/LsR;->A0A:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p6, v1, LX/LsR;->A0D:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/LsR;->A02:LX/0Wk;

    iput-object p7, v1, LX/LsR;->A0E:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p8, v1, LX/LsR;->A0F:LX/1tz;

    iput-object p3, v1, LX/LsR;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LTc;->A00:LX/LsR;

    return-void

    :cond_0
    invoke-static {p9}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
