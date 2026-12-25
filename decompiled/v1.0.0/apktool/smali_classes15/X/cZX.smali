.class public final LX/cZX;
.super LX/dUD;
.source ""


# instance fields
.field public final synthetic A00:LX/fPU;

.field public final synthetic A01:LX/eGx;

.field public final synthetic A02:LX/4oL;


# direct methods
.method public constructor <init>(LX/fPU;LX/eGx;LX/4oL;)V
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

    iput-object p2, p0, LX/cZX;->A01:LX/eGx;

    iput-object p3, p0, LX/cZX;->A02:LX/4oL;

    iput-object p1, p0, LX/cZX;->A00:LX/fPU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
