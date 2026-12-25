.class public final LX/Og6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Dd;


# instance fields
.field public final synthetic A00:LX/9gw;


# direct methods
.method public constructor <init>(LX/9gw;)V
    .locals 0

    iput-object p1, p0, LX/Og6;->A00:LX/9gw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EMZ(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "WatchPartyBannerDataSource"

    const-string v0, "Failed to fetch watch party match details"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Og6;->A00:LX/9gw;

    sget-object v0, LX/9gw;->A0F:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, LX/9gw;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
