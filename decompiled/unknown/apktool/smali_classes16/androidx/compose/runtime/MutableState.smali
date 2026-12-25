.class public interface abstract Landroidx/compose/runtime/MutableState;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igj;


# direct methods
.method public static A00(Landroidx/compose/runtime/MutableState;)F
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static A01(Landroidx/compose/runtime/MutableState;)LX/hkk;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/hkk;

    return-object p0
.end method

.method public static A02(Landroidx/compose/runtime/MutableState;)LX/imQ;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/imQ;

    return-object p0
.end method

.method public static A03(Landroidx/compose/runtime/MutableState;)LX/hpT;
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/idk;

    check-cast p0, LX/hpT;

    return-object p0
.end method

.method public static A04(Landroidx/compose/runtime/MutableState;J)V
    .locals 1

    new-instance v0, LX/hcW;

    invoke-direct {v0, p1, p2}, LX/hcW;-><init>(J)V

    invoke-interface {p0, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    return-void
.end method

.method public static A05(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z
    .locals 0

    invoke-interface {p0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract GXE(Ljava/lang/Object;)V
.end method

.method public abstract getValue()Ljava/lang/Object;
.end method
