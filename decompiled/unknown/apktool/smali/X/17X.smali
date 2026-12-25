.class public final LX/17X;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "PerfEventsSession$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/profilo/provider/perfevents/PerfEventsSession;


# direct methods
.method public constructor <init>(Lcom/facebook/profilo/provider/perfevents/PerfEventsSession;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/17X;->A00:Lcom/facebook/profilo/provider/perfevents/PerfEventsSession;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 0
    const/4 v1, 0x5

    .line 1
    const v0, -0x5afcf547

    .line 2
    .line 3
    .line 4
    invoke-static {v1, v0}, LX/0ek;->A01(II)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, LX/17X;->A00:Lcom/facebook/profilo/provider/perfevents/PerfEventsSession;

    .line 8
    .line 9
    iget-wide v0, v0, Lcom/facebook/profilo/provider/perfevents/PerfEventsSession;->mNativeHandle:J

    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/facebook/profilo/provider/perfevents/PerfEventsSession;->nativeRun(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
