.class public final LX/ZEs;
.super LX/ZEq;
.source ""


# instance fields
.field public final synthetic A00:LX/bCL;


# direct methods
.method public constructor <init>(LX/bCL;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ZEs;->A00:LX/bCL;

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/bCK;-><init>()V

    iput-object p2, p0, LX/ZEq;->A00:Ljava/lang/Throwable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
