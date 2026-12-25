.class public abstract LX/OO0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0DG;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p0, p1}, LX/Dwj;->A08(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    return v0

    :cond_1
    const/4 v0, -0x2

    return v0
.end method

.method public static final A01(LX/2KW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/OhX;
    .locals 13

    const/4 v4, 0x0

    const/4 v2, 0x1

    iget-object v0, p0, LX/2KW;->A0E:LX/1Wa;

    iget-object v5, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const v0, -0x583f9c76

    invoke-virtual {p0, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x3

    new-instance v0, LX/YYG;

    invoke-direct {v0, v5, v1}, LX/YYG;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/activity/ComponentActivity;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x583f9c75

    invoke-virtual {p0, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {p1, v8}, [Ljava/lang/Object;

    move-result-object v3

    const/4 v1, 0x4

    new-instance v0, LX/VQi;

    invoke-direct {v0, p1, v8, v1}, LX/VQi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p0, v0, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/O0L;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x583f9c74

    invoke-virtual {p0, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_2
    const/4 v12, 0x6

    new-instance v0, LX/byZ;

    invoke-direct {v0, v9, v12}, LX/byZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {p0, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v0, -0x583f9c73

    invoke-virtual {p0, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v9, v3}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {p0, v3, v9, v0, v1}, LX/MnD;->A1G(LX/2KW;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    sget-object v0, LX/23h;->A00:LX/4E9;

    invoke-virtual {p0, v0}, LX/2KW;->DrN(LX/4E9;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/LifecycleOwner;

    if-nez v0, :cond_0

    move-object v0, v8

    :cond_0
    invoke-interface {v0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v7

    const v0, -0x583f9c72

    invoke-virtual {p0, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_4
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v9, v0, v1}, LX/PMj;->A00(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/lifecycle/LifecycleEventObserver;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x583f9c71

    invoke-virtual {p0, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/MnW;

    invoke-direct {v0, v7, v6, v1}, LX/MnW;-><init>(Landroidx/lifecycle/Lifecycle;Landroidx/lifecycle/LifecycleEventObserver;I)V

    invoke-static {p0, v0, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p0}, LX/2KW;->A08()V

    const v0, -0x583f9c70

    invoke-virtual {p0, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_6
    new-array v1, v4, [Ljava/lang/Object;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/MnE;->A0o(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const v0, -0x583f9c6f

    invoke-virtual {p0, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_7
    filled-new-array {v11, v9, v8}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v7, LX/VQQ;

    move-object v10, p2

    invoke-direct/range {v7 .. v12}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {p0, v7, v0}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    invoke-static {p0, v3}, LX/MnC;->A0v(LX/2KW;LX/2Zw;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/OL2;

    iget v0, v0, LX/OL2;->A00:I

    invoke-static {v9, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/OhX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/OhX;->A00:I

    iput-object v9, v1, LX/OhX;->A01:LX/O0L;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, LX/2KW;->A08()V

    throw v0
.end method
