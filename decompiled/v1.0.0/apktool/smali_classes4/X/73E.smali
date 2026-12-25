.class public final LX/73E;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = ""
.end annotation


# instance fields
.field public A00:LX/2Dw;

.field public final A01:LX/Vm9;


# direct methods
.method public constructor <init>(LX/Vm9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/73E;->A01:LX/Vm9;

    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 11

    iget-object v0, p0, LX/73E;->A00:LX/2Dw;

    if-eqz v0, :cond_9

    iget-object v7, p0, LX/73E;->A01:LX/Vm9;

    invoke-virtual {v7}, LX/Vm9;->A0X()I

    move-result v6

    const/4 v5, 0x0

    invoke-virtual {v7}, LX/Vm9;->A1l()Z

    move-result v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/73E;->A00:LX/2Dw;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/2Dw;->A06()I

    move-result v4

    :cond_0
    iget-object v0, p0, LX/73E;->A00:LX/2Dw;

    const/4 v10, 0x0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/2Dw;->A03()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    :goto_1
    const/4 v8, -0x1

    if-le v6, v5, :cond_5

    const/4 v8, 0x1

    :cond_1
    iget-object v0, v7, LX/Vm9;->A05:LX/21p;

    if-eqz v0, :cond_4

    invoke-static {v0, v5}, LX/21p;->A00(LX/21p;I)I

    move-result v1

    iget-object v0, v0, LX/21p;->A03:LX/4Ci;

    check-cast v0, LX/21o;

    iget-object v0, v0, LX/21o;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/73E;->A00:LX/2Dw;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/2Dw;->A0B(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_2
    iget-object v0, p0, LX/73E;->A00:LX/2Dw;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v3}, LX/2Dw;->A08(Landroid/view/View;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_3
    if-eqz v9, :cond_4

    if-eqz v1, :cond_4

    if-eqz v2, :cond_4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ge v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lt v0, v4, :cond_4

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView.LayoutParams"

    if-nez v1, :cond_8

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    move-object v2, v10

    goto :goto_3

    :cond_3
    move-object v1, v10

    goto :goto_2

    :cond_4
    add-int/2addr v5, v8

    :cond_5
    if-ne v5, v6, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/2Dw;->A01()I

    move-result v0

    goto :goto_0

    :cond_7
    move-object v9, v10

    goto :goto_1

    :cond_8
    check-cast v1, LX/VmI;

    iget-object v0, v1, LX/VmI;->A00:LX/VmH;

    invoke-virtual {v0}, LX/VmH;->A02()I

    move-result v0

    return v0

    :cond_9
    const-string/jumbo v0, "setOrientation call must be passed from the LayoutManager"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
