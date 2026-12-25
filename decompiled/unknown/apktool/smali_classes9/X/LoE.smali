.class public final LX/LoE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/MeS;

.field public A01:LX/4Ha;

.field public final A02:LX/13Y;

.field public final A03:LX/c83;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Bac;->A0C()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/LoE;->A02:LX/13Y;

    const/4 v1, 0x3

    new-instance v0, LX/MOb;

    invoke-direct {v0, p0, v1}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/LoE;->A03:LX/c83;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;IZZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 8

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    const v1, 0x20069

    const/4 v0, 0x1

    invoke-static {p0, v0, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Kyc;

    invoke-static {v3, v0}, LX/KEb;->A00(Ljava/lang/Object;I)LX/KEb;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v2}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v4, LX/MG6;

    move v7, p1

    move p1, p3

    move p0, v7

    invoke-direct/range {v4 .. v10}, LX/MG6;-><init>(LX/Kyc;Lcom/facebook/msys/mca/MailboxFutureImpl;IIZZ)V

    invoke-interface {v0, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v3
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/LoE;->A01:LX/4Ha;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    iget-object v0, p0, LX/LoE;->A01:LX/4Ha;

    if-nez v0, :cond_0

    const-string v0, "trendingChannelsStoredProcedureChangedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/2Fr;->A01(LX/4Ha;LX/3Dx;)V

    :cond_1
    return-void
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;IIZZ)V
    .locals 9

    const/4 v8, 0x0

    move-object v3, p1

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/MFg;

    move-object v4, p0

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, LX/MFg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LoE;IZZ)V

    iput-object v2, p0, LX/LoE;->A01:LX/4Ha;

    invoke-static {p1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v1

    iget-object v0, p0, LX/LoE;->A01:LX/4Ha;

    if-nez v0, :cond_0

    const-string v0, "trendingChannelsStoredProcedureChangedListener"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/2Fr;->A00(LX/4Ha;LX/3Dx;)V

    invoke-static {p1, p3, p4, p5}, LX/LoE;->A00(Lcom/facebook/auth/usersession/FbUserSession;IZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    iget-object v1, p0, LX/LoE;->A03:LX/c83;

    iget-object v0, p0, LX/LoE;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    if-lez p3, :cond_3

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const v0, 0x20069

    invoke-static {p1, v0}, LX/KDA;->A0P(LX/PTU;I)Lcom/facebook/msys/mca/MailboxFeature;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    const/4 v5, 0x3

    :goto_1
    invoke-static {v4, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v3, LX/UuN;

    move v7, p2

    invoke-direct/range {v3 .. v8}, LX/UuN;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {v0, v3}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v6, v8}, LX/3Ao;->cancel(Z)Z

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x1

    goto :goto_1

    :cond_3
    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0
.end method
