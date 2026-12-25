.class public final LX/ACk;
.super LX/AtS;
.source ""


# instance fields
.field public final synthetic A00:LX/ACJ;


# direct methods
.method public constructor <init>(Landroidx/media3/common/Timeline;LX/ACJ;)V
    .locals 0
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

    iput-object p2, p0, LX/ACk;->A00:LX/ACJ;

    invoke-direct {p0, p1}, LX/AtS;-><init>(Landroidx/media3/common/Timeline;)V

    return-void
.end method


# virtual methods
.method public A0A(LX/A8p;IZ)LX/A8p;
    .locals 1

    iget-object v0, p0, LX/AtS;->A00:Landroidx/media3/common/Timeline;

    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/common/Timeline;->A0A(LX/A8p;IZ)LX/A8p;

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/A8p;->A06:Z

    return-object p1
.end method
