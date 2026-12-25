.class public final LX/eK4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fPW;


# instance fields
.field public final A00:J

.field public final A01:LX/fPW;

.field public final A02:LX/A9e;


# direct methods
.method public constructor <init>(LX/fPW;LX/A9e;J)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/eK4;->A01:LX/fPW;

    iput-object p2, p0, LX/eK4;->A02:LX/A9e;

    invoke-static {p3, p4}, Landroidx/media3/common/util/Util;->A0C(J)J

    move-result-wide v0

    iput-wide v0, p0, LX/eK4;->A00:J

    return-void
.end method


# virtual methods
.method public B5P(JJ)F
    .locals 5

    iget-object v0, p0, LX/eK4;->A02:LX/A9e;

    invoke-virtual {v0}, LX/A9e;->A00()J

    move-result-wide v3

    iget-wide v1, p0, LX/eK4;->A00:J

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    return v0

    :cond_0
    iget-object v0, p0, LX/eK4;->A01:LX/fPW;

    invoke-interface {v0, p1, p2, p3, p4}, LX/fPW;->B5P(JJ)F

    move-result v0

    return v0
.end method

.method public DcX()J
    .locals 2

    iget-object v0, p0, LX/eK4;->A01:LX/fPW;

    invoke-interface {v0}, LX/fPW;->DcX()J

    move-result-wide v0

    return-wide v0
.end method

.method public Eqt()V
    .locals 1

    iget-object v0, p0, LX/eK4;->A01:LX/fPW;

    invoke-interface {v0}, LX/fPW;->Eqt()V

    return-void
.end method

.method public GON(LX/AAw;)V
    .locals 1

    iget-object v0, p0, LX/eK4;->A01:LX/fPW;

    invoke-interface {v0, p1}, LX/fPW;->GON(LX/AAw;)V

    return-void
.end method

.method public GVs(J)V
    .locals 1

    iget-object v0, p0, LX/eK4;->A01:LX/fPW;

    invoke-interface {v0, p1, p2}, LX/fPW;->GVs(J)V

    return-void
.end method
