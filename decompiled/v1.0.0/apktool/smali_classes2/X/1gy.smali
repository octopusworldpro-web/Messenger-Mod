.class public final LX/1gy;
.super LX/3Ak;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/4EM;

.field public volatile A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/3Ak;-><init>()V

    const/16 v1, 0x416e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/1gy;->A06:LX/13Y;

    const/16 v1, 0x4202

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gy;->A04:LX/13Y;

    const/16 v1, 0x411b

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gy;->A03:LX/13Y;

    const/16 v1, 0x41ff

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gy;->A02:LX/13Y;

    const/16 v1, 0x40fc

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/1gy;->A05:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/3Bi;

    invoke-direct {v0, p0, v1}, LX/3Bi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/1gy;->A07:LX/4EM;

    const-string v0, ""

    iput-object v0, p0, LX/1gy;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public A0d(Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/1gy;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object p1, p0, LX/1gy;->A00:Ljava/lang/String;

    :cond_0
    invoke-virtual {p0}, LX/3Ak;->A0B()V

    return-void
.end method

.method public final A0v(Lcom/facebook/auth/usersession/FbUserSession;LX/5o9;JZZ)V
    .locals 3

    invoke-virtual {p0, p1}, LX/3Ak;->A0u(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/3Ak;->A09(LX/3Ak;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    iget-object v0, p0, LX/3Ak;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->withMarker(I)Lcom/facebook/quicklog/MarkerEditor;

    move-result-object v2

    if-eqz p2, :cond_3

    iget-object v1, p2, LX/5o9;->A07:Ljava/lang/String;

    :goto_0
    const-string v0, "context_host_surface"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    if-eqz p2, :cond_0

    iget-object v1, p2, LX/5o9;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string/jumbo v0, "thread_type"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/quicklog/MarkerEditor;->annotate(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/MarkerEditor;

    :cond_0
    invoke-virtual {v2}, Lcom/facebook/quicklog/MarkerEditor;->markerEditingCompleted()V

    const-string/jumbo v0, "thread_view"

    if-eqz p5, :cond_2

    if-nez p6, :cond_2

    invoke-virtual {p0, v0, p3, p4}, LX/3Ak;->A0q(Ljava/lang/String;J)V

    :goto_1
    const-string/jumbo v0, "on_thread_view_drawn_end"

    invoke-virtual {p0, v0}, LX/3Ak;->A0k(Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0, v0, p3, p4}, LX/3Ak;->A0p(Ljava/lang/String;J)V

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
