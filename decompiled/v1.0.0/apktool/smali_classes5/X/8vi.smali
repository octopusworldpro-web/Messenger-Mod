.class public final LX/8vi;
.super Landroidx/lifecycle/LiveData;
.source ""


# instance fields
.field public A00:LX/4N0;

.field public final A01:Lcom/facebook/msys/mca/MailboxCallback;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    iput-object p2, p0, LX/8vi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Landroidx/lifecycle/LiveData;-><init>()V

    const/4 v1, 0x1

    new-instance v0, LX/3Iv;

    invoke-direct {v0, p1, p0, v1}, LX/3Iv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, p0, LX/8vi;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    return-void
.end method


# virtual methods
.method public onActive()V
    .locals 2

    iget-object v0, p0, LX/8vi;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4N0;

    iget-object v0, p0, LX/8vi;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v1, v0}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    move-result-object v0

    iput-object v0, p0, LX/8vi;->A00:LX/4N0;

    return-void
.end method

.method public onInactive()V
    .locals 3

    iget-object v2, p0, LX/8vi;->A00:LX/4N0;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/8vi;->A01:Lcom/facebook/msys/mca/MailboxCallback;

    invoke-interface {v2, v0}, Lcom/facebook/msys/mca/MailboxObservable;->removeResultCallback(Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxObservable;

    const/16 v1, 0x13

    new-instance v0, LX/GrX;

    invoke-direct {v0, v2, v1}, LX/GrX;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v0}, LX/4N0;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    const/4 v0, 0x0

    iput-object v0, p0, LX/8vi;->A00:LX/4N0;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
