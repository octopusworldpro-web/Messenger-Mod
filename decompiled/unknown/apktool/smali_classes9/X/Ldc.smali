.class public final LX/Ldc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static sMailboxCutoverTestOnly:LX/9Xo;


# instance fields
.field public final A00:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq0;->A0W()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Ldc;->A00:LX/13X;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function1;JZ)V
    .locals 8

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDC;->A0k(LX/PTU;)LX/3Dx;

    move-result-object v0

    sget-object v5, LX/Ldc;->sMailboxCutoverTestOnly:LX/9Xo;

    if-nez v5, :cond_0

    new-instance v5, LX/9Xo;

    invoke-direct {v5, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    :cond_0
    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    new-instance v1, LX/Dbr;

    move-wide v3, p3

    move v7, p5

    invoke-direct/range {v1 .. v7}, LX/Dbr;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v6, v0, v1, v2}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, p0, LX/Ldc;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-virtual {v6, v0}, LX/3Ao;->A09(Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x11

    new-instance v0, LX/BwV;

    invoke-direct {v0, p2, v1}, LX/BwV;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v6, v0}, LX/3Ao;->GTh(Lcom/facebook/msys/mca/MailboxCallback;)V

    return-void
.end method
