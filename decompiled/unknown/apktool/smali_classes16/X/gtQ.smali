.class public abstract LX/gtQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Pq;LX/0Qg;Lkotlin/jvm/functions/Function1;)LX/fhf;
    .locals 10

    move-object v8, p0

    invoke-static {p1, p0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-static {p1, p2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    const/4 v2, 0x0

    new-array v1, v2, [Ljava/lang/Object;

    move-object v4, p1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_0

    invoke-static {v4, v2}, LX/iLk;->A00(LX/0Qn;I)LX/iLk;

    move-result-object v0

    :cond_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0, v1}, LX/hXp;->A03(LX/0Qg;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    invoke-static {p1}, LX/hJa;->A00(LX/0Qg;)LX/0PW;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0PW;->B3a()LX/0PO;

    move-result-object v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v3, :cond_1

    new-instance v6, LX/h2g;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v6, LX/h2g;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_2

    new-instance v2, LX/fhf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/fhf;->A00:LX/h2g;

    iput-object v5, v2, LX/fhf;->A01:LX/igj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/fhf;

    invoke-interface {p1, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p1, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, p0, v8, v1, v0}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {p1, v9, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3

    if-ne v5, v3, :cond_4

    :cond_3
    new-instance v5, LX/iOQ;

    invoke-direct/range {v5 .. v10}, LX/iOQ;-><init>(LX/h2g;LX/0PO;LX/0Pq;LX/igj;Ljava/lang/String;)V

    invoke-static {v4, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v7, p0, v8, v5}, LX/FYw;->A01(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :cond_5
    const-string v0, "No ActivityResultRegistryOwner was provided via LocalActivityResultRegistryOwner"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
