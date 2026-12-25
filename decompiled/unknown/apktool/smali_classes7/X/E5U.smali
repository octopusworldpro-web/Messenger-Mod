.class public final LX/E5U;
.super LX/F3P;
.source ""


# instance fields
.field public final synthetic A00:Landroid/os/Bundle;

.field public final synthetic A01:LX/FTU;

.field public final synthetic A02:[J

.field public final synthetic A03:[J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;LX/FTU;[J[J)V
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

    iput-object p3, p0, LX/E5U;->A03:[J

    iput-object p4, p0, LX/E5U;->A02:[J

    iput-object p1, p0, LX/E5U;->A00:Landroid/os/Bundle;

    iput-object p2, p0, LX/E5U;->A01:LX/FTU;

    invoke-direct {p0, p2}, LX/F3P;-><init>(LX/FTU;)V

    return-void
.end method
