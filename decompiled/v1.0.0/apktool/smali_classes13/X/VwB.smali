.class public abstract LX/VwB;
.super LX/3G0;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroidx/recyclerview/widget/RecyclerView;

.field public A03:Ljava/util/List;

.field public final A04:LX/AvM;


# direct methods
.method public constructor <init>(LX/AvM;)V
    .locals 1

    invoke-direct {p0}, LX/3G0;-><init>()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/VwB;->A03:Ljava/util/List;

    iput-object p1, p0, LX/VwB;->A04:LX/AvM;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/3G0;->A0D(Z)V

    return-void
.end method


# virtual methods
.method public A0J(LX/Vwg;)V
    .locals 8

    iget v0, p0, LX/VwB;->A00:I

    iget v7, p1, LX/Vwg;->A00:I

    const/4 v6, 0x1

    const/4 v5, 0x0

    invoke-static {v0, v7}, LX/5NA;->A1R(II)Z

    move-result v4

    iget v0, p0, LX/VwB;->A01:I

    iget v3, p1, LX/Vwg;->A01:I

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v2

    iget-object v0, p0, LX/VwB;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, LX/Vm9;->A1j()Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v4, :cond_1

    :cond_0
    invoke-virtual {v1}, LX/Vm9;->A1k()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v2, :cond_3

    :cond_1
    :goto_0
    move v5, v6

    :cond_2
    iput v3, p0, LX/VwB;->A01:I

    iput v7, p0, LX/VwB;->A00:I

    iget-object v2, p0, LX/VwB;->A03:Ljava/util/List;

    iget-object v0, p1, LX/Vwg;->A02:Ljava/util/List;

    iput-object v0, p0, LX/VwB;->A03:Ljava/util/List;

    if-eqz v5, :cond_4

    invoke-virtual {p0}, LX/3G0;->A07()V

    return-void

    :cond_3
    const/4 v6, 0x0

    goto :goto_0

    :cond_4
    const-string v0, "diffingItems"

    invoke-static {v0}, LX/1oI;->A01(Ljava/lang/String;)V

    new-instance v1, LX/W1h;

    invoke-direct {v1, p0, v2}, LX/W1h;-><init>(LX/VwB;Ljava/util/List;)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/2ky;->A00(LX/3Ip;Z)LX/2l0;

    move-result-object v0

    invoke-static {}, LX/1oI;->A00()V

    invoke-virtual {v0, p0}, LX/2l0;->A02(LX/3G0;)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, LX/VwB;->A03:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vwm;

    iget-object v0, v0, LX/Vwm;->A01:LX/Vmz;

    iget v0, v0, LX/Vmz;->A04:I

    int-to-long v0, v0

    return-wide v0
.end method
