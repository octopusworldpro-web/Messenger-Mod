.class public final LX/hBE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/iih;

.field public final synthetic A01:LX/gFq;

.field public final synthetic A02:LX/i1i;


# direct methods
.method public constructor <init>(LX/iih;LX/gFq;LX/i1i;)V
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

    iput-object p1, p0, LX/hBE;->A00:LX/iih;

    iput-object p2, p0, LX/hBE;->A01:LX/gFq;

    iput-object p3, p0, LX/hBE;->A02:LX/i1i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Throwable;)V
    .locals 6

    iget-object v5, p0, LX/hBE;->A00:LX/iih;

    iget-object v4, p0, LX/hBE;->A01:LX/gFq;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/gG5;

    invoke-direct {v1, v4}, LX/gFO;-><init>(LX/gFv;)V

    iput-object v2, v1, LX/gG5;->A02:Ljava/lang/String;

    iput v0, v1, LX/gG5;->A00:I

    iput-boolean v0, v1, LX/gG5;->A03:Z

    iput-object v3, v1, LX/gG5;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/iih;->Aoh(Ljava/lang/Object;)V

    return-void
.end method
