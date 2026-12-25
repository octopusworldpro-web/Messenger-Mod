.class public final LX/WEN;
.super LX/0JM;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/WEN;->$t:I

    iput-object p2, p0, LX/WEN;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/WEN;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 4

    iget v0, p0, LX/WEN;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/WEN;->A01:Ljava/lang/Object;

    check-cast v3, LX/W2w;

    iget-object v1, p0, LX/WEN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wk;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-lt v0, v1, :cond_0

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v1

    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p2, LX/W2w;

    if-nez v0, :cond_1

    invoke-static {v3}, LX/W2w;->A01(LX/W2w;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    instance-of v0, v1, LX/Vvu;

    if-eqz v0, :cond_0

    check-cast v1, LX/Vvu;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/Vvu;->A01()V

    return-void
.end method

.method public A07(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 1

    iget v0, p0, LX/WEN;->$t:I

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WEN;->A01:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_0
    return-void
.end method

.method public A0D(Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 1

    iget v0, p0, LX/WEN;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, p0, LX/WEN;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    invoke-virtual {p2, p0}, LX/0Wk;->A1K(LX/0JM;)V

    iget-object v0, p0, LX/WEN;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
