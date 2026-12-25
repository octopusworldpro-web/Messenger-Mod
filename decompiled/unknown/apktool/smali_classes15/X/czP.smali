.class public final LX/czP;
.super LX/dt0;
.source ""


# instance fields
.field public final synthetic A00:LX/dt0;

.field public final synthetic A01:LX/e7N;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/dt0;LX/e7N;Z)V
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

    iput-boolean p3, p0, LX/czP;->A02:Z

    iput-object p1, p0, LX/czP;->A00:LX/dt0;

    iput-object p2, p0, LX/czP;->A01:LX/e7N;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
