.class public final LX/8uz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Fn;


# instance fields
.field public A00:LX/8Fn;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8uz;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public AZu(Landroid/view/View;FI)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8uz;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/8Fn;

    invoke-interface {v0, p1, p2, p3}, LX/8Fn;->AZu(Landroid/view/View;FI)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/8Fn;

    iput-object v1, p0, LX/8uz;->A00:LX/8Fn;

    if-eqz v1, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public DbY(I)I
    .locals 1

    iget-object v0, p0, LX/8uz;->A00:LX/8Fn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8Fn;->DbY(I)I

    move-result v0

    return v0

    :cond_0
    const v0, 0x7fffffff

    return v0
.end method

.method public Dce(Landroid/view/View;I)Ljava/lang/Integer;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8uz;->A00:LX/8Fn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/8Fn;->Dce(Landroid/view/View;I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public Ddk()F
    .locals 1

    iget-object v0, p0, LX/8uz;->A00:LX/8Fn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/8Fn;->Ddk()F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    return v0
.end method

.method public Dxw(LX/VmH;)Ljava/util/List;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8uz;->A00:LX/8Fn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/8Fn;->Dxw(LX/VmH;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_1
    return-object v0
.end method

.method public F7Y(Landroid/graphics/Canvas;LX/VmH;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;F)V
    .locals 6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static {p1, p3, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/8uz;->A00:LX/8Fn;

    if-eqz v0, :cond_0

    move-object v4, p4

    move v5, p5

    invoke-interface/range {v0 .. v5}, LX/8Fn;->F7Y(Landroid/graphics/Canvas;LX/VmH;Landroidx/recyclerview/widget/RecyclerView;Ljava/lang/Integer;F)V

    :cond_0
    return-void
.end method

.method public FjZ(Landroid/view/View;FFI)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/8uz;->A00:LX/8Fn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, LX/8Fn;->FjZ(Landroid/view/View;FFI)V

    :cond_0
    return-void
.end method
