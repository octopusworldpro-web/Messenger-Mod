.class public abstract LX/USd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;)LX/Usd;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/XYb;->A00(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v1, LX/Usd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Usd;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Usd;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/2vJ;LX/OJP;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object p2, p1, LX/OJP;->A00:Ljava/lang/String;

    :cond_0
    if-eqz p2, :cond_2

    return-object p2

    :cond_1
    if-nez p2, :cond_0

    :cond_2
    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/OJP;->A01:Ljava/lang/String;

    return-object v0

    :cond_3
    invoke-virtual {p0, p3}, LX/2vJ;->A04(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
