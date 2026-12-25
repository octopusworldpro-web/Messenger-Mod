.class public final LX/NQW;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/1Yw;

.field public A03:LX/O3B;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/MnF;->A0q()Ljava/util/Locale;

    move-result-object v3

    const v0, -0x3b3a7ef1

    invoke-virtual {p1, v0, v10}, LX/2KW;->A0B(II)V

    :try_start_0
    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PL2;

    invoke-direct {v0, v3, v1}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/text/SimpleDateFormat;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p1}, LX/2KW;->A08()V

    iget-object v2, p0, LX/NQW;->A03:LX/O3B;

    iget-wide v0, v2, LX/O3B;->A01:J

    invoke-static {v3, v0, v1}, LX/MnD;->A0w(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f1438d1

    invoke-static {p1, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1438d0

    invoke-static {p1, v1, v0}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, p0, LX/NQW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v2, LX/O3B;->A02:Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;

    iget-object v4, p0, LX/NQW;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v9, p0, LX/NQW;->A00:I

    const/16 v0, 0x29

    new-instance v7, LX/PMj;

    invoke-direct {v7, p0, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x2a

    new-instance v8, LX/PMj;

    invoke-direct {v8, p0, v0}, LX/PMj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/NQW;->A02:LX/1Yw;

    new-instance v0, LX/NVO;

    invoke-direct/range {v0 .. v10}, LX/NVO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/messaging/quicksnap/data/model/MsgrQuicksnapArchive;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0
.end method
