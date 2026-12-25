.class public final LX/4kO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserCacheMissCollector$onPassBuilt$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:LX/4Nm;


# direct methods
.method public constructor <init>(LX/4Nm;IIIII)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput-object p1, p0, LX/4kO;->A05:LX/4Nm;

    iput p2, p0, LX/4kO;->A04:I

    iput p3, p0, LX/4kO;->A00:I

    iput p4, p0, LX/4kO;->A01:I

    iput p5, p0, LX/4kO;->A02:I

    iput p6, p0, LX/4kO;->A03:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v0, p0, LX/4kO;->A05:LX/4Nm;

    iget v6, p0, LX/4kO;->A04:I

    iget v3, p0, LX/4kO;->A00:I

    iget v1, p0, LX/4kO;->A01:I

    iget v5, p0, LX/4kO;->A02:I

    iget v2, p0, LX/4kO;->A03:I

    invoke-static {v0}, LX/4Nm;->A00(LX/4Nm;)LX/4Nn;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/4Nn;->A01:LX/4Nk;

    const-string v0, "uc_render2_tiles_read"

    invoke-virtual {v4, v0, v6}, LX/4Nk;->A00(Ljava/lang/String;I)V

    const-string v0, "uc_render2_users_read"

    invoke-virtual {v4, v0, v3}, LX/4Nk;->A00(Ljava/lang/String;I)V

    sub-int/2addr v3, v1

    const/4 v0, 0x0

    if-ge v3, v0, :cond_0

    const/4 v3, 0x0

    :cond_0
    const-string v0, "uc_miss_render2"

    invoke-virtual {v4, v0, v3}, LX/4Nk;->A00(Ljava/lang/String;I)V

    if-gez v5, :cond_2

    const-string v1, "not_requested"

    :goto_0
    const-string v0, "uc_render2_fill_state"

    invoke-virtual {v4, v0, v1}, LX/4Nk;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-lez v5, :cond_1

    if-ltz v2, :cond_1

    int-to-long v2, v2

    const-wide/16 v0, 0x64

    mul-long/2addr v2, v0

    int-to-long v0, v5

    div-long/2addr v2, v0

    long-to-int v1, v2

    if-ltz v1, :cond_1

    const-string v0, "uc_render2_fill_ratio_pct"

    invoke-virtual {v4, v0, v1}, LX/4Nk;->A00(Ljava/lang/String;I)V

    :cond_1
    return-void

    :cond_2
    if-nez v5, :cond_3

    const-string v1, "not_needed"

    goto :goto_0

    :cond_3
    if-gez v2, :cond_4

    const-string v1, "pending"

    goto :goto_0

    :cond_4
    if-lt v2, v5, :cond_5

    const-string v1, "complete"

    goto :goto_0

    :cond_5
    const-string v1, "partial"

    goto :goto_0
.end method
