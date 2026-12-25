.class public final LX/cf6;
.super LX/czZ;
.source ""


# instance fields
.field public final synthetic A00:LX/eNy;

.field public final synthetic A01:Lcom/google/common/util/concurrent/SettableFuture;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/fO4;LX/eaj;LX/eNy;Lcom/google/common/util/concurrent/SettableFuture;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0,
            0x0,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/cf6;->A01:Lcom/google/common/util/concurrent/SettableFuture;

    iput-object p4, p0, LX/cf6;->A00:LX/eNy;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/czZ;->A01:LX/fO4;

    iput-object p1, p0, LX/czZ;->A00:Landroid/os/Handler;

    iput-object p3, p0, LX/czZ;->A02:LX/eaj;

    iput-boolean v0, p0, LX/czZ;->A04:Z

    iput-boolean v0, p0, LX/czZ;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
