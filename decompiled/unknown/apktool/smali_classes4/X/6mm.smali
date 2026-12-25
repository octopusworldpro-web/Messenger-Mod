.class public final LX/6mm;
.super LX/VmJ;
.source ""


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:LX/2Zw;

.field public final synthetic A08:LX/6jN;

.field public final synthetic A09:LX/NNl;

.field public final synthetic A0A:Ljava/util/List;

.field public final synthetic A0B:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/2Zw;LX/2Zw;LX/6jN;LX/NNl;Ljava/util/List;Ljava/util/List;FIIIII)V
    .locals 0

    iput-object p4, p0, LX/6mm;->A09:LX/NNl;

    iput-object p3, p0, LX/6mm;->A08:LX/6jN;

    iput-object p1, p0, LX/6mm;->A06:LX/2Zw;

    iput-object p2, p0, LX/6mm;->A07:LX/2Zw;

    iput p7, p0, LX/6mm;->A00:F

    iput p8, p0, LX/6mm;->A05:I

    iput p9, p0, LX/6mm;->A02:I

    iput p10, p0, LX/6mm;->A01:I

    iput p11, p0, LX/6mm;->A04:I

    iput p12, p0, LX/6mm;->A03:I

    iput-object p5, p0, LX/6mm;->A0B:Ljava/util/List;

    iput-object p6, p0, LX/6mm;->A0A:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A0E(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, p0, LX/6mm;->A09:LX/NNl;

    iget-object v1, v4, LX/NNl;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/6mm;->A08:LX/6jN;

    iget-object v0, v0, LX/6jN;->A00:LX/3Fo;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/3Fo;->A00:LX/4un;

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    invoke-virtual {v1, v0}, LX/4un;->A07(LX/Vm9;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vm9;->A0P(Landroid/view/View;)I

    move-result v3

    if-ltz v3, :cond_0

    iget-object v2, v4, LX/NNl;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_0

    iget-object v1, v4, LX/NNl;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/6mm;->A06:LX/2Zw;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0F(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 23

    move-object/from16 v22, p1

    invoke-static/range {v22 .. v22}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v0, v22

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView;->A0L:LX/Vm9;

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.recyclerview.widget.LinearLayoutManager"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1y()I

    move-result v11

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A20()I

    move-result v20

    move-object/from16 v6, p0

    iget-object v0, v6, LX/6mm;->A06:LX/2Zw;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v19

    iget-object v0, v6, LX/6mm;->A09:LX/NNl;

    iget-object v0, v0, LX/NNl;->A00:Ljava/util/List;

    invoke-static {v0}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    iget v12, v6, LX/6mm;->A00:F

    iget v10, v6, LX/6mm;->A05:I

    iget v9, v6, LX/6mm;->A02:I

    iget v8, v6, LX/6mm;->A01:I

    iget v7, v6, LX/6mm;->A04:I

    iget v5, v6, LX/6mm;->A03:I

    iget-object v4, v6, LX/6mm;->A0B:Ljava/util/List;

    iget-object v3, v6, LX/6mm;->A0A:Ljava/util/List;

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const v2, 0x7fffffff

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static/range {v18 .. v18}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    if-gt v11, v1, :cond_2

    move/from16 v0, v20

    if-gt v1, v0, :cond_2

    sub-int v13, v1, v11

    move-object/from16 v0, v22

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    invoke-virtual/range {v22 .. v22}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v14, v0, 0x2

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v13

    invoke-virtual {v15}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    add-int/2addr v13, v0

    sub-int/2addr v14, v13

    invoke-static {v14}, Ljava/lang/Math;->abs(I)I

    move-result v14

    int-to-float v0, v14

    div-int/lit8 v15, v10, 0x2

    div-int/lit8 v13, v9, 0x2

    add-int/2addr v15, v13

    add-int/2addr v15, v8

    add-int/2addr v15, v7

    add-int/2addr v15, v5

    int-to-float v13, v15

    div-float/2addr v0, v13

    const/high16 v13, 0x3f800000    # 1.0f

    sub-float v17, v12, v13

    mul-float v0, v0, v17

    const/high16 v16, 0x3f800000    # 1.0f

    sub-float v15, v12, v0

    cmpg-float v0, v15, v13

    if-gez v0, :cond_1

    const/high16 v15, 0x3f800000    # 1.0f

    :cond_1
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1We;

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1We;

    sub-float v15, v15, v16

    div-float v15, v15, v17

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    if-ge v14, v2, :cond_0

    move v2, v14

    move/from16 v19, v1

    goto :goto_0

    :cond_2
    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1We;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/1We;->A02(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    invoke-virtual/range {v21 .. v21}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    move/from16 v0, v19

    if-eq v0, v1, :cond_4

    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v6, LX/6mm;->A07:LX/2Zw;

    const/16 v0, 0x98

    invoke-static {v0}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
