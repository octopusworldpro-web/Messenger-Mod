.class public final LX/OhV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZR;


# instance fields
.field public final synthetic A00:LX/1We;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/1We;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2qU;

.field public final synthetic A05:LX/2Zw;

.field public final synthetic A06:LX/2Zw;

.field public final synthetic A07:Ljava/lang/Object;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;LX/2Zw;Ljava/lang/Object;Z)V
    .locals 0

    iput-object p4, p0, LX/OhV;->A04:LX/2qU;

    iput-object p8, p0, LX/OhV;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/OhV;->A00:LX/1We;

    iput-object p2, p0, LX/OhV;->A01:LX/1We;

    iput-object p6, p0, LX/OhV;->A06:LX/2Zw;

    iput-boolean p9, p0, LX/OhV;->A08:Z

    iput-object p3, p0, LX/OhV;->A02:LX/1We;

    iput-object p7, p0, LX/OhV;->A05:LX/2Zw;

    iput-object p5, p0, LX/OhV;->A03:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBz(Z)V
    .locals 12

    iget-object v6, p0, LX/OhV;->A04:LX/2qU;

    invoke-static {v6}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    iget-object v8, p0, LX/OhV;->A07:Ljava/lang/Object;

    if-ne v0, v8, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/OhV;->A00:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/OhV;->A01:LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/OhV;->A06:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v4, p0, LX/OhV;->A08:Z

    if-eqz v4, :cond_2

    iget-object v0, p0, LX/OhV;->A02:LX/1We;

    invoke-static {v0, v2}, LX/Bac;->A1S(LX/1We;F)V

    :cond_2
    iget-object v3, p0, LX/OhV;->A05:LX/2Zw;

    const/16 v1, 0x30

    new-instance v0, LX/ShM;

    invoke-direct {v0, v1}, LX/ShM;-><init>(I)V

    invoke-virtual {v3, v0}, LX/2Zw;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/OhV;->A03:LX/2qU;

    if-eqz v4, :cond_3

    iget-object v2, p0, LX/OhV;->A02:LX/1We;

    iget-object v1, p0, LX/OhV;->A06:LX/2Zw;

    new-instance v3, LX/OhT;

    invoke-direct {v3, v2, v6, v1, v8}, LX/OhT;-><init>(LX/1We;LX/2qU;LX/2Zw;Ljava/lang/Object;)V

    const/high16 v4, 0x3f800000    # 1.0f

    const-wide/16 v5, 0xf0

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static/range {v1 .. v6}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v2

    :goto_0
    invoke-virtual {v0, v2}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v0}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcn;->start()V

    return-void

    :cond_3
    const/4 v9, 0x2

    iget-object v4, p0, LX/OhV;->A00:LX/1We;

    iget-object v5, p0, LX/OhV;->A01:LX/1We;

    iget-object v7, p0, LX/OhV;->A06:LX/2Zw;

    new-instance v3, LX/OhW;

    invoke-direct/range {v3 .. v9}, LX/OhW;-><init>(LX/1We;LX/1We;LX/2qU;LX/2Zw;Ljava/lang/Object;I)V

    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v10, 0x78

    new-instance v6, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v6}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    move-object v7, v4

    move-object v8, v3

    invoke-static/range {v6 .. v11}, LX/A6a;->A02(Landroid/view/animation/Interpolator;LX/1We;LX/VZR;FJ)LX/A7E;

    move-result-object v3

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v1, v5, v2, v10, v11}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v1

    filled-new-array {v3, v1}, [LX/Vcn;

    move-result-object v1

    new-instance v2, LX/UkK;

    invoke-direct {v2, v1}, LX/UkK;-><init>([LX/Vcn;)V

    goto :goto_0
.end method
