.class public final LX/UUG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/irY;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:F

.field public final A03:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/UUG;->A03:Ljava/util/HashMap;

    const/high16 v0, 0x7fc00000    # Float.NaN

    iput v0, p0, LX/UUG;->A02:F

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hqs;

    invoke-direct {v0, v1, v1}, LX/hqs;-><init>(FF)V

    iput-object v0, p0, LX/UUG;->A00:LX/irY;

    const/16 v0, 0x7f

    invoke-static {v0}, LX/Sfu;->A0y(I)LX/Yps;

    move-result-object v0

    iput-object v0, p0, LX/UUG;->A01:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A00(LX/UUG;)V
    .locals 3

    iget-object v0, p0, LX/UUG;->A03:Ljava/util/HashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0R(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/UUG;->A00:LX/irY;

    invoke-interface {v0, v1}, LX/irY;->GiE(I)F

    move-result v2

    iget v1, p0, LX/UUG;->A02:F

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/8Oq;->A00(FF)F

    move-result v1

    const/high16 v0, 0x3f000000    # 0.5f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    :cond_0
    iput v2, p0, LX/UUG;->A02:F

    iget-object v1, p0, LX/UUG;->A01:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/G0H;

    invoke-direct {v0, v2}, LX/G0H;-><init>(F)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
