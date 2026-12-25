.class public final LX/8iq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/VlU;


# static fields
.field public static final A00:LX/8iq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/8iq;

    invoke-direct {v0}, LX/8iq;-><init>()V

    sput-object v0, LX/8iq;->A00:LX/8iq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic AWe(LX/1TN;Ljava/lang/Object;Ljava/lang/Object;)LX/2cv;
    .locals 3

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast p2, Landroid/view/View;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/view/View;->getScaleX()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v1, v2, v0

    move v0, v2

    if-nez v1, :cond_0

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_0
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    neg-float v0, v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setScaleX(F)V

    const/4 v0, 0x0

    new-instance v1, LX/BN3;

    invoke-direct {v1, p2, v2, v0}, LX/BN3;-><init>(Ljava/lang/Object;FI)V

    new-instance v0, LX/2cv;

    invoke-direct {v0, v1}, LX/2cv;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public synthetic GaZ(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1, p2}, LX/1VA;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
