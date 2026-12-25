.class public final LX/fo3;
.super LX/0Ja;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fo3;->$t:I

    iput-object p1, p0, LX/fo3;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    return-void
.end method


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 14

    iget v0, p0, LX/fo3;->$t:I

    if-eqz v0, :cond_1

    iget-object v7, p0, LX/fo3;->A00:Ljava/lang/Object;

    check-cast v7, LX/WCx;

    iget-boolean v0, v7, LX/WCx;->A02:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v0

    if-nez v4, :cond_f

    if-nez v3, :cond_f

    if-nez v2, :cond_f

    if-nez v0, :cond_f

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p0, LX/fo3;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhB;

    iget-object v0, v0, LX/fhB;->A06:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0g:LX/hbx;

    iget-object v7, v0, LX/hbx;->A05:LX/fnZ;

    invoke-static {v7}, LX/hps;->A0H(LX/fmW;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-virtual {v7, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v0

    const/16 v13, 0x20

    shr-long v2, v0, v13

    long-to-int v6, v2

    const/4 v12, 0x0

    if-gez v6, :cond_2

    const/4 v6, 0x0

    :cond_2
    const-wide v10, 0xffffffffL

    and-long/2addr v0, v10

    long-to-int v5, v0

    if-gez v5, :cond_3

    const/4 v5, 0x0

    :cond_3
    invoke-static {v7}, LX/hHk;->A01(LX/iq0;)LX/iq0;

    move-result-object v0

    invoke-interface {v0}, LX/iq0;->DQw()J

    move-result-wide v2

    shr-long v0, v2, v13

    long-to-int v4, v0

    and-long/2addr v2, v10

    long-to-int v8, v2

    iget-wide v2, v7, LX/hpY;->A03:J

    shr-long v0, v2, v13

    long-to-int v9, v0

    and-long/2addr v2, v10

    long-to-int v0, v2

    int-to-float v1, v9

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/faq;->A0K(FF)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/fmW;->Eft(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/far;->A0B(J)J

    move-result-wide v2

    shr-long v0, v2, v13

    long-to-int v7, v0

    sub-int/2addr v4, v7

    if-gez v4, :cond_4

    const/4 v4, 0x0

    :cond_4
    and-long/2addr v2, v10

    long-to-int v0, v2

    sub-int/2addr v8, v0

    if-ltz v8, :cond_5

    move v12, v8

    :cond_5
    if-nez v6, :cond_6

    if-nez v5, :cond_6

    if-nez v4, :cond_6

    if-nez v12, :cond_6

    return-object p1

    :cond_6
    iget-object v0, p1, LX/0P2;->A00:LX/0Bm;

    iget v7, v0, LX/0Bm;->A01:I

    sub-int/2addr v7, v6

    const/4 v3, 0x0

    if-gez v7, :cond_7

    const/4 v7, 0x0

    :cond_7
    iget v2, v0, LX/0Bm;->A03:I

    sub-int/2addr v2, v5

    if-gez v2, :cond_8

    const/4 v2, 0x0

    :cond_8
    iget v1, v0, LX/0Bm;->A02:I

    sub-int/2addr v1, v4

    if-gez v1, :cond_9

    const/4 v1, 0x0

    :cond_9
    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v0, v12

    if-ltz v0, :cond_a

    move v3, v0

    :cond_a
    invoke-static {v7, v2, v1, v3}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v8

    iget-object v0, p1, LX/0P2;->A01:LX/0Bm;

    iget v7, v0, LX/0Bm;->A01:I

    sub-int/2addr v7, v6

    const/4 v3, 0x0

    if-gez v7, :cond_b

    const/4 v7, 0x0

    :cond_b
    iget v2, v0, LX/0Bm;->A03:I

    sub-int/2addr v2, v5

    if-gez v2, :cond_c

    const/4 v2, 0x0

    :cond_c
    iget v1, v0, LX/0Bm;->A02:I

    sub-int/2addr v1, v4

    if-gez v1, :cond_d

    const/4 v1, 0x0

    :cond_d
    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v0, v12

    if-ltz v0, :cond_e

    move v3, v0

    :cond_e
    invoke-static {v7, v2, v1, v3}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v1

    goto :goto_0

    :cond_f
    invoke-static {v4, v3, v2, v0}, LX/0Bm;->A00(IIII)LX/0Bm;

    move-result-object v1

    iget-object v0, p1, LX/0P2;->A00:LX/0Bm;

    iget v4, v1, LX/0Bm;->A01:I

    iget v3, v1, LX/0Bm;->A03:I

    iget v2, v1, LX/0Bm;->A02:I

    iget v1, v1, LX/0Bm;->A00:I

    invoke-static {v0, v4, v3, v2, v1}, LX/0GM;->A00(LX/0Bm;IIII)LX/0Bm;

    move-result-object v8

    iget-object v0, p1, LX/0P2;->A01:LX/0Bm;

    invoke-static {v0, v4, v3, v2, v1}, LX/0GM;->A00(LX/0Bm;IIII)LX/0Bm;

    move-result-object v1

    :goto_0
    new-instance v0, LX/0P2;

    invoke-direct {v0, v8, v1}, LX/0P2;-><init>(LX/0Bm;LX/0Bm;)V

    return-object v0
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 8

    iget v0, p0, LX/fo3;->$t:I

    if-eqz v0, :cond_2

    iget-object v7, p0, LX/fo3;->A00:Ljava/lang/Object;

    check-cast v7, LX/WCx;

    iget-boolean v0, v7, LX/WCx;->A02:Z

    if-nez v0, :cond_0

    const/4 v6, 0x0

    invoke-virtual {v7, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v2

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v1

    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    move-result v0

    invoke-static {v1, v0, v6}, LX/Vlm;->A0C(III)I

    move-result v1

    if-nez v4, :cond_1

    if-nez v3, :cond_1

    if-nez v2, :cond_1

    if-nez v1, :cond_1

    :cond_0
    return-object p1

    :cond_1
    iget-object v0, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v4, v3, v2, v1}, LX/0Un;->A0G(IIII)LX/0GM;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v0, p0, LX/fo3;->A00:Ljava/lang/Object;

    check-cast v0, LX/fhB;

    invoke-static {v0, p1}, LX/fhB;->A01(LX/fhB;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0
.end method
