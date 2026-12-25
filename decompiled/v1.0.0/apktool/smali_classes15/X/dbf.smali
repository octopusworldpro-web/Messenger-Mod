.class public final LX/dbf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/dyr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/dkM;LX/dFo;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/BaS;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/dyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/dyr;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/dyr;->A06:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/dyr;->A07:LX/1lm;

    iput-object p1, v1, LX/dyr;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/dyr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, v1, LX/dyr;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, v1, LX/dyr;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p8, v1, LX/dyr;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p6, v1, LX/dyr;->A08:LX/dkM;

    iput-object p4, v1, LX/dyr;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    iput-object p9, v1, LX/dyr;->A0D:LX/BaS;

    iput-object p11, v1, LX/dyr;->A0E:Ljava/lang/String;

    iput-boolean p12, v1, LX/dyr;->A0F:Z

    iput-object p7, v1, LX/dyr;->A09:LX/dFo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/dbf;->A00:LX/dyr;

    return-void

    :cond_0
    invoke-static {p10}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
