.class public final LX/SwC;
.super LX/0Ja;
.source ""

# interfaces
.implements LX/0Tv;


# instance fields
.field public A00:Z

.field public final A01:Landroid/view/View;

.field public final A02:LX/VcM;

.field public final synthetic A03:LX/V36;


# direct methods
.method public constructor <init>(Landroid/view/View;LX/VcM;LX/V36;)V
    .locals 1

    const/4 v0, 0x1

    iput-object p3, p0, LX/SwC;->A03:LX/V36;

    invoke-direct {p0, v0}, LX/0Ja;-><init>(I)V

    iput-object p1, p0, LX/SwC;->A01:Landroid/view/View;

    iput-object p2, p0, LX/SwC;->A02:LX/VcM;

    return-void
.end method

.method private final A00(LX/0GM;)V
    .locals 4

    const/16 v0, 0x8

    iget-object v1, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v3, v0, LX/0Bm;->A00:I

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/0Un;->A0E(I)LX/0Bm;

    move-result-object v0

    iget v0, v0, LX/0Bm;->A00:I

    sub-int/2addr v3, v0

    const/4 v2, 0x0

    if-ge v3, v2, :cond_0

    const/4 v3, 0x0

    :cond_0
    iget-object v1, p0, LX/SwC;->A01:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    if-eq v0, v3, :cond_1

    invoke-virtual {v1, v2, v2, v2, v3}, Landroid/view/View;->setPadding(IIII)V

    :cond_1
    return-void
.end method


# virtual methods
.method public A0B(LX/0P2;LX/0GI;)LX/0P2;
    .locals 2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, p0, LX/SwC;->A03:LX/V36;

    iget-boolean v0, v1, LX/V36;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/SwC;->A02:LX/VcM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcM;->FIH()V

    :cond_0
    iget-object v0, v1, LX/V36;->A02:LX/W12;

    invoke-virtual {v0, p1, p2}, LX/W12;->A00(LX/0P2;LX/0GI;)V

    return-object p1
.end method

.method public A0C(LX/0GM;Ljava/util/List;)LX/0GM;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SwC;->A03:LX/V36;

    iget-boolean v0, v2, LX/V36;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/SwC;->A00(LX/0GM;)V

    const/16 v1, 0x8

    iget-object v0, p1, LX/0GM;->A00:LX/0Un;

    invoke-virtual {v0, v1}, LX/0Un;->A0V(I)Z

    move-result v0

    iput-boolean v0, v2, LX/V36;->A07:Z

    :cond_0
    iget-object v0, v2, LX/V36;->A02:LX/W12;

    invoke-virtual {v0, p1, p2}, LX/W12;->A03(LX/0GM;Ljava/util/List;)V

    return-object p1
.end method

.method public A0D(LX/0GI;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/SwC;->A03:LX/V36;

    iget-boolean v0, v2, LX/V36;->A08:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/SwC;->A01:Landroid/view/View;

    new-instance v0, LX/V87;

    invoke-direct {v0, v2}, LX/V87;-><init>(LX/V36;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/SwC;->A02:LX/VcM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/VcM;->FIE()V

    :cond_0
    iget-object v0, v2, LX/V36;->A02:LX/W12;

    invoke-virtual {v0, p1}, LX/W12;->A01(LX/0GI;)V

    iput-boolean v3, p0, LX/SwC;->A00:Z

    return-void
.end method

.method public A0E(LX/0GI;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/SwC;->A00:Z

    iget-object v0, p0, LX/SwC;->A03:LX/V36;

    iget-object v0, v0, LX/V36;->A02:LX/W12;

    invoke-virtual {v0, p1}, LX/W12;->A02(LX/0GI;)V

    return-void
.end method

.method public EuP(Landroid/view/View;LX/0GM;)LX/0GM;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/SwC;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/SwC;->A03:LX/V36;

    iget-boolean v0, v0, LX/V36;->A08:Z

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/SwC;->A00(LX/0GM;)V

    :cond_0
    iget-object v0, p0, LX/SwC;->A03:LX/V36;

    iget-object v0, v0, LX/V36;->A01:LX/Vy1;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1, p2}, LX/Vy1;->EuP(Landroid/view/View;LX/0GM;)LX/0GM;

    :cond_1
    return-object p2
.end method
