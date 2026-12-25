.class public abstract LX/Bc5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(ZZZZZZ)Ljava/lang/Integer;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-nez p1, :cond_4

    if-eqz p0, :cond_0

    sget-object p0, LX/0PC;->A01:Ljava/lang/Integer;

    return-object p0

    :cond_0
    if-eqz p2, :cond_1

    sget-object p0, LX/0PC;->A0C:Ljava/lang/Integer;

    return-object p0

    :cond_1
    if-eqz p3, :cond_2

    sget-object p0, LX/0PC;->A0N:Ljava/lang/Integer;

    return-object p0

    :cond_2
    if-eqz p4, :cond_3

    sget-object p0, LX/0PC;->A0Y:Ljava/lang/Integer;

    return-object p0

    :cond_3
    if-eqz p5, :cond_4

    sget-object p0, LX/0PC;->A0j:Ljava/lang/Integer;

    return-object p0

    :cond_4
    sget-object p0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object p0
.end method
