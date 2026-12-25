.class public final LX/VwC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Jx;


# instance fields
.field public final A00:LX/Vwi;

.field public final A01:LX/VxB;

.field public final A02:LX/WG9;


# direct methods
.method public constructor <init>(LX/Vwi;LX/VxB;LX/WG9;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/VwC;->A01:LX/VxB;

    iput-object p3, p0, LX/VwC;->A02:LX/WG9;

    iput-object p1, p0, LX/VwC;->A00:LX/Vwi;

    return-void
.end method


# virtual methods
.method public synthetic AWm(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    check-cast p3, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/VwC;->A01:LX/VxB;

    iget-object v0, p0, LX/VwC;->A00:LX/Vwi;

    iget v1, v0, LX/Vwi;->A00:I

    iget-object v0, v0, LX/Vwi;->A01:LX/8P1;

    const/4 v9, 0x1

    if-ne v1, v9, :cond_a

    iget-object v0, v0, LX/8P1;->A02:LX/YgG;

    invoke-interface {v0}, LX/YgG;->BIe()LX/Yih;

    move-result-object v0

    invoke-interface {v0}, LX/Yih;->DKJ()LX/VmJ;

    move-result-object v0

    :goto_0
    iput-object v0, v7, LX/VxB;->A07:LX/VmJ;

    iput-object p3, v7, LX/VxB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v7, LX/VxB;->A06:LX/VmJ;

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    iget v0, v7, LX/VxB;->A00:I

    const/4 v6, 0x0

    const/4 v5, -0x1

    if-eq v0, v5, :cond_2

    iget-object v1, p0, LX/VwC;->A02:LX/WG9;

    if-eqz v1, :cond_0

    iget-boolean v0, v7, LX/VxB;->A0A:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/WG9;->A0G(Z)V

    :cond_0
    iget-object v10, v7, LX/VxB;->A0D:LX/4un;

    iget-boolean v0, v7, LX/VxB;->A0A:Z

    const-string v8, ""

    if-eqz v0, :cond_9

    iget-object v0, v7, LX/VxB;->A09:Ljava/lang/String;

    invoke-virtual {v0, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/WFV;

    invoke-direct {v1, p1}, LX/Ssr;-><init>(Landroid/content/Context;)V

    iput v6, v1, LX/WFV;->A00:I

    iput-boolean v9, v1, LX/WFV;->A03:Z

    iput v6, v1, LX/WFV;->A01:I

    iget-object v0, v7, LX/VxB;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/WFV;->A0G(Ljava/lang/String;)V

    iget v0, v7, LX/VxB;->A03:I

    iput v0, v1, LX/WFV;->A00:I

    iget-boolean v0, v7, LX/VxB;->A0C:Z

    iput-boolean v0, v1, LX/WFV;->A03:Z

    iget v0, v7, LX/VxB;->A00:I

    iput v0, v1, LX/W3F;->A00:I

    iget-object v0, p3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/Vm9;->A1a(LX/W3F;)V

    :cond_1
    :goto_1
    iput v5, v7, LX/VxB;->A00:I

    iput-boolean v6, v7, LX/VxB;->A0A:Z

    iput-object v8, v7, LX/VxB;->A09:Ljava/lang/String;

    iput v6, v7, LX/VxB;->A03:I

    iput-boolean v9, v7, LX/VxB;->A0C:Z

    :cond_2
    iget v2, v7, LX/VxB;->A01:I

    if-ne v2, v5, :cond_3

    iget v0, v7, LX/VxB;->A02:I

    if-eq v0, v5, :cond_4

    :cond_3
    iget-boolean v1, v7, LX/VxB;->A0B:Z

    iget v0, v7, LX/VxB;->A02:I

    if-eqz v1, :cond_6

    invoke-virtual {p3, v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->A15(II)V

    :goto_2
    iput v5, v7, LX/VxB;->A01:I

    iput v5, v7, LX/VxB;->A02:I

    iput-boolean v6, v7, LX/VxB;->A0B:Z

    :cond_4
    iget-object v0, v7, LX/VxB;->A07:LX/VmJ;

    if-eqz v0, :cond_5

    invoke-virtual {p3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1M(LX/VmJ;)V

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {p3, v2, v0}, Landroid/view/View;->scrollBy(II)V

    goto :goto_2

    :cond_7
    iget v4, v7, LX/VxB;->A00:I

    if-eqz v10, :cond_8

    iget-boolean v3, v7, LX/VxB;->A0E:Z

    iget-object v2, p3, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v2, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v0, LX/Swz;

    invoke-direct {v0, v1, v2, v10, v3}, LX/Swz;-><init>(Landroid/content/Context;LX/Vm9;LX/4un;Z)V

    iput v4, v0, LX/W3F;->A00:I

    invoke-virtual {v2, v0}, LX/Vm9;->A1a(LX/W3F;)V

    goto :goto_1

    :cond_8
    invoke-static {p3, v4, v9}, LX/VwD;->A02(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    goto :goto_1

    :cond_9
    iget v0, v7, LX/VxB;->A00:I

    invoke-static {p3, v0, v6}, LX/VwD;->A02(Landroidx/recyclerview/widget/RecyclerView;IZ)V

    goto :goto_1

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public synthetic Bhq()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/19x;->A0g(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic CHt()LX/4Fj;
    .locals 1

    invoke-static {p0}, LX/8hU;->A00(LX/4Jx;)LX/1TQ;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic Gjv(Landroid/content/Context;LX/Ydm;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 6

    move-object v1, p0

    move-object v0, p1

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, LX/8hU;->A02(Landroid/content/Context;LX/4Jx;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic Gjw(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    const/4 v3, 0x0

    iget-object v2, p0, LX/VwC;->A01:LX/VxB;

    iget-object v1, v2, LX/VxB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAutofill(I)V

    :cond_0
    iput-object v3, v2, LX/VxB;->A08:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v2, LX/VxB;->A06:LX/VmJ;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    iget-object v0, v2, LX/VxB;->A07:LX/VmJ;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1N(LX/VmJ;)V

    :cond_1
    iput-object v3, v2, LX/VxB;->A07:LX/VmJ;

    return-void
.end method
