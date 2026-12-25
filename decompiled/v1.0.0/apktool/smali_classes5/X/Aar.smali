.class public final LX/Aar;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/AsV;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(LX/AsV;)V
    .locals 0

    iput-object p1, p0, LX/Aar;->A00:LX/AsV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 5

    iget-object v2, p0, LX/Aar;->A00:LX/AsV;

    invoke-static {v2, p1}, LX/AsV;->A08(LX/AsV;I)V

    const-string v1, "OmniGridView.updateTransparencyForLayoutPosition"

    const v0, 0x4d4acdf0    # 2.1265587E8f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v1, v2, LX/AsV;->A0F:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0n(IZ)LX/VmH;

    move-result-object v3

    instance-of v0, v3, LX/PuM;

    if-eqz v0, :cond_2

    check-cast v3, LX/PuM;

    if-eqz v3, :cond_2

    iget-object v0, v2, LX/AsV;->A03:LX/PuM;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v4, v2, LX/AsV;->A0H:Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v1, v4, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget v0, v1, LX/Aaq;->A04:I

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Aaq;->A09:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget-object v1, v0, LX/Pu8;->A02:LX/Vpa;

    invoke-virtual {v4}, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A1x()LX/Vpa;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Vpa;->A00(LX/Vpa;)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_1

    const v0, 0x3fb33333    # 1.4f

    mul-float/2addr v1, v0

    const v0, 0x3e99999a    # 0.3f

    add-float/2addr v1, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    const v2, 0x3e99999a    # 0.3f

    goto :goto_0

    :cond_0
    cmpl-float v0, v1, v2

    if-gtz v0, :cond_1

    move v2, v1

    :cond_1
    :goto_0
    const-string v1, "GridItemViewHolder.setTransparency"

    const v0, -0x6f47f058

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v3, LX/PuM;->A02:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const v0, 0x3b10feec

    invoke-static {v0}, LX/0Ci;->A00(I)V

    goto :goto_1

    :catchall_0
    move-exception v1

    const v0, 0x75a343ec

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :cond_2
    const v0, 0x25800084

    goto :goto_2

    :cond_3
    :goto_1
    const v0, -0x1f199143
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x328eaf45

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method
