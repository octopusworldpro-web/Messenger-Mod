.class public abstract LX/UWy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Yw;LX/OVu;)LX/1Yw;
    .locals 2

    if-eqz p1, :cond_0

    const/4 v1, 0x4

    new-instance v0, LX/VUN;

    invoke-direct {v0, p1, v1}, LX/VUN;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/23K;->A0U(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, p1, v0}, LX/Sju;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A01(LX/2KW;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;)LX/OZ7;
    .locals 7

    const/4 v1, 0x0

    const v0, 0x3d6212db

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object v5, p1

    move-object v6, p2

    move-object v4, p3

    filled-new-array {p1, p3, p2}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v3, 0xd

    new-instance v2, LX/Sk0;

    invoke-direct/range {v2 .. v7}, LX/Sk0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v2, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/OZ7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, 0x3d6212dc

    invoke-virtual {p0, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8

    invoke-static {p0, v2, v1, v0}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method

.method public static final A02(LX/2KW;LX/OHs;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Z)LX/OZ7;
    .locals 9

    const/4 v2, 0x0

    const/4 v0, 0x3

    move-object v5, p3

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc64afd8

    move-object v7, p0

    invoke-virtual {p0, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    move p0, p4

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    move-object v8, p1

    move-object v6, p2

    filled-new-array {p1, v0, p3, p2}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v4, 0xa

    new-instance v3, LX/SlT;

    invoke-direct/range {v3 .. v9}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v7, v3, v0}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/OZ7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    const v0, 0xc64afd9

    invoke-virtual {v7, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0, v4}, LX/MnD;->A1H(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v7}, LX/2KW;->A08()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
