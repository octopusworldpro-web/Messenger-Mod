.class public abstract LX/hXp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;
    .locals 4

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v2, LX/iMF;

    invoke-direct {v2, p1, v0}, LX/iMF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x72

    invoke-static {p1, v0}, LX/iMD;->A01(Ljava/lang/Object;I)LX/iMD;

    move-result-object v0

    new-instance v1, LX/Fc3;

    invoke-direct {v1, v2, v0}, LX/Fc3;-><init>(LX/j4H;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    invoke-static {p0, v1, p2, v3, v0}, LX/hXp;->A02(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/runtime/MutableState;

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    array-length v0, p3

    invoke-static {p3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v1, v0}, LX/hXp;->A02(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
        message = " \'rememberSaveable\' with a custom \'key\' is no longer supported. It bypasses positional scoping, leading to state bugs and inconsistent behavior (e.g., unintentional state sharing or loss, issues in nested LazyLayouts). Please remove the \'key\' parameter to use positional scoping for consistent, locally-scoped state. See https://r.android.com/3610053 for details."
    .end annotation

    move-object v7, p1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v7, LX/gzZ;->A00:LX/il5;

    :cond_0
    move-object v3, p0

    check-cast v3, LX/0Qn;

    iget-wide v1, v3, LX/0Qn;->A04:J

    const/16 v0, 0x24

    invoke-static {v1, v2, v0}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v0, "null cannot be cast to non-null type androidx.compose.runtime.saveable.Saver<T of androidx.compose.runtime.saveable.RememberSaveableKt.rememberSaveable, kotlin.Any>"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, LX/gzY;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Yh3;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    move-object v10, p3

    if-ne v5, v2, :cond_3

    if-eqz v6, :cond_1

    invoke-interface {v6, v9}, LX/Yh3;->Afm(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v7, v0}, LX/il5;->GAZ(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :cond_2
    new-instance v5, LX/hng;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/hng;->A02:LX/il5;

    iput-object v6, v5, LX/hng;->A01:LX/Yh3;

    iput-object v9, v5, LX/hng;->A04:Ljava/lang/String;

    iput-object v0, v5, LX/hng;->A03:Ljava/lang/Object;

    iput-object p3, v5, LX/hng;->A06:[Ljava/lang/Object;

    const/16 v0, 0x6f

    invoke-static {v5, v0}, LX/iLm;->A01(Ljava/lang/Object;I)LX/iLm;

    move-result-object v0

    iput-object v0, v5, LX/hng;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/hng;

    iget-object v0, v5, LX/hng;->A06:[Ljava/lang/Object;

    invoke-static {p3, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v5, LX/hng;->A03:Ljava/lang/Object;

    if-nez v8, :cond_5

    :cond_4
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    :cond_5
    invoke-interface {p0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {p0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v9, v8, v1, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {p0, p3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_6

    if-ne v4, v2, :cond_7

    :cond_6
    new-instance v4, LX/iNr;

    invoke-direct/range {v4 .. v10}, LX/iNr;-><init>(LX/hng;LX/Yh3;LX/il5;Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v3, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0, v4}, LX/0Qg;->G1W(Lkotlin/jvm/functions/Function0;)V

    return-object v8
.end method

.method public static final A03(LX/0Qg;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/gzZ;->A00:LX/il5;

    const/4 v0, 0x0

    invoke-static {p0, v1, p1, v2, v0}, LX/hXp;->A02(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
