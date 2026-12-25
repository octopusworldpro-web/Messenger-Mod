.class public final LX/4li;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/5KC;

.field public final A01:LX/5KV;

.field public final A02:Ljava/util/Map;

.field public final A03:LX/5JH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "DelayedWorkTracker"

    invoke-static {v0}, LX/4kZ;->A01(Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(LX/5JH;LX/5KC;LX/5KV;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "immediateScheduler",
            "runnableScheduler",
            "clock"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/4li;->A01:LX/5KV;

    iput-object p2, p0, LX/4li;->A00:LX/5KC;

    iput-object p1, p0, LX/4li;->A03:LX/5JH;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, LX/4li;->A02:Ljava/util/Map;

    return-void
.end method
