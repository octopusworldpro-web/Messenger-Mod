.class public final LX/lTF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/lPY;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;LX/7Wn;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/util/Set;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/lPY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/lPY;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/lPY;->A04:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/lPY;->A05:LX/1lm;

    iput-object p1, v1, LX/lPY;->A00:Landroid/content/Context;

    iput-object p3, v1, LX/lPY;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p4, v1, LX/lPY;->A06:LX/8GL;

    iput-object p2, v1, LX/lPY;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, v1, LX/lPY;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p5, v1, LX/lPY;->A07:LX/7Wn;

    iput-object p8, v1, LX/lPY;->A09:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/lTF;->A00:LX/lPY;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
