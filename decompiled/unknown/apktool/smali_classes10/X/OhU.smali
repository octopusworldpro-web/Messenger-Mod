.class public final LX/OhU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZR;


# instance fields
.field public final synthetic A00:LX/1We;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/2qU;

.field public final synthetic A03:LX/2qU;

.field public final synthetic A04:LX/2Zw;

.field public final synthetic A05:Ljava/lang/Object;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/2qU;LX/2qU;LX/2Zw;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p3, p0, LX/OhU;->A03:LX/2qU;

    iput-object p6, p0, LX/OhU;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/OhU;->A00:LX/1We;

    iput-object p2, p0, LX/OhU;->A01:LX/1We;

    iput-object p5, p0, LX/OhU;->A04:LX/2Zw;

    iput-object p7, p0, LX/OhU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/OhU;->A02:LX/2qU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBz(Z)V
    .locals 12

    iget-object v6, p0, LX/OhU;->A03:LX/2qU;

    invoke-static {v6}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    iget-object v8, p0, LX/OhU;->A05:Ljava/lang/Object;

    if-ne v0, v8, :cond_0

    if-eqz p1, :cond_1

    iget-object v1, p0, LX/OhU;->A00:LX/1We;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v1, p0, LX/OhU;->A01:LX/1We;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Bac;->A1S(LX/1We;F)V

    iget-object v0, p0, LX/OhU;->A04:LX/2Zw;

    invoke-virtual {v0}, LX/2Zw;->A01()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/OhU;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v6}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    iget-object v2, p0, LX/OhU;->A02:LX/2qU;

    iget-object v4, p0, LX/OhU;->A00:LX/1We;

    iget-object v5, p0, LX/OhU;->A01:LX/1We;

    iget-object v7, p0, LX/OhU;->A04:LX/2Zw;

    const/4 v9, 0x1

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

    const/4 v1, 0x0

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-static {v0, v5, v1, v10, v11}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    filled-new-array {v3, v0}, [LX/Vcn;

    move-result-object v1

    new-instance v0, LX/UkK;

    invoke-direct {v0, v1}, LX/UkK;-><init>([LX/Vcn;)V

    invoke-virtual {v2, v0}, LX/2qU;->A03(Ljava/lang/Object;)V

    invoke-static {v2}, LX/MnC;->A0w(LX/2qU;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Vcn;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Vcn;->start()V

    return-void
.end method
