.class public final LX/fpU;
.super LX/gpJ;
.source ""


# instance fields
.field public final synthetic A00:LX/gpJ;

.field public final synthetic A01:LX/hrD;

.field public final synthetic A02:Ljava/util/concurrent/ThreadPoolExecutor;


# direct methods
.method public constructor <init>(LX/gpJ;LX/hrD;Ljava/util/concurrent/ThreadPoolExecutor;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/fpU;->A01:LX/hrD;

    iput-object p1, p0, LX/fpU;->A00:LX/gpJ;

    iput-object p3, p0, LX/fpU;->A02:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
