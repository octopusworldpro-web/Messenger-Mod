.class public final LX/A7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4FF;


# instance fields
.field public final synthetic A00:Lcom/facebook/msys/mca/MailboxFutureImpl;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;)V
    .locals 0

    iput-object p1, p0, LX/A7A;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Fac(Ljava/util/Map;)V
    .locals 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "MCATaskCompletionStateUserInfoKey"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    const-string v0, "MCATaskCompletionErrorCodeUserInfoKey"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    const-string v0, "MCATaskCompletionErrorTitleUserInfoKey"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/A7A;->A00:Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v0, LX/A7B;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v4, v0, LX/A7B;->A00:I

    iput-object v3, v0, LX/A7B;->A01:Ljava/lang/Integer;

    iput-object v2, v0, LX/A7B;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void
.end method
