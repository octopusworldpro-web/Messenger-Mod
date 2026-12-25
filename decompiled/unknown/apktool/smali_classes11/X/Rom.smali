.class public final LX/Rom;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdo;


# instance fields
.field public final synthetic A00:LX/Q5f;


# direct methods
.method public constructor <init>(LX/Q5f;)V
    .locals 0

    iput-object p1, p0, LX/Rom;->A00:LX/Q5f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FcA(LX/Lgs;I)V
    .locals 7

    iget-object v3, p0, LX/Rom;->A00:LX/Q5f;

    iget-object v1, v3, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/KDC;->A0H(Landroid/content/Context;)Landroid/view/inputmethod/InputMethodManager;

    move-result-object v0

    invoke-static {v1, v0}, LX/Baf;->A17(Landroid/view/View;Landroid/view/inputmethod/InputMethodManager;)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    :cond_0
    iget-object v6, v3, LX/Q5f;->A0s:LX/RRb;

    if-eqz v6, :cond_2

    const-string v0, "Required value was null."

    iget-object v1, v3, LX/Q5f;->A0P:Ljava/util/List;

    if-eqz v1, :cond_6

    if-nez p1, :cond_4

    iget v0, v6, LX/RRb;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/RTX;

    :goto_0
    if-eqz p1, :cond_3

    iget-object v4, p1, LX/Lgs;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget v0, v6, LX/RRb;->A00:I

    invoke-static {v5, v6, p2, v0}, LX/RRb;->A00(LX/RTX;LX/RRb;II)V

    iget v2, v6, LX/RRb;->A00:I

    if-ltz v2, :cond_2

    iget-object v1, v6, LX/RRb;->A02:[Ljava/lang/Integer;

    const/4 v0, 0x4

    if-ge v2, v0, :cond_2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v1, v2

    iget-object v0, v6, LX/RRb;->A03:[Ljava/lang/String;

    if-nez v4, :cond_1

    const-string v4, ""

    :cond_1
    aput-object v4, v0, v2

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, v3, LX/Q5f;->A0Y:Z

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v3, LX/Q5f;->A0L:Lcom/google/common/collect/ImmutableList;

    iget-object v0, v3, LX/Q5f;->A0q:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/SAJ;

    invoke-direct {v0, v3}, LX/SAJ;-><init>(LX/Q5f;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-static {v3}, LX/Q5f;->A05(LX/Q5f;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Q5f;->A02(LX/Q5f;)V

    return-void

    :cond_3
    const/4 v4, 0x0

    goto :goto_1

    :cond_4
    iget-object v2, p1, LX/Lgs;->A01:Ljava/lang/String;

    sget-object v1, LX/0PC;->A02:Ljava/lang/Integer;

    const/4 v0, 0x1

    new-instance v5, LX/RTX;

    invoke-direct {v5, v0, v2, v1}, LX/RTX;-><init>(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/Q5f;->A03(LX/Q5f;)V

    return-void

    :cond_6
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
