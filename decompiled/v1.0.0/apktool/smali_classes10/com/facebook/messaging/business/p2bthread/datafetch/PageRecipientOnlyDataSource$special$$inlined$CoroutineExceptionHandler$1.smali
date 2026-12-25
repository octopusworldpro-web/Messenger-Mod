.class public final Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;


# direct methods
.method public constructor <init>(LX/2eV;Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource$special$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;

    iget-object v0, v0, Lcom/facebook/messaging/business/p2bthread/datafetch/PageRecipientOnlyDataSource;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Page recipient hook failed for thread "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "PageRecipientOnlyDataSource"

    invoke-static {v0, v1, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
