.class public abstract LX/UDR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/2KW;LX/Npd;LX/Vlk;LX/OX6;Z)LX/1Yw;
    .locals 11

    const/4 v3, 0x0

    const v0, 0x17c167f6

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x5a

    invoke-static {p0, v0}, LX/PNP;->A00(LX/2KW;I)LX/2qU;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x17c167f7

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    move v10, p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v9, p1

    move-object v7, p2

    move-object v8, p3

    filled-new-array {p2, p1, p3, v1}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v5, 0x6

    new-instance v4, LX/Sr0;

    invoke-direct/range {v4 .. v10}, LX/Sr0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v4, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, 0x17c167f8

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_2
    filled-new-array {p2, p1, v1}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x2b

    new-instance v0, LX/SiB;

    invoke-direct {v0, p2, p1, v1}, LX/SiB;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, 0x17c167f9

    invoke-virtual {p0, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v1, 0xf

    new-instance v0, LX/VVQ;

    move-object v2, p1

    move-object v3, v6

    move-object v4, p3

    move-object v5, p2

    move v6, p4

    invoke-direct/range {v0 .. v6}, LX/VVQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {p0, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/2aC;->A03(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
