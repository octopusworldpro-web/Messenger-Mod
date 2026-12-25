.class public final LX/UkL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VZR;


# instance fields
.field public final synthetic A00:LX/1We;

.field public final synthetic A01:LX/1We;

.field public final synthetic A02:LX/1We;


# direct methods
.method public constructor <init>(LX/1We;LX/1We;LX/1We;)V
    .locals 0

    iput-object p1, p0, LX/UkL;->A00:LX/1We;

    iput-object p2, p0, LX/UkL;->A01:LX/1We;

    iput-object p3, p0, LX/UkL;->A02:LX/1We;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBz(Z)V
    .locals 6

    if-nez p1, :cond_0

    iget-object v2, p0, LX/UkL;->A00:LX/1We;

    const/high16 v5, 0x41f00000    # 30.0f

    const/high16 v4, 0x3f800000    # 1.0f

    new-instance v1, LX/8fk;

    invoke-direct {v1, v5, v4}, LX/8fk;-><init>(FF)V

    const/4 v3, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v3, v0}, LX/A6a;->A00(LX/1We;LX/VZR;LX/8fk;Lkotlin/jvm/functions/Function1;F)LX/UkI;

    move-result-object v2

    iget-object v1, p0, LX/UkL;->A01:LX/1We;

    new-instance v0, LX/8fk;

    invoke-direct {v0, v5, v4}, LX/8fk;-><init>(FF)V

    invoke-static {v1, v3, v0, v3, v4}, LX/A6a;->A00(LX/1We;LX/VZR;LX/8fk;Lkotlin/jvm/functions/Function1;F)LX/UkI;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/Vcn;

    move-result-object v1

    new-instance v0, LX/UkK;

    invoke-direct {v0, v1}, LX/UkK;-><init>([LX/Vcn;)V

    invoke-virtual {v0}, LX/UkK;->start()V

    iget-object v3, p0, LX/UkL;->A02:LX/1We;

    const/high16 v1, 0x3e800000    # 0.25f

    const v0, 0x3dcccccd    # 0.1f

    new-instance v2, Landroid/view/animation/PathInterpolator;

    invoke-direct {v2, v1, v0, v1, v4}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v4, v0, v1}, LX/A6a;->A01(Landroid/view/animation/Interpolator;LX/1We;FJ)LX/A7E;

    move-result-object v0

    invoke-virtual {v0}, LX/A7E;->start()V

    :cond_0
    return-void
.end method
