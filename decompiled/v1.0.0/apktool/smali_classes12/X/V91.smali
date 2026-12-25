.class public final LX/V91;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CloseFriendsFeedHuntAndPeckCoordinator$scheduleRefreshRestDeadline$wake$1"


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/UbN;


# direct methods
.method public constructor <init>(LX/UbN;J)V
    .locals 0

    iput-object p1, p0, LX/V91;->A01:LX/UbN;

    iput-wide p2, p0, LX/V91;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/V91;->A01:LX/UbN;

    const/4 v0, 0x0

    iput-object v0, v5, LX/UbN;->A0H:Ljava/lang/Runnable;

    iget-object v0, v5, LX/UbN;->A0D:Ljava/lang/Long;

    iget-wide v3, p0, LX/V91;->A00:J

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/UbN;->A0m:Z

    invoke-static {v5}, LX/UbN;->A08(LX/UbN;)V

    :cond_0
    return-void
.end method
