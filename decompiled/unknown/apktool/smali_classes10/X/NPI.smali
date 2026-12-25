.class public final LX/NPI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/1Yw;

.field public A01:LX/O5p;

.field public A02:LX/Nmo;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 9

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5f9f31f5

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NPI;->A03:Ljava/util/List;

    const/4 v2, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v1, 0x10

    new-instance v0, LX/SlK;

    invoke-direct {v0, p0, v1}, LX/SlK;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v3}, LX/Baf;->A0x(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x5f9f31f4

    invoke-virtual {p1, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v0, 0x5a

    new-instance v1, LX/Sgg;

    invoke-direct {v1, v5, v0}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {p1, v1, v0}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v0, LX/OXa;->A01:LX/VlH;

    invoke-static {v5}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v6

    :cond_0
    invoke-interface {v6}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/O6J;

    iget-object v1, v0, LX/O6J;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v3, LX/O6J;

    if-eqz v3, :cond_1

    iget-object v4, v3, LX/O6J;->A01:Ljava/lang/String;

    :cond_1
    invoke-static {v4, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    iget-object v0, p0, LX/NPI;->A02:LX/Nmo;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v7, :cond_2

    if-ne v0, v2, :cond_4

    iget-object v3, p0, LX/NPI;->A01:LX/O5p;

    iget-object v1, p0, LX/NPI;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/NPI;->A00:LX/1Yw;

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v2, LX/NPJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/NPJ;->A02:Ljava/util/List;

    iput-object v3, v2, LX/NPJ;->A01:LX/O5p;

    iput-boolean v4, v2, LX/NPJ;->A04:Z

    iput-object v1, v2, LX/NPJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/NPJ;->A00:LX/1Yw;

    :goto_1
    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    iget-object v1, p0, LX/NPI;->A01:LX/O5p;

    iget-object v0, p0, LX/NPI;->A00:LX/1Yw;

    invoke-static {v1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, LX/NOJ;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v5, v2, LX/NOJ;->A02:Ljava/util/List;

    iput-object v1, v2, LX/NOJ;->A01:LX/O5p;

    iput-boolean v4, v2, LX/NOJ;->A03:Z

    iput-object v0, v2, LX/NOJ;->A00:LX/1Yw;

    goto :goto_1

    :cond_3
    move-object v3, v4

    goto :goto_0

    :cond_4
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
