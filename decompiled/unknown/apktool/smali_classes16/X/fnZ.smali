.class public final LX/fnZ;
.super LX/fmW;
.source ""


# static fields
.field public static final A02:LX/ioe;


# instance fields
.field public A00:LX/fmZ;

.field public A01:LX/fkP;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/hoX;

    invoke-direct {v2}, LX/hoX;-><init>()V

    sget-wide v0, LX/hck;->A04:J

    invoke-virtual {v2, v0, v1}, LX/hoX;->GIC(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    iget-object v0, v2, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, v2, LX/hoX;->A01:Landroid/graphics/Paint;

    invoke-static {v0}, LX/PlK;->A1N(Landroid/graphics/Paint;)V

    sput-object v2, LX/fnZ;->A02:LX/ioe;

    return-void
.end method


# virtual methods
.method public A0Y(Lkotlin/jvm/functions/Function1;FJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/fmW;->A0Y(Lkotlin/jvm/functions/Function1;FJ)V

    iget-boolean v0, p0, LX/fm0;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    invoke-virtual {v0}, LX/flz;->A0b()V

    :cond_0
    return-void
.end method

.method public A0q(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V
    .locals 1

    invoke-super {p0, p1, p2, p3, p4}, LX/fmW;->A0q(Landroidx/compose/ui/graphics/layer/GraphicsLayer;FJ)V

    iget-boolean v0, p0, LX/fm0;->A05:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v0, v0, LX/hGA;->A06:LX/flz;

    invoke-virtual {v0}, LX/flz;->A0b()V

    :cond_0
    return-void
.end method

.method public Emh(I)I
    .locals 4

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hpf;->A00(LX/hpf;)LX/ghW;

    move-result-object v1

    iget-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io3;

    iget-object v2, v1, LX/ghW;->A01:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    invoke-static {v2}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/io3;->Emi(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Emk(I)I
    .locals 4

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hpf;->A00(LX/hpf;)LX/ghW;

    move-result-object v1

    iget-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io3;

    iget-object v2, v1, LX/ghW;->A01:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    invoke-static {v2}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/io3;->Eml(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Ent(J)LX/hpY;
    .locals 6

    iget-boolean v0, p0, LX/fmW;->A0E:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/fnZ;->A00:LX/fmZ;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-wide p1, v0, LX/hpY;->A04:J

    :cond_0
    invoke-virtual {p0, p1, p2}, LX/hpY;->A0X(J)V

    iget-object v5, p0, LX/fmW;->A0P:LX/hpf;

    invoke-virtual {v5}, LX/hpf;->A0D()LX/iKT;

    move-result-object v0

    iget-object v4, v0, LX/iKT;->A01:[Ljava/lang/Object;

    iget v3, v0, LX/iKT;->A00:I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget-object v0, v4, v2

    check-cast v0, LX/hpf;

    iget-object v0, v0, LX/hpf;->A0e:LX/hGA;

    iget-object v1, v0, LX/hGA;->A06:LX/flz;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    iput-object v0, v1, LX/flz;->A0D:Ljava/lang/Integer;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/hpf;->A0B:LX/io3;

    invoke-static {v5}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, LX/io3;->Enr(LX/ir0;Ljava/util/List;J)LX/io4;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/fmW;->A0r(LX/io4;)V

    invoke-virtual {p0}, LX/fmW;->A0k()V

    return-object p0
.end method

.method public Eod(I)I
    .locals 4

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hpf;->A00(LX/hpf;)LX/ghW;

    move-result-object v1

    iget-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io3;

    iget-object v2, v1, LX/ghW;->A01:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    invoke-static {v2}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/io3;->Eoe(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public Eoh(I)I
    .locals 4

    iget-object v0, p0, LX/fmW;->A0P:LX/hpf;

    invoke-static {v0}, LX/hpf;->A00(LX/hpf;)LX/ghW;

    move-result-object v1

    iget-object v0, v1, LX/ghW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/io3;

    iget-object v2, v1, LX/ghW;->A01:LX/hpf;

    iget-object v0, v2, LX/hpf;->A0g:LX/hbx;

    iget-object v1, v0, LX/hbx;->A09:LX/fmW;

    invoke-static {v2}, LX/flz;->A01(LX/hpf;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v1, v0, p1}, LX/io3;->Eoi(LX/irV;Ljava/util/List;I)I

    move-result v0

    return v0
.end method
