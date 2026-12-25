.class public final LX/cL2;
.super LX/eRb;
.source ""


# instance fields
.field public final synthetic A00:LX/cL0;

.field public final synthetic A01:LX/AVC;

.field public final synthetic A02:LX/fKt;

.field public final synthetic A03:LX/eO2;


# direct methods
.method public constructor <init>(LX/cL0;LX/AVC;LX/fKt;LX/eO2;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/cL2;->A02:LX/fKt;

    iput-object p2, p0, LX/cL2;->A01:LX/AVC;

    iput-object p4, p0, LX/cL2;->A03:LX/eO2;

    iput-object p1, p0, LX/cL2;->A00:LX/cL0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
