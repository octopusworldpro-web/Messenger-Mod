.class public final LX/Xka;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2qU;

.field public final synthetic A06:LX/2qU;

.field public final synthetic A07:LX/6jN;

.field public final synthetic A08:LX/TYr;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/2qU;LX/2qU;LX/2qU;LX/6jN;LX/TYr;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    iput p8, p0, LX/Xka;->A00:I

    iput-object p1, p0, LX/Xka;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iput p9, p0, LX/Xka;->A01:I

    iput-object p7, p0, LX/Xka;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/Xka;->A07:LX/6jN;

    iput-object p2, p0, LX/Xka;->A06:LX/2qU;

    iput p10, p0, LX/Xka;->A02:I

    iput-object p3, p0, LX/Xka;->A05:LX/2qU;

    iput-object p4, p0, LX/Xka;->A04:LX/2qU;

    iput-object p6, p0, LX/Xka;->A08:LX/TYr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 14

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v5, p0, LX/Xka;->A06:LX/2qU;

    iget v13, p0, LX/Xka;->A02:I

    iget-object v6, p0, LX/Xka;->A05:LX/2qU;

    iget v11, p0, LX/Xka;->A00:I

    iget-object v8, p0, LX/Xka;->A07:LX/6jN;

    iget-object v4, p0, LX/Xka;->A03:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v7, p0, LX/Xka;->A04:LX/2qU;

    iget-object v9, p0, LX/Xka;->A08:LX/TYr;

    invoke-static {v5}, LX/MnE;->A03(LX/2qU;)I

    move-result v0

    if-ne v0, v13, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v6, LX/2qU;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_0

    invoke-virtual {v8}, LX/6jN;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    if-ne v0, v4, :cond_0

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v2, v7, LX/2qU;->A00:Ljava/lang/Object;

    iget-object v0, v9, LX/TYr;->A02:Ljava/util/List;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/URo;->A00(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    move-result-object v0

    iget v3, p0, LX/Xka;->A01:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v11, :cond_2

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v2, v1, :cond_1

    const/4 v0, 0x1

    if-eq v2, v0, :cond_4

    iget-object v1, p0, LX/Xka;->A09:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v6}, LX/2qU;->A00()V

    invoke-static {}, LX/1Wu;->A00()V

    iget-object v0, v5, LX/2qU;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v4}, LX/URo;->A00(Landroidx/recyclerview/widget/RecyclerView;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/Xka;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/4 v0, 0x2

    if-ge v3, v0, :cond_3

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v10, p0, LX/Xka;->A09:Lkotlin/jvm/functions/Function1;

    add-int/lit8 v12, v3, 0x1

    new-instance v3, LX/Xka;

    invoke-direct/range {v3 .. v13}, LX/Xka;-><init>(Landroidx/recyclerview/widget/RecyclerView;LX/2qU;LX/2qU;LX/2qU;LX/6jN;LX/TYr;Lkotlin/jvm/functions/Function1;III)V

    invoke-virtual {v4, v3}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    invoke-virtual {v8, v11, v1}, LX/6jN;->A02(II)V

    return-void
.end method
