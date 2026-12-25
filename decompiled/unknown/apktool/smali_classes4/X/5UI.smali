.class public final LX/5UI;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public volatile A00:LX/5Uv;

.field public volatile A01:Ljava/util/UUID;

.field public volatile A02:Ljava/util/UUID;

.field public volatile A03:Ljava/util/UUID;

.field public volatile A04:Ljava/util/UUID;

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5UI;->A03:Ljava/util/UUID;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5UI;->A01:Ljava/util/UUID;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5UI;->A02:Ljava/util/UUID;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 1

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5UI;->A01:Ljava/util/UUID;

    return-void
.end method

.method public final A01()V
    .locals 1

    iget-boolean v0, p0, LX/5UI;->A05:Z

    if-eqz v0, :cond_0

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5UI;->A04:Ljava/util/UUID;

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/5UI;->A02:Ljava/util/UUID;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/5UI;->A05:Z

    :cond_0
    return-void
.end method

.method public final A02()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/5UI;->A05:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/5UI;->A00:LX/5Uv;

    return-void
.end method
