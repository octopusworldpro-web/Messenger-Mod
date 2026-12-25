.class public final LX/24K;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:LX/VZX;

.field public A01:LX/2em;

.field public A02:LX/2uo;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(I)V
    .locals 3

    new-instance v0, LX/2em;

    invoke-direct {v0, p1}, LX/2em;-><init>(I)V

    iput-object v0, p0, LX/24K;->A01:LX/2em;

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/24K;->A04:Z

    iget-object v1, p0, LX/24K;->A00:LX/VZX;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/24K;->A07:Z

    if-nez v0, :cond_0

    new-instance v0, LX/3sp;

    invoke-direct {v0, p1}, LX/3sp;-><init>(I)V

    invoke-interface {v1, v0}, LX/VZX;->Fyb(LX/VcQ;)V

    iput-boolean v2, p0, LX/24K;->A07:Z

    :cond_0
    return-void
.end method

.method public final A01(I)V
    .locals 2

    new-instance v0, LX/2uo;

    invoke-direct {v0, p1}, LX/2uo;-><init>(I)V

    iput-object v0, p0, LX/24K;->A02:LX/2uo;

    const/4 v0, 0x0

    iput-object v0, p0, LX/24K;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/24K;->A00:LX/VZX;

    if-eqz v1, :cond_0

    iget-boolean v0, p0, LX/24K;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/24K;->A08:Z

    if-nez v0, :cond_0

    new-instance v0, LX/3sq;

    invoke-direct {v0, p1}, LX/3sq;-><init>(I)V

    invoke-interface {v1, v0}, LX/VZX;->Fyb(LX/VcQ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/24K;->A09:Z

    :cond_0
    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    iput-object v0, p0, LX/24K;->A02:LX/2uo;

    iput-object p1, p0, LX/24K;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/24K;->A00:LX/VZX;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/24K;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/24K;->A08:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v2

    const-string/jumbo v0, "tray_not_needed_reason"

    invoke-static {v0, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v1, "tray_rendered"

    new-instance v0, LX/UlR;

    invoke-direct {v0, v1, v4, v2, v3}, LX/UlR;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v5, v0}, LX/VZX;->Fyb(LX/VcQ;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/24K;->A08:Z

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/util/Map;)V
    .locals 7

    const/4 v6, 0x1

    iget-object v5, p0, LX/24K;->A00:LX/VZX;

    if-eqz v5, :cond_0

    iget-boolean v0, p0, LX/24K;->A06:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/24K;->A05:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A08()J

    move-result-wide v1

    const-string/jumbo v0, "profile_images_not_needed_reason"

    invoke-static {v0, p1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    invoke-static {p2, v0}, LX/MnL;->A0K(Ljava/util/Map;LX/0Cn;)Ljava/util/Map;

    move-result-object v4

    const-string/jumbo v3, "profile_images_rendered"

    new-instance v0, LX/UlR;

    invoke-direct {v0, v3, v4, v1, v2}, LX/UlR;-><init>(Ljava/lang/String;Ljava/util/Map;J)V

    invoke-interface {v5, v0}, LX/VZX;->Fyb(LX/VcQ;)V

    iput-boolean v6, p0, LX/24K;->A05:Z

    :cond_0
    return-void
.end method
