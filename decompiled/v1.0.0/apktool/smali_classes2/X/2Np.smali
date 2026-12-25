.class public final LX/2Np;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Boolean;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/4Ha;

.field public final A05:Ljava/util/List;

.field public final A06:LX/0T4;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2Np;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x40f6

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Np;->A01:LX/13Y;

    const/16 v0, 0x405a

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/2Np;->A02:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/2Np;->A03:LX/13Y;

    const/16 v0, 0x1c

    new-instance v1, LX/3Ck;

    invoke-direct {v1, p0, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/2Np;->A06:LX/0T4;

    const/16 v1, 0xd

    new-instance v0, LX/3BF;

    invoke-direct {v0, p0, v1}, LX/3BF;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/2Np;->A04:LX/4Ha;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/2Np;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/2Np;Lkotlin/jvm/functions/Function1;)V
    .locals 4

    new-instance v3, LX/5W5;

    invoke-direct {v3, p0, p1}, LX/5W5;-><init>(LX/2Np;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x40ee

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1Ld;

    iget-object v0, p0, LX/2Np;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1M6;

    iput-object v3, v1, LX/1Ld;->A02:Ljava/lang/Runnable;

    const-string v0, "ProModeBusinessToolsState"

    iput-object v0, v1, LX/1Ld;->A03:Ljava/lang/String;

    const-string v0, "DefaultIdle"

    invoke-virtual {v1, v0}, LX/1Ld;->A05(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/1Ld;->A02()LX/1M2;

    move-result-object v1

    const-string v0, "KeepExisting"

    invoke-virtual {v2, v1, v0}, LX/1M6;->A04(LX/1M2;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Z)V
    .locals 6

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/2Np;->A00:Ljava/lang/Boolean;

    iget-object v0, p0, LX/2Np;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {v4, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    const/4 v2, 0x1

    new-instance v0, LX/3uU;

    invoke-direct {v0, v2, v4, v1, p2}, LX/3uU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v3, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    if-eqz p2, :cond_0

    iget-object v1, p0, LX/2Np;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x201b5

    invoke-static {v1, v2, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LrV;

    sget-object v0, LX/L5d;->A09:LX/L5d;

    invoke-virtual {v1, p1, v0}, LX/LrV;->A04(Landroid/content/Context;LX/L5d;)V

    :cond_0
    new-instance v1, LX/BoW;

    invoke-direct {v1}, LX/BoW;-><init>()V

    sget-object v0, LX/BoX;->A07:LX/BoX;

    invoke-virtual {v1, v0}, LX/BoW;->A05(LX/BoX;)V

    return-void
.end method

.method public final A02(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    iget-object v2, p0, LX/2Np;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/2Np;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/422;

    invoke-direct {v0, v2, p1}, LX/422;-><init>(Ljava/lang/Boolean;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {p0, p1}, LX/2Np;->A00(LX/2Np;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
