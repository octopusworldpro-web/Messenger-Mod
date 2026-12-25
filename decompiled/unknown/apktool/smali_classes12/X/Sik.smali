.class public LX/Sik;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/l06;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Eti(Landroid/graphics/drawable/Drawable;I)V
    .locals 3

    instance-of v0, p0, LX/T38;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/T38;

    iget v0, v1, LX/T38;->A01:I

    if-ge p2, v0, :cond_0

    iget-object v0, v1, LX/T38;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iput p2, v1, LX/T38;->A01:I

    :cond_1
    return-void

    :cond_2
    instance-of v0, p0, LX/T39;

    if-eqz v0, :cond_3

    instance-of v0, p1, LX/j5d;

    if-eqz v0, :cond_1

    check-cast p1, LX/j5d;

    invoke-virtual {p1}, LX/j5d;->stop()V

    return-void

    :cond_3
    instance-of v0, p0, LX/T3A;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/T3A;

    iget-object v0, v2, LX/T3A;->A00:LX/TwB;

    iget-object v1, v0, LX/TwB;->A00:LX/j4H;

    iget-object v0, v2, LX/T3A;->A01:LX/TsI;

    invoke-static {v0, v1, p2}, LX/Dvy;->A1T(Ljava/lang/Object;LX/j4H;I)V

    return-void
.end method

.method public bridge Etj()V
    .locals 8

    instance-of v0, p0, LX/T3B;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/T3B;

    const/4 v6, 0x0

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    invoke-static {}, LX/1EJ;->A02()LX/3F1;

    move-result-object v0

    iget-object v3, v2, LX/T3B;->A01:LX/2qU;

    iget-object v4, v2, LX/T3B;->A02:LX/TZl;

    iget-object v5, v2, LX/T3B;->A00:LX/13Y;

    const/16 v7, 0x1d

    new-instance v2, LX/SiK;

    invoke-direct/range {v2 .. v7}, LX/SiK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v2, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method

.method public Etl()V
    .locals 2

    instance-of v0, p0, LX/T38;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/T38;

    const/4 v0, 0x0

    iput v0, v1, LX/T38;->A01:I

    :cond_0
    return-void
.end method

.method public Etm()V
    .locals 0

    return-void
.end method
