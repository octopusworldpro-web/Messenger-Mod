.class public final LX/2fv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "GroupMCInitObserver$subscribeIfInitialized$2"


# instance fields
.field public final synthetic A00:LX/2fo;


# direct methods
.method public constructor <init>(LX/2fo;)V
    .locals 0

    iput-object p1, p0, LX/2fv;->A00:LX/2fo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v7, p0, LX/2fv;->A00:LX/2fo;

    iget-object v2, v7, LX/2fo;->A07:LX/2ft;

    const-wide/32 v0, 0xdbba00

    invoke-virtual {v2, v0, v1}, LX/2ft;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, LX/2fo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v4, 0x0

    invoke-interface {v0, v4}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/GqY;

    invoke-direct {v0, v5, v2, v1}, LX/GqY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v3, v0, v4}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    const/4 v1, 0x6

    new-instance v0, LX/Yql;

    invoke-direct {v0, v7, v1}, LX/Yql;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    iget-object v0, v7, LX/2fo;->A08:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v7, LX/2fo;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/2fj;

    iget-object v0, v6, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v4

    invoke-static {v4}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    new-instance v2, LX/5SR;

    invoke-direct {v2, v6, v4}, LX/5SR;-><init>(LX/2fj;LX/3B6;)V

    const/4 v1, 0x5

    new-instance v0, LX/GqP;

    invoke-direct {v0, v1, v6, v3, v2}, LX/GqP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v4, v0, v5}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V

    iget-object v0, v7, LX/2fo;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/GqV;

    invoke-direct {v0, v7, v1}, LX/GqV;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    invoke-static {v7, v3}, LX/2fo;->A01(LX/2fo;Ljava/util/concurrent/Future;)V

    return-void
.end method
