.class public final LX/cf8;
.super LX/czJ;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/eaj;


# direct methods
.method public constructor <init>(LX/eaj;LX/dt0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/cf8;->A00:I

    iput-object p1, p0, LX/cf8;->A01:LX/eaj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/czJ;->A00:LX/dt0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
