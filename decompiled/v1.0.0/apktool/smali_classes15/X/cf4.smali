.class public final LX/cf4;
.super LX/czM;
.source ""


# instance fields
.field public final synthetic A00:LX/eNy;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/eNy;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x0

    iput-object p2, p0, LX/cf4;->A00:LX/eNy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/czM;->A01:LX/fMJ;

    iput-object p1, p0, LX/czM;->A00:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
