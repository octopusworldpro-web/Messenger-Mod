.class public final LX/V2N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbJ;


# instance fields
.field public final synthetic A00:LX/U3Q;


# direct methods
.method public constructor <init>(LX/U3Q;)V
    .locals 0

    iput-object p1, p0, LX/V2N;->A00:LX/U3Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbv(F)V
    .locals 3

    iget-object v2, p0, LX/V2N;->A00:LX/U3Q;

    iget-boolean v0, v2, LX/U3Q;->A08:Z

    if-nez v0, :cond_2

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/U3Q;->A08:Z

    :try_start_0
    iget-object v0, v2, LX/U3Q;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(FZ)V

    :cond_0
    iget-object v0, v2, LX/U3Q;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(FZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v2, LX/U3Q;->A08:Z

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/U3Q;->A08:Z

    throw v1

    :cond_2
    return-void
.end method
