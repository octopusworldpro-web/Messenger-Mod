.class public abstract synthetic LX/6PO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/8DW;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    invoke-interface {p0}, LX/8DW;->D7c()LX/1Qw;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1, p2}, LX/1Qw;->A02(Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, LX/1Qw;->A01(Ljava/lang/Integer;)V

    :cond_1
    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-interface {p0}, LX/8DW;->D7c()LX/1Qw;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1, p1}, LX/1Qw;->A00(Ljava/lang/Exception;Ljava/lang/Integer;)V

    :cond_2
    throw v1
.end method
