.class public final LX/ebu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fN5;


# instance fields
.field public final synthetic A00:LX/fKk;

.field public final synthetic A01:LX/cya;


# direct methods
.method public constructor <init>(LX/fKk;LX/cya;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/ebu;->A00:LX/fKk;

    iput-object p2, p0, LX/ebu;->A01:LX/cya;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public AVL(ILandroid/view/Surface;)V
    .locals 7

    iget-object v4, p0, LX/ebu;->A01:LX/cya;

    iget-object v6, v4, LX/cya;->A07:LX/XV2;

    const/4 v0, 0x0

    iput-object v0, v4, LX/cya;->A07:LX/XV2;

    iget-object v1, v4, LX/cya;->A02:LX/cJ8;

    const/4 v5, 0x2

    if-eqz v1, :cond_0

    const/16 v0, 0x2764

    invoke-interface {v1, v0}, LX/cJ8;->ESP(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x2723

    invoke-interface {v1, v0}, LX/cJ8;->BwQ(I)J

    move-result-wide v2

    long-to-int v1, v2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    :cond_0
    :goto_0
    if-eqz v6, :cond_2

    const/4 v0, 0x4

    if-ne v5, v0, :cond_2

    const/4 v0, 0x0

    new-instance v2, LX/czk;

    invoke-direct {v2, p2, v0}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, v2, LX/czk;->A01:J

    iput-wide v0, v2, LX/czk;->A02:J

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, v2, LX/czk;->A00:J

    iput-object v6, v2, LX/czk;->A03:LX/XV2;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    iput v5, v2, LX/cRf;->A0A:I

    const/4 v0, 0x1

    iput v0, v2, LX/cRf;->A08:I

    iget-boolean v0, v4, LX/cya;->A06:Z

    if-nez v0, :cond_1

    iput p1, v2, LX/cRf;->A07:I

    :cond_1
    iput-object v2, v4, LX/cya;->A04:LX/cRf;

    iget-object v1, v4, LX/cya;->A00:LX/cJ5;

    iget-object v0, p0, LX/ebu;->A00:LX/fKk;

    invoke-interface {v1, v0, v2}, LX/cJ5;->A9R(LX/fKk;LX/cRf;)Z

    return-void

    :cond_2
    const/4 v0, 0x0

    new-instance v2, LX/cRf;

    invoke-direct {v2, p2, v0}, LX/cRf;-><init>(Landroid/view/Surface;Z)V

    goto :goto_1

    :cond_3
    move v5, v0

    goto :goto_0
.end method

.method public AnX()V
    .locals 3

    iget-object v2, p0, LX/ebu;->A01:LX/cya;

    iget-object v1, v2, LX/cya;->A04:LX/cRf;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/cya;->A00:LX/cJ5;

    invoke-interface {v0, v1}, LX/cJ5;->G6F(LX/cRf;)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/cya;->A04:LX/cRf;

    :cond_0
    return-void
.end method
