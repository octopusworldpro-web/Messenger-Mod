.class public abstract Lcom/facebook/mqtt/service/XplatServiceDelegate;
.super LX/11Q;
.source ""


# static fields
.field public static final A01:LX/2i0;

.field public static final A02:LX/2i2;

.field public static final A03:LX/2i3;

.field public static final A04:LX/2i1;

.field public static final A05:Ljava/lang/Object;

.field public static final A06:Ljava/util/concurrent/locks/Condition;

.field public static final A07:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile A08:LX/4Kb;

.field public static volatile A09:Lcom/facebook/mqtt/service/XplatServiceDelegate;


# instance fields
.field public final A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A05:Ljava/lang/Object;

    const-string v0, "XplatClientDispatchThread"

    new-instance v1, LX/2i0;

    invoke-direct {v1, v0}, LX/2i0;-><init>(Ljava/lang/String;)V

    sput-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A07:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->newCondition()Ljava/util/concurrent/locks/Condition;

    move-result-object v0

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A06:Ljava/util/concurrent/locks/Condition;

    new-instance v0, LX/2i1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    new-instance v0, LX/2i2;

    invoke-direct {v0, v1}, LX/2i2;-><init>(LX/2i0;)V

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A02:LX/2i2;

    new-instance v0, LX/2i3;

    invoke-direct {v0, v1}, LX/2i3;-><init>(LX/2i0;)V

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A03:LX/2i3;

    return-void
.end method

.method public constructor <init>(LX/15d;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/11Q;-><init>(LX/15d;)V

    new-instance v0, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

    invoke-direct {v0}, Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;-><init>()V

    iput-object v0, p0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

    return-void
.end method


# virtual methods
.method public A0V(Landroid/content/Intent;II)I
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, LX/2i7;

    invoke-direct {v0, v2, p0}, LX/2i7;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    const/4 v0, 0x2

    return v0
.end method

.method public A0W(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    const/4 v2, 0x0

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, LX/2i7;

    invoke-direct {v0, v2, p0}, LX/2i7;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A00:Lcom/facebook/mqtt/service/XplatServiceDelegate$remoteBinder$1;

    return-object v0
.end method

.method public A0X()V
    .locals 3

    invoke-super {p0}, LX/11Q;->A0X()V

    sput-object p0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A09:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    sget-object v2, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    invoke-virtual {v2}, LX/2i0;->A00()Landroid/os/Handler;

    const/4 v1, 0x0

    new-instance v0, LX/2i7;

    invoke-direct {v0, v1, p0}, LX/2i7;-><init>(Lcom/facebook/mqtt/service/ConnectionConfig;Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v2, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    new-instance v0, LX/2i9;

    invoke-direct {v0, p0}, LX/2i9;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v2, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public A0Y()V
    .locals 2

    sget-object v1, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A01:LX/2i0;

    new-instance v0, LX/40S;

    invoke-direct {v0, p0}, LX/40S;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A04(Ljava/lang/Runnable;)Z

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A09:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    if-ne v0, p0, :cond_0

    const/4 v0, 0x0

    sput-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A09:Lcom/facebook/mqtt/service/XplatServiceDelegate;

    new-instance v0, LX/40T;

    invoke-direct {v0, p0}, LX/40T;-><init>(Lcom/facebook/mqtt/service/XplatServiceDelegate;)V

    invoke-virtual {v1, v0}, LX/2i0;->A05(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "MqttXplatService"

    const-string v0, "Unable to stop mqtt client. No handler available"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0}, LX/11Q;->A0Y()V

    return-void
.end method

.method public A0c(Z)Lcom/facebook/mqtt/service/ConnectionConfig;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0d(LX/2i1;)Lcom/facebook/mqtt/service/MqttSubscribeListener;
    .locals 1

    new-instance v0, LX/3uI;

    invoke-direct {v0}, LX/3uI;-><init>()V

    return-object v0
.end method

.method public A0e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public A0f()Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public A0g()V
    .locals 0

    return-void
.end method

.method public A0h(LX/2r2;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
