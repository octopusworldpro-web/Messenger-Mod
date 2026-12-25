.class public final LX/dzB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/dzB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/dzB;

    invoke-direct {v0}, LX/dzB;-><init>()V

    sput-object v0, LX/dzB;->A00:LX/dzB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)Z
    .locals 5

    check-cast p1, Landroid/hardware/SyncFence;

    invoke-virtual {p1}, Landroid/hardware/SyncFence;->getSignalTime()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
