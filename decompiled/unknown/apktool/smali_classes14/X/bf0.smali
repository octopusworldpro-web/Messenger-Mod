.class public final LX/bf0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MockStaticMpkFbLocationManager$schedule$1"


# instance fields
.field public final synthetic A00:LX/ZAj;


# direct methods
.method public constructor <init>(LX/ZAj;)V
    .locals 0

    iput-object p1, p0, LX/bf0;->A00:LX/ZAj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v5, p0, LX/bf0;->A00:LX/ZAj;

    iget-object v0, v5, LX/ZAj;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v4, 0x0

    const-wide v2, 0x4042be146a1a500dL    # 37.484998

    const-wide v0, -0x3fa17683be6601bdL    # -122.148209

    new-instance v6, Landroid/location/Location;

    invoke-direct {v6, v4}, Landroid/location/Location;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v2, v3}, Landroid/location/Location;->setLatitude(D)V

    invoke-virtual {v6, v0, v1}, Landroid/location/Location;->setLongitude(D)V

    const-string v0, "MockStaticMpkFbLocationManager"

    invoke-virtual {v6, v0}, Landroid/location/Location;->setProvider(Ljava/lang/String;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {v6, v0}, Landroid/location/Location;->setAccuracy(F)V

    iget-object v0, v5, LX/ZAj;->A01:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {v0}, Lcom/google/common/base/Preconditions;->checkArgument(Z)V

    invoke-virtual {v6, v3, v4}, Landroid/location/Location;->setTime(J)V

    new-instance v0, LX/J84;

    invoke-direct {v0, v6}, LX/J84;-><init>(Landroid/location/Location;)V

    invoke-virtual {v5, v0}, LX/avT;->A0J(LX/J84;)Z

    iget-wide v3, v5, LX/ZAj;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v2, v5, LX/ZAj;->A02:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, LX/bf0;

    invoke-direct {v1, v5}, LX/bf0;-><init>(LX/ZAj;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v2, v1, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v0

    iput-object v0, v5, LX/ZAj;->A03:Ljava/util/concurrent/ScheduledFuture;

    :cond_0
    return-void
.end method
