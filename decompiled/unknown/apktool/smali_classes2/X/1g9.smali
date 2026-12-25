.class public final LX/1g9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AppStartSurfaceTTRCTracker$scheduleEndMarkerOnTimeout$1"


# instance fields
.field public final synthetic A00:LX/1O1;


# direct methods
.method public constructor <init>(LX/1O1;)V
    .locals 0

    iput-object p1, p0, LX/1g9;->A00:LX/1O1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/1g9;->A00:LX/1O1;

    iget-object v0, v4, LX/1O1;->A0M:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1O3;

    if-eqz v3, :cond_0

    const-string/jumbo v2, "timeout"

    iget-object v0, v4, LX/3EN;->A00:LX/13Y;

    invoke-static {v0}, LX/19z;->A08(LX/13X;)J

    move-result-wide v0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/3EN;->A0D(LX/1O3;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method
