.class public abstract LX/UFQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/view/animation/DecelerateInterpolator;

.field public static final A01:Landroid/view/animation/OvershootInterpolator;

.field public static final A02:LX/1Yw;

.field public static final A03:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const/16 v0, 0x21e

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/UxJ;->A00:LX/UxJ;

    sget-object v2, LX/8Ub;->A04:LX/8Ub;

    invoke-static {v0, v1, v3}, LX/8Uc;->A00(LX/VlU;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/1TT;

    move-result-object v1

    new-instance v0, LX/3Ad;

    invoke-direct {v0, v2, v1}, LX/3Ad;-><init>(LX/8Ub;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/1Yw;->A01(LX/1Yz;)LX/1Yw;

    move-result-object v0

    sput-object v0, LX/UFQ;->A02:LX/1Yw;

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, LX/UFQ;->A03:[I

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, LX/UFQ;->A00:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    sput-object v0, LX/UFQ;->A01:Landroid/view/animation/OvershootInterpolator;

    return-void
.end method
