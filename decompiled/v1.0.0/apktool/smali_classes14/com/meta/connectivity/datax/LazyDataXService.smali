.class public final Lcom/meta/connectivity/datax/LazyDataXService;
.super Lcom/meta/connectivity/datax/Service;
.source ""


# instance fields
.field public final delegate$delegate:LX/0T4;

.field public final delegateClass:LX/Pkr;


# direct methods
.method public constructor <init>(ILX/Pkr;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, Lcom/meta/connectivity/datax/Service;-><init>(I)V

    iput-object p2, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegateClass:LX/Pkr;

    invoke-static {p3}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/0T4;

    return-void
.end method

.method private final getDelegate()LX/c4P;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final getServiceDelegate()LX/c4P;
    .locals 1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegate$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0
.end method

.method public final isDelegateInstanceOf(LX/Pkr;)Z
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v1

    iget-object v0, p0, Lcom/meta/connectivity/datax/LazyDataXService;->delegateClass:LX/Pkr;

    invoke-static {v0}, LX/1Sx;->A00(LX/Pkr;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    return v0
.end method

.method public onConnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/c4P;

    const-string v0, "onConnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onDisconnected(Lcom/meta/connectivity/datax/RemoteChannel;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/c4P;

    const-string v0, "onDisconnected"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onReceived(Lcom/meta/connectivity/datax/RemoteChannel;LX/apB;)V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/c4P;

    const-string v0, "onReceived"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public onUnregister()V
    .locals 1

    invoke-direct {p0}, Lcom/meta/connectivity/datax/LazyDataXService;->getDelegate()LX/c4P;

    const-string v0, "onUnregister"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
