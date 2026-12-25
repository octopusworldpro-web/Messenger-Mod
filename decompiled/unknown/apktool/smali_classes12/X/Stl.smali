.class public final LX/Stl;
.super Landroid/database/DataSetObserver;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;)V
    .locals 0

    iput-object p1, p0, LX/Stl;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 5

    iget-object v4, p0, LX/Stl;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/0VG;->A00:LX/0VH;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ReboundViewPagerDataSetObserver.onChanged"

    invoke-static {v0}, LX/0VG;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    iget v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:I

    iput v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69267e38

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Sfw;->A11()V

    throw v0
.end method

.method public onInvalidated()V
    .locals 5

    iget-object v4, p0, LX/Stl;->A00:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    sget-object v0, LX/0VG;->A00:LX/0VH;

    const-wide/16 v1, 0x1

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ReboundViewPagerDataSetObserver.onInvalidated"

    invoke-static {v0}, LX/0VG;->A00(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    const/4 v3, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0B(Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;ZZ)V

    iget v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A05:I

    iput v0, v4, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A08:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x69267e38

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_1
    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/Sfw;->A11()V

    throw v0
.end method
