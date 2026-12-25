.class public interface abstract LX/SgL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/SgL;)I
    .locals 1

    sget-object v0, LX/0PC;->A0f:Ljava/lang/Integer;

    invoke-interface {p0, v0}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result v0

    return v0
.end method

.method public static A01(LX/SgL;Ljava/lang/Integer;)Ljava/lang/Integer;
    .locals 0

    invoke-interface {p0, p1}, LX/SgL;->GAD(Ljava/lang/Integer;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract EQB()Z
.end method

.method public abstract GAD(Ljava/lang/Integer;)I
.end method
