.class public final LX/53d;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/53d;->$t:I

    iput-object p3, p0, LX/53d;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/53d;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/53d;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/53d;->A04:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/53d;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/53d;->A05:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p3, p0, LX/53d;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x2

    .line 268435464
    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/53d;->$t:I

    move-object v3, p2

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/53d;->A01:Ljava/lang/Object;

    check-cast v5, LX/DsM;

    iget-object v6, p0, LX/53d;->A05:Ljava/lang/Object;

    check-cast v6, LX/DsM;

    iget-object v7, p0, LX/53d;->A02:Ljava/lang/Object;

    check-cast v7, LX/DsM;

    iget-object v4, p0, LX/53d;->A04:Ljava/lang/Object;

    check-cast v4, LX/j4H;

    new-instance v2, LX/53d;

    invoke-direct/range {v2 .. v7}, LX/53d;-><init>(LX/4I3;LX/j4H;LX/DsM;LX/DsM;LX/DsM;)V

    iput-object p1, v2, LX/53d;->A03:Ljava/lang/Object;

    return-object v2

    :cond_0
    iget-object v1, p0, LX/53d;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/53d;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/53d;

    invoke-direct {v2, v1, p2, v0}, LX/53d;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4I3;Lkotlin/jvm/functions/Function0;)V

    iput-object p1, v2, LX/53d;->A01:Ljava/lang/Object;

    return-object v2
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, LX/4I3;

    invoke-virtual {p0, p1, p2}, LX/You;->create(Ljava/lang/Object;LX/4I3;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/53d;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/53d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/53d;->$t:I

    if-eqz v0, :cond_0

    iget-object v8, p0, LX/53d;->A03:Ljava/lang/Object;

    check-cast v8, LX/DsN;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/53d;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/19x;->A1P(Ljava/lang/Object;)V

    new-instance v9, LX/2yF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v6, LX/2yF;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/53d;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v0, 0x9

    new-instance v1, LX/51w;

    invoke-direct {v1, v0, v5}, LX/51w;-><init>(ILX/4I3;)V

    const/4 v0, 0x3

    new-instance v3, LX/52A;

    invoke-direct {v3, v2, v1, v0}, LX/52A;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, p0, LX/53d;->A05:Ljava/lang/Object;

    check-cast v2, LX/DsM;

    iget-object v1, p0, LX/53d;->A02:Ljava/lang/Object;

    check-cast v1, LX/DsM;

    sget-object v0, LX/50n;->A00:LX/50n;

    invoke-static {v0, v3, v2, v1}, LX/20d;->A00(LX/4aF;LX/DsM;LX/DsM;LX/DsM;)LX/3BY;

    move-result-object v2

    iget-object v1, p0, LX/53d;->A04:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    new-instance v0, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedText$1$3;

    invoke-direct {v0, v5, v1, v9, v6}, Lcom/facebook/messaging/hatchkit/serverpreview/MuseServerPreviewKt$withFetchedText$1$3;-><init>(LX/4I3;LX/j4H;LX/2yF;LX/2yF;)V

    invoke-static {v0, v2}, LX/207;->A01(Lkotlin/jvm/functions/Function3;LX/DsM;)LX/208;

    move-result-object v0

    iput-object v5, p0, LX/53d;->A03:Ljava/lang/Object;

    iput v7, p0, LX/53d;->A00:I

    invoke-static {p0, v0, v8}, LX/20Y;->A02(LX/4I3;LX/DsM;LX/DsN;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v4, :cond_2

    return-object v4

    :cond_0
    iget-object v13, p0, LX/53d;->A01:Ljava/lang/Object;

    check-cast v13, LX/Pks;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/53d;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_1

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    new-instance v12, Ljava/lang/Object;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/20w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v10, LX/2yF;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-instance v9, LX/2yF;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, LX/53d;->A05:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0x1432e

    invoke-static {v1, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/CaH;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v3}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    new-instance v1, LX/CaT;

    invoke-direct {v1, v6, v3}, LX/CaT;-><init>(LX/CaH;LX/3B6;)V

    new-instance v0, LX/Dbh;

    invoke-direct {v0, v7, v1, v6, v2}, LX/Dbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v11, p0, LX/53d;->A04:Ljava/lang/Object;

    new-instance v6, LX/Dbx;

    invoke-direct/range {v6 .. v13}, LX/Dbx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v6}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    new-instance v1, LX/5In;

    invoke-direct {v1, v5, v8, v12, v9}, LX/5In;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/53d;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/53d;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/53d;->A03:Ljava/lang/Object;

    iput v7, p0, LX/53d;->A00:I

    invoke-static {p0, v1, v13}, LX/2G5;->A00(LX/4I3;Lkotlin/jvm/functions/Function0;LX/Pks;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
