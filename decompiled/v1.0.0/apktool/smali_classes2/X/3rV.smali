.class public final LX/3rV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/5Jq;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/4Dk;

.field public final synthetic A02:LX/1fa;


# direct methods
.method public constructor <init>(LX/4Dk;LX/1fa;J)V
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

    iput-object p1, p0, LX/3rV;->A01:LX/4Dk;

    iput-wide p3, p0, LX/3rV;->A00:J

    iput-object p2, p0, LX/3rV;->A02:LX/1fa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FVl(J)V
    .locals 3

    iget-object v2, p0, LX/3rV;->A01:LX/4Dk;

    iget-wide v0, p0, LX/3rV;->A00:J

    invoke-interface {v2, p1, p2, v0, v1}, LX/4Dk;->FVm(JJ)V

    return-void
.end method
