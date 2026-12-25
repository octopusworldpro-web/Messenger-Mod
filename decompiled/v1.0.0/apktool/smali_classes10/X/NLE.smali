.class public final LX/NLE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/MtG;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 4

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x37f82b6d

    invoke-virtual {p1, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/NLE;->A00:LX/MtG;

    invoke-virtual {v0}, LX/MtG;->A09()LX/Dvv;

    move-result-object v0

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/PS3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    instance-of v0, v1, LX/Oy0;

    if-nez v0, :cond_0

    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v3

    return-object v3

    :cond_0
    check-cast v1, LX/Oy0;

    iget-object v1, v1, LX/Oy0;->A00:LX/PS5;

    sget-object v0, LX/OyK;->A00:LX/OyK;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/PNE;->A00(Ljava/lang/Object;I)LX/PNE;

    move-result-object v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v3, LX/NNJ;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v2, v3, LX/NNJ;->A01:Ljava/lang/Integer;

    iput-object v1, v3, LX/NNJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/NNJ;->A00:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_1
    sget-object v0, LX/OyL;->A00:LX/OyL;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
