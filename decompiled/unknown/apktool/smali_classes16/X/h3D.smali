.class public final LX/h3D;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/gnP;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p6}, LX/KD9;->A1V(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/gnP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/gnP;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/gnP;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/gnP;->A06:LX/1lm;

    iput-object p1, v1, LX/gnP;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/gnP;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, v1, LX/gnP;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p5, v1, LX/gnP;->A07:Lcom/facebook/user/model/User;

    iput-object p2, v1, LX/gnP;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/h3D;->A00:LX/gnP;

    return-void

    :cond_0
    invoke-static {p6}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
