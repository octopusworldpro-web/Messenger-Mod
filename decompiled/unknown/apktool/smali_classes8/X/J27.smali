.class public final LX/J27;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/4Ha;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p0}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/J27;->A05:Ljava/lang/String;

    invoke-static {}, LX/Bac;->A0B()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J27;->A04:LX/13Y;

    const/16 v0, 0x45f1

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/J27;->A02:LX/13Y;

    const v0, 0x28000

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J27;->A03:LX/13Y;

    const v0, 0x1c479

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/J27;->A01:LX/13Y;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;
    .locals 3

    const v0, 0x1c267

    invoke-static {p1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IXV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/IXV;->A00(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v0

    invoke-static {v0}, LX/5Qf;->A00(LX/4N0;)LX/2gw;

    move-result-object v2

    sget-object v1, LX/JUl;->A00:LX/JUl;

    iget-object v0, p0, LX/J27;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/Gq1;->A0l(LX/13X;Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    return-object v0
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 3

    invoke-virtual {p0, p1}, LX/J27;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Tc;

    move-result-object v2

    const/16 v0, 0xb

    new-instance v1, LX/JVq;

    invoke-direct {v1, p0, p2, v0}, LX/JVq;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, p0, LX/J27;->A02:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
