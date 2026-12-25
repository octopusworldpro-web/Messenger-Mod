.class public final Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic $generation$inlined:LX/9hh;

.field public final synthetic $reason$inlined:LX/9kP;

.field public final synthetic this$0:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;


# direct methods
.method public constructor <init>(LX/2eV;LX/9kP;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;LX/9hh;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;->$reason$inlined:LX/9kP;

    iput-object p3, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iput-object p4, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;->$generation$inlined:LX/9hh;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 2

    const-string v1, "OnDemandThreadViewQPDataSource"

    const-string v0, "Exception in on-demand QP fetch"

    invoke-static {v1, v0, p2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;->$reason$inlined:LX/9kP;

    sget-object v0, LX/9kP;->A03:LX/9kP;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    iget-object v0, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;->$generation$inlined:LX/9hh;

    invoke-static {v0, v1}, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;->A03(LX/9hh;Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource$fetchAndEmitOnDemand$$inlined$CoroutineExceptionHandler$1;->this$0:Lcom/facebook/messaging/banner/datafetch/ondemandquickpromotion/datasource/OnDemandThreadViewQPDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/7X8;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
