.class public final LX/czX;
.super LX/dt0;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/fKx;

.field public final synthetic A02:LX/dt0;

.field public final synthetic A03:LX/dl3;

.field public final synthetic A04:LX/e7o;

.field public final synthetic A05:LX/czY;


# direct methods
.method public constructor <init>(LX/fKx;LX/dt0;LX/dl3;LX/e7o;LX/czY;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010,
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

    iput p6, p0, LX/czX;->A00:I

    iput-object p2, p0, LX/czX;->A02:LX/dt0;

    iput-object p4, p0, LX/czX;->A04:LX/e7o;

    iput-object p1, p0, LX/czX;->A01:LX/fKx;

    iput-object p3, p0, LX/czX;->A03:LX/dl3;

    iput-object p5, p0, LX/czX;->A05:LX/czY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
