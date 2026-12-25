.class public abstract LX/PuM;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:LX/Pud;

.field public final A02:Landroid/view/View;

.field public final A03:[LX/Pud;


# direct methods
.method public constructor <init>(Landroid/view/View;Z)V
    .locals 3

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    invoke-direct {p0, v2}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/PuM;->A02:Landroid/view/View;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [LX/Pud;

    iput-object v0, p0, LX/PuM;->A03:[LX/Pud;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/PuM;->A00:Ljava/lang/Integer;

    return-void

    :cond_0
    move-object v2, p1

    goto :goto_0
.end method

.method private final A00()V
    .locals 8

    const-string v1, "GridItemViewHolder.updateRoundedCorner"

    const v0, 0x2b446267

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v7, p0, LX/PuM;->A03:[LX/Pud;

    array-length v0, v7

    const/4 v6, -0x1

    add-int/lit8 v0, v0, -0x1

    move v5, v0

    const/4 v2, 0x0

    if-ltz v0, :cond_1

    :goto_0
    add-int/lit8 v1, v0, -0x1

    aget-object v0, v7, v0

    if-eqz v0, :cond_0

    iget v4, v0, LX/Pud;->A00:I

    goto :goto_1

    :cond_0
    if-ltz v1, :cond_1

    move v0, v1

    goto :goto_0

    :cond_1
    move-object v0, v2

    const/4 v4, -0x1

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/Pud;->A02:Ljava/lang/Integer;

    if-ltz v5, :cond_4

    :goto_2
    add-int/lit8 v1, v5, -0x1

    aget-object v0, v7, v5

    if-eqz v0, :cond_2

    iget v0, v0, LX/Pud;->A01:I

    if-eq v0, v6, :cond_2

    goto :goto_3

    :cond_2
    if-ltz v1, :cond_4

    move v5, v1

    goto :goto_2

    :goto_3
    move v3, v0

    goto :goto_4

    :cond_3
    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_4
    :goto_4
    new-instance v1, LX/Pud;

    invoke-direct {v1, v2, v3, v4}, LX/Pud;-><init>(Ljava/lang/Integer;II)V

    iget-object v0, p0, LX/PuM;->A01:LX/Pud;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v1, p0, LX/PuM;->A01:LX/Pud;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    const v0, -0x22cca6ac

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, -0xf71cdf5

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method


# virtual methods
.method public final A08(Ljava/lang/Integer;)V
    .locals 5

    iget-object v0, p0, LX/PuM;->A00:Ljava/lang/Integer;

    if-eq v0, p1, :cond_3

    iput-object p1, p0, LX/PuM;->A00:Ljava/lang/Integer;

    move-object v0, p0

    check-cast v0, LX/PwC;

    iget-object v3, v0, LX/PwC;->A01:LX/SVP;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    check-cast v3, LX/Prf;

    invoke-static {v3}, LX/Prf;->A00(LX/Prf;)LX/PrO;

    move-result-object v4

    iget-object v2, v4, LX/PrO;->A0f:LX/Pwe;

    iget v0, v2, LX/Pwe;->A04:I

    if-eq v0, v1, :cond_3

    iput v1, v2, LX/Pwe;->A04:I

    invoke-static {v4}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v0

    iput v1, v0, LX/RFp;->A05:I

    invoke-static {v0, v4}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    invoke-static {v4}, LX/PrO;->A0T(LX/PrO;)V

    invoke-static {v4}, LX/PrO;->A0V(LX/PrO;)V

    invoke-virtual {v4}, LX/PrO;->A0p()V

    invoke-static {v4}, LX/PrO;->A0R(LX/PrO;)V

    invoke-static {v4}, LX/PrO;->A0X(LX/PrO;)V

    invoke-static {v4}, LX/PrO;->A0Y(LX/PrO;)V

    invoke-static {v4}, LX/PrO;->A06(LX/PrO;)LX/RFp;

    move-result-object v3

    iget v1, v2, LX/Pwe;->A04:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget v2, v2, LX/Pwe;->A04:I

    const/4 v1, 0x5

    const/4 v0, 0x1

    if-ne v2, v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v3, LX/RFp;->A0P:Z

    invoke-static {v3, v4}, LX/Pms;->A0G(LX/RFp;LX/Pms;)V

    :cond_3
    return-void
.end method

.method public final A09(Ljava/lang/Integer;)V
    .locals 3

    const-string v1, "GridItemViewHolder.unApplyRoundedCorner"

    const v0, -0x7c0314bd

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v2, p0, LX/PuM;->A03:[LX/Pud;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v1, 0x2

    goto :goto_0

    :pswitch_0
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    aget-object v0, v2, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    invoke-direct {p0}, LX/PuM;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    const v0, -0x4b5fc978    # -2.9842E-7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x72c75859

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final A0A(Ljava/lang/Integer;Ljava/lang/Integer;II)V
    .locals 4

    const-string v1, "GridItemViewHolder.applyRoundedCorner"

    const v0, -0x2d40908f

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v3, p0, LX/PuM;->A03:[LX/Pud;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/4 v2, 0x2

    goto :goto_0

    :pswitch_0
    const/4 v2, 0x1

    goto :goto_0

    :pswitch_1
    const/4 v2, 0x0

    :goto_0
    aget-object v1, v3, v2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/Pud;->A02:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget v0, v1, LX/Pud;->A01:I

    if-ne v0, p3, :cond_0

    iget v0, v1, LX/Pud;->A00:I

    if-eq v0, p4, :cond_1

    :cond_0
    new-instance v0, LX/Pud;

    invoke-direct {v0, p1, p3, p4}, LX/Pud;-><init>(Ljava/lang/Integer;II)V

    aput-object v0, v3, v2

    invoke-direct {p0}, LX/PuM;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    const v0, 0x6ffcbc7f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-void

    :catchall_0
    move-exception v1

    const v0, 0x2549c9a1

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
