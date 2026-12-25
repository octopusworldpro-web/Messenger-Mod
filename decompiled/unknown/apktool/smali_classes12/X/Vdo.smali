.class public interface abstract LX/Vdo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/Vdo;)F
    .locals 0

    invoke-interface {p0}, LX/Vdo;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method


# virtual methods
.method public abstract getValue()Ljava/lang/Object;
.end method
