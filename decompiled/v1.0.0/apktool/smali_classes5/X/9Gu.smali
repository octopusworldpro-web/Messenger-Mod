.class public final LX/9Gu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/YeD;


# instance fields
.field public A00:LX/4N0;

.field public A01:LX/3F6;

.field public A02:LX/4N0;

.field public A03:LX/4N0;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/9Gu;->A04:LX/13Y;

    return-void
.end method

.method public static final A00(LX/9Gu;)V
    .locals 2

    iget-object v0, p0, LX/9Gu;->A01:LX/3F6;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/9Gu;->A00:LX/4N0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_1
    iget-object v0, p0, LX/9Gu;->A03:LX/4N0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_2
    iget-object v0, p0, LX/9Gu;->A02:LX/4N0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/4N0;->cancel()V

    :cond_3
    iput-object v1, p0, LX/9Gu;->A00:LX/4N0;

    iput-object v1, p0, LX/9Gu;->A02:LX/4N0;

    return-void
.end method


# virtual methods
.method public ESF(Lcom/facebook/auth/usersession/FbUserSession;LX/JnI;Ljava/lang/String;ZZ)V
    .locals 8

    invoke-static {p0}, LX/9Gu;->A00(LX/9Gu;)V

    if-nez p4, :cond_0

    invoke-static {p3}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    const v0, 0x3403c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {p3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v7

    const/4 v3, 0x2

    new-instance v2, LX/bAS;

    invoke-direct/range {v2 .. v7}, LX/bAS;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v0, v2, v1}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v3, p0, LX/9Gu;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x20

    new-instance v0, LX/GqM;

    invoke-direct {v0, p2, p0, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x14

    new-instance v0, LX/GrX;

    invoke-direct {v0, p2, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    move-result-object v0

    iput-object v0, p0, LX/9Gu;->A00:LX/4N0;

    return-void

    :cond_0
    const v0, 0x3403c

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    if-eqz p5, :cond_1

    const/16 v0, 0x4381

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/28N;

    invoke-virtual {v0, p3}, LX/28N;->A0A(Ljava/lang/String;)LX/2ex;

    move-result-object v4

    iget-object v3, p0, LX/9Gu;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x21

    new-instance v0, LX/GqM;

    invoke-direct {v0, p2, p0, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/GrX;

    invoke-direct {v0, p2, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    move-result-object v0

    iput-object v0, p0, LX/9Gu;->A03:LX/4N0;

    return-void

    :cond_1
    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v3, 0x0

    invoke-interface {v0, v3}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v2

    invoke-static {v2}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v4

    const/4 v1, 0x6

    new-instance v0, LX/JPF;

    invoke-direct {v0, v5, v4, p3, v1}, LX/JPF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v2, v0, v3}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v3, p0, LX/9Gu;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/GqM;

    invoke-direct {v0, p2, p0, v1}, LX/GqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v3}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/GrX;

    invoke-direct {v0, p2, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v2}, LX/3Ao;->A7i(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    move-result-object v0

    iput-object v0, p0, LX/9Gu;->A02:LX/4N0;

    return-void
.end method
