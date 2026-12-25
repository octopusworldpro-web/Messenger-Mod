.class public final LX/3rW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jq;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/4Dk;

.field public final synthetic A03:LX/1fa;


# direct methods
.method public constructor <init>(LX/4Dk;LX/1fa;IJ)V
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

    iput-object p1, p0, LX/3rW;->A02:LX/4Dk;

    iput p3, p0, LX/3rW;->A00:I

    iput-wide p4, p0, LX/3rW;->A01:J

    iput-object p2, p0, LX/3rW;->A03:LX/1fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVl(J)V
    .locals 5

    iget-object v4, p0, LX/3rW;->A02:LX/4Dk;

    iget v0, p0, LX/3rW;->A00:I

    int-to-long v2, v0

    add-long/2addr v2, p1

    iget-wide v0, p0, LX/3rW;->A01:J

    invoke-interface {v4, v2, v3, v0, v1}, LX/4Dk;->FVm(JJ)V

    return-void
.end method
