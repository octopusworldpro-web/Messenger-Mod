.class public final LX/Q85;
.super LX/PyC;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/W8E;

.field public final A02:Z

.field public final synthetic A03:LX/Q0F;


# direct methods
.method public constructor <init>(LX/Q0F;LX/W8E;IZ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010,
            0x0,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/Q85;->A03:LX/Q0F;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/Q85;->A01:LX/W8E;

    iput-boolean p4, p0, LX/Q85;->A02:Z

    iput p3, p0, LX/Q85;->A00:I

    return-void
.end method
