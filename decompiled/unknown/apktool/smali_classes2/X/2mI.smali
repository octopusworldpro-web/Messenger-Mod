.class public abstract LX/2mI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;Lkotlin/jvm/functions/Function0;LX/j4H;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    const/4 v0, 0x2

    if-nez p3, :cond_0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const v0, -0x5469c4f1

    invoke-virtual {p0, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    array-length v5, p3

    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/16 v0, 0xa

    new-instance v1, LX/3Cj;

    invoke-direct {v1, p1, v0}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0, v1, v2}, LX/2Zp;->A01(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x5469c4f0

    invoke-virtual {p0, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    new-array v2, v6, [Ljava/lang/Object;

    const/16 v1, 0x9

    new-instance v0, LX/3Cj;

    invoke-direct {v0, v4, v1}, LX/3Cj;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2mJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x5469c4ef

    invoke-virtual {p0, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    invoke-static {p3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/3CT;

    invoke-direct {v0, v3, v1, p2}, LX/3CT;-><init>(LX/2mJ;LX/4I3;LX/j4H;)V

    invoke-static {p0, v0, v2}, LX/2mL;->A00(LX/2KW;LX/j4H;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    invoke-virtual {v4}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
