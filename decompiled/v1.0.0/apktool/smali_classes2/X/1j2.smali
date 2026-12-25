.class public final LX/1j2;
.super LX/3Ak;
.source ""


# instance fields
.field public A00:LX/4EM;

.field public A01:Ljava/lang/String;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const/16 v1, 0x41d5

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1j2;->A06:LX/13Y;

    const/16 v1, 0x4202

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1j2;->A04:LX/13Y;

    const/16 v1, 0x411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1j2;->A03:LX/13Y;

    const/16 v1, 0x40fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1j2;->A05:LX/13Y;

    const/16 v1, 0x41ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1j2;->A02:LX/13Y;

    const-string v0, ""

    iput-object v0, p0, LX/1j2;->A01:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz p2, :cond_1

    iget-object v1, p2, LX/5o9;->A07:Ljava/lang/String;

    :goto_0
    const-string v0, "context_host_surface"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string/jumbo v0, "thread_view"

    if-eqz p5, :cond_2

    if-nez p6, :cond_2

    invoke-virtual {p0, v0, p3, p4}, LX/3Ak;->A0q(Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p3, p4}, LX/3Ak;->A0p(Ljava/lang/String;J)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
