.class public abstract LX/fkh;
.super LX/hps;
.source ""

# interfaces
.implements LX/irK;
.implements LX/irJ;
.implements LX/ir6;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:J

.field public A03:LX/fhn;

.field public A04:LX/Ggo;

.field public A05:LX/hBa;

.field public A06:LX/igu;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z

.field public A09:Z


# direct methods
.method public static final A00(LX/iqV;LX/fkh;)V
    .locals 13

    move-object v5, p0

    instance-of v0, p0, LX/hlu;

    if-eqz v0, :cond_1

    check-cast v5, LX/hlu;

    iget-wide v9, p1, LX/fkh;->A02:J

    iget v3, p1, LX/fkh;->A01:F

    check-cast p1, LX/fio;

    iget-object v0, p1, LX/fio;->A00:LX/fh5;

    if-nez v0, :cond_4

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    invoke-static {v0, p1}, LX/guz;->A00(LX/gnv;LX/ir6;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    :goto_0
    instance-of v0, v2, Landroid/view/ViewGroup;

    if-nez v0, :cond_3

    move-object v0, v2

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_0

    move-object v2, v1

    goto :goto_0

    :cond_0
    const-string v0, "Couldn\'t find a valid parent for "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ". Are you overriding LocalView and providing a View that is not attached to the view hierarchy?"

    invoke-static {v0, v1}, LX/002;->A0J(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/hlv;

    if-nez v0, :cond_2

    instance-of v0, p0, LX/hlt;

    if-eqz v0, :cond_5

    :cond_2
    check-cast p1, LX/fio;

    iget-object v0, p1, LX/fio;->A01:LX/fgv;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/fgv;->A01()V

    return-void

    :cond_3
    check-cast v2, Landroid/view/ViewGroup;

    invoke-static {v2}, LX/hHU;->A01(Landroid/view/ViewGroup;)LX/fh5;

    move-result-object v0

    iput-object v0, p1, LX/fio;->A00:LX/fh5;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v0, p1}, LX/fh5;->A00(LX/igg;)LX/fgv;

    move-result-object v4

    iget-boolean p0, p1, LX/fkh;->A08:Z

    invoke-static {v3}, LX/23H;->A02(F)I

    move-result v8

    iget-object v0, p1, LX/fkh;->A06:LX/igu;

    invoke-interface {v0}, LX/igu;->EMi()J

    move-result-wide v11

    iget-object v0, p1, LX/fkh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFX;

    iget v7, v0, LX/hFX;->A03:F

    const/16 v0, 0x6a

    invoke-static {p1, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v6

    invoke-virtual/range {v4 .. v13}, LX/fgv;->A03(LX/hlu;Lkotlin/jvm/functions/Function0;FIJJZ)V

    iput-object v4, p1, LX/fio;->A01:LX/fgv;

    invoke-static {p1}, LX/gv2;->A00(LX/irJ;)V

    :cond_5
    return-void
.end method


# virtual methods
.method public A0L()V
    .locals 4

    invoke-virtual {p0}, LX/hps;->A0I()LX/DxS;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x12

    new-instance v0, LX/fco;

    invoke-direct {v0, p0, v2, v1}, LX/fco;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method

.method public ApW(LX/iqt;)V
    .locals 10

    invoke-interface {p1}, LX/iqt;->Apj()V

    iget-object v3, p0, LX/fkh;->A05:LX/hBa;

    if-eqz v3, :cond_0

    iget v2, p0, LX/fkh;->A01:F

    iget-object v0, p0, LX/fkh;->A06:LX/igu;

    invoke-interface {v0}, LX/igu;->EMi()J

    move-result-wide v0

    invoke-virtual {v3, p1, v2, v0, v1}, LX/hBa;->A00(LX/irX;FJ)V

    :cond_0
    move-object v2, p0

    check-cast v2, LX/fio;

    invoke-static {p1}, LX/hX8;->A02(LX/irX;)LX/ip8;

    move-result-object v1

    iget-object v3, v2, LX/fio;->A01:LX/fgv;

    if-eqz v3, :cond_1

    iget-wide v4, v2, LX/fkh;->A02:J

    iget v0, v2, LX/fkh;->A01:F

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v7

    iget-object v0, v2, LX/fkh;->A06:LX/igu;

    invoke-interface {v0}, LX/igu;->EMi()J

    move-result-wide v8

    iget-object v0, v2, LX/fkh;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hFX;

    iget v6, v0, LX/hFX;->A03:F

    invoke-virtual/range {v3 .. v9}, LX/fgv;->A02(JFIJ)V

    invoke-static {v1, v1}, LX/hoR;->A00(Ljava/lang/Object;Ljava/lang/Object;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/fgv;->draw(Landroid/graphics/Canvas;)V

    :cond_1
    return-void
.end method

.method public synthetic FLf()V
    .locals 0

    return-void
.end method

.method public synthetic FSy(LX/iq0;)V
    .locals 0

    return-void
.end method

.method public FYL(J)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/fkh;->A09:Z

    invoke-static {p0}, LX/hcc;->A07(LX/Ggv;)LX/irY;

    move-result-object v4

    invoke-static {p1, p2}, LX/gva;->A00(J)J

    move-result-wide v2

    iput-wide v2, p0, LX/fkh;->A02:J

    iget v1, p0, LX/fkh;->A00:F

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/fkh;->A08:Z

    invoke-static {v4, v2, v3, v0}, LX/guR;->A00(LX/irY;JZ)F

    move-result v0

    :goto_0
    iput v0, p0, LX/fkh;->A01:F

    iget-object v4, p0, LX/fkh;->A03:LX/fhn;

    iget-object v3, v4, LX/hGp;->A01:[Ljava/lang/Object;

    iget v2, v4, LX/hGp;->A00:I

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    check-cast v0, LX/iqV;

    invoke-static {v0, p0}, LX/fkh;->A00(LX/iqV;LX/fkh;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_0
    invoke-interface {v4, v1}, LX/irY;->GiN(F)F

    move-result v0

    goto :goto_0

    :cond_1
    invoke-virtual {v4}, LX/fhn;->A06()V

    return-void
.end method
