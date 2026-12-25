.class public final LX/PEh;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V
    .locals 1

    iput p7, p0, LX/PEh;->$t:I

    iput-boolean p8, p0, LX/PEh;->A06:Z

    iput-object p3, p0, LX/PEh;->A04:Ljava/lang/Object;

    iput p6, p0, LX/PEh;->A01:I

    iput-object p2, p0, LX/PEh;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/PEh;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/PEh;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 9

    iget v0, p0, LX/PEh;->$t:I

    iget-boolean v8, p0, LX/PEh;->A06:Z

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/PEh;->A03:Ljava/lang/Object;

    iget v6, p0, LX/PEh;->A01:I

    iget-object v2, p0, LX/PEh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PEh;->A05:Ljava/lang/Object;

    iget-object v3, p0, LX/PEh;->A04:Ljava/lang/Object;

    const/4 v7, 0x1

    :goto_0
    new-instance v0, LX/PEh;

    invoke-direct/range {v0 .. v8}, LX/PEh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IIZ)V

    iput-object p1, v0, LX/PEh;->A00:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v3, p0, LX/PEh;->A04:Ljava/lang/Object;

    iget v6, p0, LX/PEh;->A01:I

    iget-object v2, p0, LX/PEh;->A02:Ljava/lang/Object;

    iget-object v4, p0, LX/PEh;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/PEh;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/PEh;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/PEh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/PEh;->$t:I

    iget-object v0, p0, LX/PEh;->A00:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1F3;->A06(LX/DxS;)V

    iget-boolean v4, p0, LX/PEh;->A06:Z

    if-eqz v1, :cond_3

    iget-object v3, p0, LX/PEh;->A03:Ljava/lang/Object;

    check-cast v3, LX/NzT;

    iget-object v0, v3, LX/NzT;->A01:Ljava/lang/Integer;

    iget v2, p0, LX/PEh;->A01:I

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    if-ne v4, v1, :cond_2

    iget-object v0, v3, LX/NzT;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Saj;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/PEh;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/Bitmap;

    iget-object v0, p0, LX/PEh;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v1}, LX/Saj;->GM7(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {v2}, LX/Saj;->GGE()V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v3, p0, LX/PEh;->A04:Ljava/lang/Object;

    check-cast v3, LX/NzT;

    iget-object v0, v3, LX/NzT;->A01:Ljava/lang/Integer;

    iget v2, p0, LX/PEh;->A01:I

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    if-ne v4, v1, :cond_2

    iget-object v0, v3, LX/NzT;->A02:Ljava/util/List;

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Saj;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/PEh;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-interface {v2, v0}, LX/Saj;->GM7(Landroid/graphics/Bitmap;)V

    goto :goto_0
.end method
