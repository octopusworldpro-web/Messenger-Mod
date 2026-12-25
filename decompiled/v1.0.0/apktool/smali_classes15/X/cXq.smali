.class public final LX/cXq;
.super Landroid/view/OrientationEventListener;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/dDb;

.field public final synthetic A02:LX/dR3;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/dR3;)V
    .locals 1

    iput-object p2, p0, LX/cXq;->A02:LX/dR3;

    const/4 v0, 0x2

    invoke-direct {p0, p1, v0}, Landroid/view/OrientationEventListener;-><init>(Landroid/content/Context;I)V

    return-void
.end method

.method private final A00(LX/dDb;)V
    .locals 4

    iget-object v3, p0, LX/cXq;->A02:LX/dR3;

    iput-object p1, v3, LX/dR3;->A03:LX/dDb;

    iget-object v0, v3, LX/dR3;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/fK5;

    iget-object v0, v3, LX/dR3;->A03:LX/dDb;

    invoke-interface {v1, v0}, LX/fK5;->F62(LX/dDb;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public onOrientationChanged(I)V
    .locals 6

    const/4 v0, -0x1

    if-eq p1, v0, :cond_0

    iget-object v4, p0, LX/cXq;->A02:LX/dR3;

    iget-object v0, v4, LX/dR3;->A03:LX/dDb;

    if-nez v0, :cond_1

    invoke-static {p1}, LX/dDb;->A00(I)LX/dDb;

    move-result-object v0

    invoke-direct {p0, v0}, LX/cXq;->A00(LX/dDb;)V

    :cond_0
    return-void

    :cond_1
    iget v0, v0, LX/dDb;->degrees:I

    sub-int/2addr v0, p1

    int-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    double-to-int v0, v1

    int-to-double v2, v0

    rsub-int v0, v0, 0x168

    int-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-int v1, v2

    const/16 v0, 0x41

    const/4 v5, 0x0

    if-le v1, v0, :cond_3

    invoke-static {p1}, LX/dDb;->A00(I)LX/dDb;

    move-result-object v1

    iget-object v0, p0, LX/cXq;->A01:LX/dDb;

    if-eq v0, v1, :cond_2

    iput-object v1, p0, LX/cXq;->A01:LX/dDb;

    iget-object v0, v4, LX/dR3;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v2

    const-wide/16 v0, 0x12c

    add-long/2addr v2, v0

    iput-wide v2, p0, LX/cXq;->A00:J

    return-void

    :cond_2
    iget-object v0, v4, LX/dR3;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0A(LX/13X;)J

    move-result-wide v3

    iget-wide v1, p0, LX/cXq;->A00:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    iget-object v0, p0, LX/cXq;->A01:LX/dDb;

    invoke-direct {p0, v0}, LX/cXq;->A00(LX/dDb;)V

    :cond_3
    iput-object v5, p0, LX/cXq;->A01:LX/dDb;

    return-void
.end method
