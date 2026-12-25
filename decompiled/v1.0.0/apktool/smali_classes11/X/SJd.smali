.class public final LX/SJd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/SJd;->$t:I

    iput-object p1, p0, LX/SJd;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    iget v0, p0, LX/SJd;->$t:I

    if-eqz v0, :cond_0

    check-cast p1, Landroid/view/View;

    iget-object v3, p0, LX/SJd;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;

    iget-object v0, v3, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v1, v0, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {p1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget v0, v0, LX/Pu8;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, Landroid/view/View;

    iget-object v0, v3, Lcom/facebook/rtc/views/omnigrid/OmniGridLayoutManager;->A05:LX/Aaq;

    iget-object v1, v0, LX/Aaq;->A09:Ljava/util/List;

    invoke-static {p2}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Pu8;

    iget v0, v0, LX/Pu8;->A00:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    check-cast p1, LX/AdH;

    iget-object v1, p0, LX/SJd;->A00:Ljava/lang/Object;

    check-cast v1, LX/AcT;

    invoke-static {v1}, LX/AcT;->A05(LX/AcT;)LX/ROM;

    invoke-static {p1}, LX/ROM;->A00(LX/AdH;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast p2, LX/AdH;

    invoke-static {v1}, LX/AcT;->A05(LX/AcT;)LX/ROM;

    invoke-static {p2}, LX/ROM;->A00(LX/AdH;)I

    move-result v0

    goto :goto_0
.end method
