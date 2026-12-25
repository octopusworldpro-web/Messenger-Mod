.class public final LX/ciP;
.super LX/Shq;
.source ""


# instance fields
.field public final synthetic A00:LX/dYF;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(LX/dYF;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicReference;Z)V
    .locals 0

    iput-object p3, p0, LX/ciP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object p2, p0, LX/ciP;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/ciP;->A03:Z

    iput-object p1, p0, LX/ciP;->A00:LX/dYF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FBr(Landroid/graphics/drawable/Drawable;LX/fZY;IJ)V
    .locals 6

    iget-object v5, p0, LX/ciP;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v4, LX/ce6;

    invoke-direct {v4}, LX/0bq;-><init>()V

    iget-object v1, p0, LX/ciP;->A01:Ljava/lang/String;

    const/16 v0, 0x1f

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_3

    invoke-interface {p2}, LX/fZY;->getWidth()I

    move-result v0

    int-to-double v0, v0

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x4f3

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_2

    invoke-interface {p2}, LX/fZY;->getHeight()I

    move-result v0

    int-to-double v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const/16 v0, 0x2c4

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/fZY;->getSizeInBytes()I

    move-result v0

    int-to-double v2, v0

    :cond_0
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string/jumbo v0, "thumbnail_size_in_bytes"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A04(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/ciP;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/ciP;->A00:LX/dYF;

    if-eqz v0, :cond_1

    if-eqz p2, :cond_1

    invoke-interface {p2}, LX/fZY;->getHeight()I

    invoke-interface {p2}, LX/fZY;->getWidth()I

    :cond_1
    return-void

    :cond_2
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_0
.end method
