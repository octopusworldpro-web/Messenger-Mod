.class public final LX/Vxs;
.super LX/0Ja;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public final A02:Landroid/view/View;

.field public final synthetic A03:LX/Vvu;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/Vvu;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p2, p0, LX/Vxs;->A03:LX/Vvu;

    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    iput-object p1, p0, LX/Vxs;->A02:Landroid/view/View;

    return-void
.end method

.method private final A00(LX/0GM;Ljava/util/List;)V
    .locals 11

    iget-object v0, p0, LX/Vxs;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_0
    iget-object v3, p0, LX/Vxs;->A03:LX/Vvu;

    iget-object v0, v3, LX/Vvu;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v5, v2, :cond_0

    const/4 v0, 0x0

    if-ne v5, v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    if-ge v4, v2, :cond_3

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const/16 v0, 0x207

    iget-object v1, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v8

    iget v7, v8, LX/0Bm;->A00:I

    const/16 v0, 0x90

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    iget-boolean v0, v3, LX/Vvu;->A05:Z

    if-eqz v0, :cond_e

    iget-boolean v0, v3, LX/Vvu;->A06:Z

    if-nez v0, :cond_e

    iget v6, v8, LX/0Bm;->A03:I

    :goto_1
    iget-boolean v10, v3, LX/Vvu;->A04:Z

    if-nez v10, :cond_c

    iget-boolean v9, v3, LX/Vvu;->A06:Z

    if-nez v9, :cond_c

    :goto_2
    invoke-static {}, LX/Vvu;->A00()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, v3, LX/Vvu;->A00:Landroid/view/View;

    if-eqz v1, :cond_8

    if-eqz v10, :cond_9

    if-nez v9, :cond_9

    :goto_3
    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v6, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v7, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v2, :cond_5

    :cond_4
    invoke-virtual {v1, v2, v6, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    :cond_5
    iget-boolean v0, v3, LX/Vvu;->A06:Z

    if-eqz v0, :cond_6

    iget v5, v8, LX/0Bm;->A03:I

    :cond_6
    sub-int/2addr v4, v7

    iget-object v1, p0, LX/Vxs;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v4, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v5, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v2, :cond_7

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v2, :cond_8

    :cond_7
    invoke-virtual {v1, v2, v5, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_8
    :goto_4
    iget-object v0, v3, LX/Vvu;->A08:LX/W12;

    invoke-virtual {v0, p1, p2}, LX/W12;->A03(LX/0GM;Ljava/util/List;)V

    return-void

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    iget-object v1, p0, LX/Vxs;->A02:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-ne v0, v4, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v0

    if-ne v0, v6, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    if-ne v0, v2, :cond_b

    invoke-virtual {v1}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    if-eq v0, v2, :cond_8

    :cond_b
    invoke-virtual {v1, v2, v6, v2, v4}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_4

    :cond_c
    iget-boolean v9, v3, LX/Vvu;->A06:Z

    if-eqz v9, :cond_d

    invoke-static {v4, v7, v2}, LX/Sfv;->A02(III)I

    move-result v4

    goto :goto_2

    :cond_d
    invoke-static {v4, v7}, Ljava/lang/Math;->max(II)I

    move-result v4

    goto :goto_2

    :cond_e
    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_f
    const/16 v1, 0x8

    iget-object v0, p1, LX/0GM;->A00:LX/0Un;

    invoke-static {v0, v1}, LX/Vlm;->A0K(LX/0Un;I)I

    move-result v4

    goto/16 :goto_0
.end method


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 4

    invoke-static {p2, p1}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/Vxs;->A03:LX/Vvu;

    iget-object v1, v2, LX/Vvu;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-static {p2}, LX/Vln;->A0F(LX/0GI;)I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Vxs;->A02:Landroid/view/View;

    invoke-static {v0}, LX/0GR;->A00(Landroid/view/View;)LX/0GM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Vln;->A1a(LX/0GM;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v0, p1, LX/0P2;->A01:LX/0Bm;

    :goto_0
    iget v0, v0, LX/0Bm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/Vxs;->A00:Ljava/lang/Integer;

    :cond_0
    iget-object v0, v2, LX/Vvu;->A08:LX/W12;

    invoke-virtual {v0, p1, p2}, LX/W12;->A00(LX/0P2;LX/0GI;)V

    return-object p1

    :cond_1
    iget-object v0, p1, LX/0P2;->A00:LX/0Bm;

    goto :goto_0
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0, p1, p2}, LX/Vxs;->A00(LX/0GM;Ljava/util/List;)V

    return-object p1
.end method

.method public A0D(LX/0GI;)V
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/Vxs;->A03:LX/Vvu;

    iget-object v0, v0, LX/Vvu;->A08:LX/W12;

    invoke-virtual {v0, p1}, LX/W12;->A01(LX/0GI;)V

    iput-boolean v1, p0, LX/Vxs;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vxs;->A00:Ljava/lang/Integer;

    return-void
.end method

.method public A0E(LX/0GI;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/Vxs;->A01:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/Vxs;->A00:Ljava/lang/Integer;

    iget-object v0, p0, LX/Vxs;->A03:LX/Vvu;

    iget-object v0, v0, LX/Vvu;->A08:LX/W12;

    invoke-virtual {v0, p1}, LX/W12;->A02(LX/0GI;)V

    return-void
.end method

.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 4

    const/4 v3, 0x0

    invoke-static {v3, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/Vxs;->A03:LX/Vvu;

    iget-object v0, v1, LX/Vvu;->A07:LX/Vy1;

    invoke-virtual {v0, p1, p2}, LX/Vy1;->EuP(Landroid/view/View;LX/0GM;)LX/0GM;

    iget-boolean v0, p0, LX/Vxs;->A01:Z

    if-nez v0, :cond_1

    invoke-static {}, LX/Vvu;->A00()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    :cond_0
    const/4 v0, 0x0

    invoke-direct {p0, p2, v0}, LX/Vxs;->A00(LX/0GM;Ljava/util/List;)V

    :cond_1
    iget-boolean v0, v1, LX/Vvu;->A06:Z

    if-eqz v0, :cond_4

    invoke-static {}, LX/Vvu;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/Vvu;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v3, :cond_3

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v0, LX/0GO;

    invoke-direct {v0, p2}, LX/0GO;-><init>(LX/0GM;)V

    sget-object v2, LX/0Bm;->A04:LX/0Bm;

    const/16 v1, 0x8

    iget-object v0, v0, LX/0GO;->A00:LX/0Uj;

    invoke-virtual {v0, v2, v1}, LX/0Uj;->A07(LX/0Bm;I)V

    invoke-virtual {v0}, LX/0Uj;->A00()LX/0GM;

    move-result-object p2

    :cond_3
    invoke-static {p1, p2}, LX/06V;->A06(Landroid/view/View;LX/0GM;)LX/0GM;

    move-result-object v0

    return-object v0

    :cond_4
    sget-object v0, LX/0GM;->A01:LX/0GM;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    return-object v0
.end method
