.class public interface abstract LX/Gnp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Gnp;)LX/irZ;
    .locals 1

    const/4 v0, 0x1

    invoke-interface {p0, v0}, LX/Gnp;->Al5(Z)LX/irZ;

    move-result-object v0

    return-object v0
.end method

.method public static A01(LX/irZ;LX/Gnp;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p1, p0, v0}, LX/Gnp;->EpZ(LX/irZ;Z)V

    return-void
.end method

.method public static A02(Ljava/lang/Object;)V
    .locals 0

    check-cast p0, LX/Gnp;

    invoke-interface {p0}, LX/Gnp;->AVo()Z

    return-void
.end method


# virtual methods
.method public abstract A7Y(Lkotlin/jvm/functions/Function0;)V
.end method

.method public abstract AVo()Z
.end method

.method public abstract Al5(Z)LX/irZ;
.end method

.method public abstract AoL(I)V
.end method

.method public abstract ETf(LX/irZ;)Z
.end method

.method public abstract ETg(Lkotlin/jvm/functions/Function1;)Z
.end method

.method public abstract EpZ(LX/irZ;Z)V
.end method

.method public abstract Epb(LX/irZ;Ljava/lang/Integer;)V
.end method

.method public abstract FvN(Ljava/util/Collection;)V
.end method

.method public abstract FvO(Lkotlin/jvm/functions/Function1;)V
.end method

.method public abstract FvQ(I)V
.end method

.method public abstract FvT()V
.end method

.method public abstract G58(Lkotlin/jvm/functions/Function0;)V
.end method
