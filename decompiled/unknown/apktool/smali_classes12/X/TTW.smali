.class public final LX/TTW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/Uae;

.field public A01:LX/UPc;

.field public A02:LX/LGU;

.field public A03:LX/U5k;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

.field public A06:LX/79c;

.field public A07:LX/79H;

.field public A08:LX/A13;

.field public A09:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 12

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x1acf0f82    # -5.22233E22f

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v0, p0, LX/TTW;->A02:LX/LGU;

    iget-object v0, v0, LX/LGU;->A07:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/UVv;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x1acf0f81

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v9, p0, LX/TTW;->A00:LX/Uae;

    iget-object v0, v9, LX/Uae;->A08:LX/Dvv;

    invoke-static {p1, v0}, LX/4di;->A01(LX/2KW;LX/Dvv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x1acf0f80

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v8, p0, LX/TTW;->A09:Ljava/lang/String;

    const/4 v5, 0x2

    const/4 v3, 0x1

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5a

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Thw;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x1acf0f7f

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v2

    const/16 v1, 0x5b

    new-instance v0, LX/DwB;

    invoke-direct {v0, p0, v1}, LX/DwB;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Thx;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x1acf0f7e

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_4
    iget-object v0, p0, LX/TTW;->A03:LX/U5k;

    filled-new-array {v8, v0, v11, v9}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/VNt;

    invoke-direct {v0, p0, v11, v1}, LX/VNt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    const v0, -0x1acf0f7d

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_5
    iget-object v2, p0, LX/TTW;->A07:LX/79H;

    iget-object v1, p0, LX/TTW;->A08:LX/A13;

    iget-object v0, p0, LX/TTW;->A05:Lcom/facebook/video/common/playerorigin/PlayerOrigin;

    filled-new-array {v2, v1, v9, v8, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/VQy;

    invoke-direct {v0, v7, v6, p0, v3}, LX/VQy;-><init>(LX/Thw;LX/Thx;LX/TTW;I)V

    invoke-static {p1, v0, v1}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    if-eqz v4, :cond_0

    iget-object v2, p0, LX/TTW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/TTW;->A01:LX/UPc;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TOX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/TOX;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/TOX;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/TOX;->A00:LX/UPc;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v1

    return-object v1

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
