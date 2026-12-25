.class public final LX/ADM;
.super LX/AtS;
.source ""


# instance fields
.field public final A00:LX/AAo;

.field public final synthetic A01:LX/ABk;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;LX/ABk;)V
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

    iput-object p2, p0, LX/ADM;->A01:LX/ABk;

    invoke-direct {p0, p1}, LX/AtS;-><init>(Landroidx/media3/common/Timeline;)V

    new-instance v0, LX/AAo;

    invoke-direct {v0}, LX/AAo;-><init>()V

    iput-object v0, p0, LX/ADM;->A00:LX/AAo;

    return-void
.end method


# virtual methods
.method public A0A(LX/A8p;IZ)LX/A8p;
    .locals 10

    invoke-super {p0, p1, p2, p3}, LX/AtS;->A0A(LX/A8p;IZ)LX/A8p;

    move-result-object v9

    iget v1, v9, LX/A8p;->A00:I

    iget-object v0, p0, LX/ADM;->A00:LX/AAo;

    invoke-static {v0, p0, v1}, LX/8Or;->A0H(LX/AAo;Landroidx/media3/common/Timeline;I)LX/AAo;

    move-result-object v0

    iget-object v0, v0, LX/AAo;->A08:LX/AAw;

    if-eqz v0, :cond_0

    iget-object v8, p1, LX/A8p;->A04:Ljava/lang/Object;

    iget-object v7, p1, LX/A8p;->A05:Ljava/lang/Object;

    iget v6, p1, LX/A8p;->A00:I

    iget-wide v4, p1, LX/A8p;->A01:J

    iget-wide v2, p1, LX/A8p;->A02:J

    sget-object v1, LX/A8q;->A01:LX/A8q;

    const/4 v0, 0x1

    iput-object v8, v9, LX/A8p;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/A8p;->A05:Ljava/lang/Object;

    iput v6, v9, LX/A8p;->A00:I

    iput-wide v4, v9, LX/A8p;->A01:J

    iput-wide v2, v9, LX/A8p;->A02:J

    iput-object v1, v9, LX/A8p;->A03:LX/A8q;

    :goto_0
    iput-boolean v0, v9, LX/A8p;->A06:Z

    return-object v9

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method
