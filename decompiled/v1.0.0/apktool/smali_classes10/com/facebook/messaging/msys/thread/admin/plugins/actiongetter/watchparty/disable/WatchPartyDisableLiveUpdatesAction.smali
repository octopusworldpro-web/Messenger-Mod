.class public final Lcom/facebook/messaging/msys/thread/admin/plugins/actiongetter/watchparty/disable/WatchPartyDisableLiveUpdatesAction;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/Oom;
    .locals 4

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    const/4 v3, 0x0

    sget-object v2, LX/6sN;->A2b:LX/6sN;

    const/4 v0, 0x1

    new-instance v1, LX/Oom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/Oom;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/Oom;->A06:Z

    iput-object p0, v1, LX/Oom;->A01:Ljava/lang/Long;

    iput-object p2, v1, LX/Oom;->A03:Ljava/lang/String;

    iput-object v3, v1, LX/Oom;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/Oom;->A02:Ljava/lang/Long;

    iput-object v2, v1, LX/Oom;->A00:LX/6sN;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
