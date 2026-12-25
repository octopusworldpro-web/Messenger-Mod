.class public final LX/V2M;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VbJ;


# instance fields
.field public final synthetic A00:LX/U3Q;


# direct methods
.method public constructor <init>(LX/U3Q;)V
    .locals 0

    iput-object p1, p0, LX/V2M;->A00:LX/U3Q;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fbv(F)V
    .locals 4

    iget-object v3, p0, LX/V2M;->A00:LX/U3Q;

    iget-boolean v0, v3, LX/U3Q;->A08:Z

    if-nez v0, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/U3Q;->A08:Z

    :try_start_0
    iget-object v0, v3, LX/U3Q;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(FZ)V

    :cond_0
    iget-object v0, v3, LX/U3Q;->A02:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0G(FZ)V

    :cond_1
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v2

    iget-object v0, v3, LX/U3Q;->A06:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v3, LX/U3Q;->A00:I

    if-eq v2, v0, :cond_3

    iput v2, v3, LX/U3Q;->A00:I

    iget-boolean v0, v3, LX/U3Q;->A07:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/U3Q;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, v3, LX/U3Q;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const/4 v0, 0x0

    iput-boolean v0, v3, LX/U3Q;->A08:Z

    return-void

    :catchall_0
    move-exception v1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/U3Q;->A08:Z

    throw v1

    :cond_4
    return-void
.end method
