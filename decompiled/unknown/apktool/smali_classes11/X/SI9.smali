.class public final LX/SI9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MsysMediaMessageClickHandler$launchGridOnBackground$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:LX/0WV;

.field public final synthetic A03:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

.field public final synthetic A04:LX/9MU;


# direct methods
.method public constructor <init>(LX/0Wk;LX/0WV;Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;LX/9MU;I)V
    .locals 0

    iput-object p1, p0, LX/SI9;->A01:LX/0Wk;

    iput-object p4, p0, LX/SI9;->A04:LX/9MU;

    iput-object p2, p0, LX/SI9;->A02:LX/0WV;

    iput-object p3, p0, LX/SI9;->A03:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    iput p5, p0, LX/SI9;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v7, "media_grid_view_fragment_e2ee"

    :try_start_0
    iget-object v6, p0, LX/SI9;->A01:LX/0Wk;

    invoke-virtual {v6, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SI9;->A04:LX/9MU;

    invoke-static {v0}, LX/9MU;->A00(LX/9MU;)LX/RRj;

    move-result-object v4

    iget-object v0, v0, LX/9MU;->A0L:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v3

    iget-object v0, v4, LX/RRj;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x34081cda

    const-string v0, "duplicate_grid_observed"

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    if-eqz v3, :cond_0

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-virtual {v4, v0}, LX/RRj;->A03(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/SI9;->A02:LX/0WV;

    invoke-virtual {v6, v0}, LX/0Wk;->A1Q(LX/0WV;)V

    iget-object v1, p0, LX/SI9;->A03:Lcom/facebook/messaging/media/viewer/gridview/MediaGridViewFragment;

    invoke-static {v6}, LX/Bab;->A09(LX/0Wk;)LX/0AJ;

    move-result-object v0

    invoke-virtual {v1, v0, v7, v5}, LX/Voc;->A1p(LX/0AJ;Ljava/lang/String;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    iget-object v0, p0, LX/SI9;->A04:LX/9MU;

    iget-object v1, v0, LX/9MU;->A0F:LX/9MV;

    iget v0, p0, LX/SI9;->A00:I

    invoke-virtual {v1, v0}, LX/9MV;->A00(I)V

    return-void

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/SI9;->A04:LX/9MU;

    iget-object v1, v0, LX/9MU;->A0F:LX/9MV;

    iget v0, p0, LX/SI9;->A00:I

    invoke-virtual {v1, v0}, LX/9MV;->A00(I)V

    throw v2
.end method
