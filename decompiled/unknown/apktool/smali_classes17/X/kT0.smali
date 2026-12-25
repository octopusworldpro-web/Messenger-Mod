.class public final LX/kT0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/jul;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "All"

    invoke-virtual {p7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/jul;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, v1, LX/jul;->A02:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, v1, LX/jul;->A05:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, v1, LX/jul;->A06:LX/1lm;

    iput-object p1, v1, LX/jul;->A00:Landroid/content/Context;

    iput-object p2, v1, LX/jul;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, v1, LX/jul;->A08:Lcom/facebook/messaging/polling/plugins/interfaces/polldetailsdata/PollDetailsDataInterfaceSpec$DataSourceOverride;

    iput-object p5, v1, LX/jul;->A09:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object p6, v1, LX/jul;->A0A:Lcom/google/common/collect/ImmutableList;

    iput-object p3, v1, LX/jul;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/kT0;->A00:LX/jul;

    return-void

    :cond_0
    invoke-static {p7}, LX/19z;->A0T(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
