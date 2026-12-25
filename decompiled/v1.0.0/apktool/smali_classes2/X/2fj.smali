.class public final LX/2fj;
.super Lcom/facebook/msys/mca/MailboxFeature;
.source ""


# static fields
.field public static A00:LX/Gq7;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x1

    new-instance v0, LX/3DP;

    invoke-direct {v0, v1}, LX/3DP;-><init>(I)V

    sput-object v0, LX/2fj;->A00:LX/Gq7;

    return-void
.end method


# virtual methods
.method public A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v3, 0xe

    new-instance v2, LX/3JQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object p1
.end method

.method public A01(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;)Lcom/facebook/msys/mca/MailboxFutureImpl;
    .locals 5

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, p1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/GqP;

    invoke-direct {v0, p0, v2, p2, v1}, LX/GqP;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-object v2
.end method

.method public A02(IJ)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v1, LX/3JR;

    move v2, p1

    move-wide v4, p2

    invoke-direct/range {v1 .. v7}, LX/3JR;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A03(J)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v3, 0x3

    new-instance v2, LX/3JQ;

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A04(J)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v3, 0x4

    new-instance v2, LX/3JQ;

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A05(J)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v3, 0x6

    new-instance v2, LX/3JQ;

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A06(J)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v3, 0x8

    new-instance v2, LX/3JQ;

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A07(J)V
    .locals 8

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/16 v3, 0x9

    new-instance v2, LX/3JQ;

    move-wide v4, p1

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A08(Lcom/facebook/msys/mca/MailboxCallback;IJZ)V
    .locals 9

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    new-instance v1, LX/JPf;

    move v2, p2

    move-wide v4, p3

    move v8, p5

    invoke-direct/range {v1 .. v8}, LX/JPf;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A09(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/4 v3, 0x2

    new-instance v2, LX/3JQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0A(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 9

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    invoke-static {v0, p1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v3, 0x1

    new-instance v2, LX/GsX;

    move-wide v4, p2

    invoke-direct/range {v2 .. v8}, LX/GsX;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0B(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v3, 0xa

    new-instance v2, LX/3JQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0C(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v3, 0xb

    new-instance v2, LX/3JQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0D(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v3, 0xc

    new-instance v2, LX/3JQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0E(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/16 v3, 0xd

    new-instance v2, LX/3JQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0F(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 8
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    move-object v6, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    new-instance v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v7, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/3B6;)V

    invoke-virtual {v7, p1}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    const/16 v3, 0xf

    new-instance v2, LX/3JQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v7, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0G(Lcom/facebook/msys/mca/MailboxCallback;J)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/4 v3, 0x7

    new-instance v2, LX/3JQ;

    move-wide v4, p2

    invoke-direct/range {v2 .. v7}, LX/3JQ;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0H(Lcom/facebook/msys/mca/MailboxCallback;JJ)V
    .locals 10

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/MFp;

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v2 .. v9}, LX/MFp;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;JJ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0I(Lcom/facebook/msys/mca/MailboxCallback;JJ)V
    .locals 7

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v1, LX/UuK;

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v1 .. v8}, LX/UuK;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v2}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0J(Lcom/facebook/msys/mca/MailboxCallback;JJ)V
    .locals 8

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    const/4 v3, 0x1

    new-instance v2, LX/UuK;

    move-wide v4, p2

    move-wide v6, p4

    invoke-direct/range {v2 .. v9}, LX/UuK;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0K(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;IJ)V
    .locals 6

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v1, LX/Gvv;

    move v2, p3

    move-wide v4, p4

    invoke-direct/range {v1 .. v8}, LX/Gvv;-><init>(IIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v3}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0L(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    move-object v3, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    new-instance v2, LX/Dc1;

    move-object v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    move-object/from16 v12, p8

    invoke-direct/range {v2 .. v12}, LX/Dc1;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v5, v1}, LX/3Ao;->cancel(Z)Z

    invoke-virtual {v4, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0M(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IIJZZZZ)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0, p1}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p1

    new-instance v2, LX/JQM;

    invoke-direct/range {v2 .. v16}, LX/JQM;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/util/List;IIJZZZZ)V

    invoke-interface {v0, v2}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0N(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3, p1}, LX/3Ao;->A05(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/GqP;

    invoke-direct {v0, p0, v2, p2, v1}, LX/GqP;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0O(Ljava/lang/String;JJ)V
    .locals 10

    move-object v2, p0

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v1, LX/3ua;

    move-object v4, p1

    move-wide v6, p2

    move-wide v8, p4

    invoke-direct/range {v1 .. v9}, LX/3ua;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V

    invoke-interface {v0, v1}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v5}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method

.method public A0P(Ljava/util/List;)V
    .locals 5

    iget-object v0, p0, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/GqP;

    invoke-direct {v0, p0, v2, p1, v1}, LX/GqP;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/util/List;I)V

    invoke-interface {v3, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, v4}, LX/3Ao;->cancel(Z)Z

    :cond_0
    return-void
.end method
