.class public final LX/KgF;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 14

    const/4 v13, 0x0

    invoke-static {p1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6e7d684e

    invoke-virtual {p1, v0, v13}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v1, LX/1y3;->A2U:LX/1y3;

    const/4 v5, 0x0

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v0, p1}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0}, LX/Baf;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    iget-object v2, p0, LX/KgF;->A01:Ljava/lang/String;

    iget v0, p0, LX/KgF;->A00:F

    new-instance v1, LX/KhQ;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/KhQ;->A02:Ljava/lang/String;

    iput v0, v1, LX/KhQ;->A00:F

    iput v3, v1, LX/KhQ;->A01:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
