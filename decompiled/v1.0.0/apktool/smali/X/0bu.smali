.class public final LX/0bu;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;


# direct methods
.method public constructor <init>(Lcom/facebook/rti/push/service/FbnsServiceDelegate;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0bu;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public static A00(LX/0bu;)V
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    iget-object p0, p0, LX/0bu;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 3
    .line 4
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0B:LX/14A;

    .line 5
    .line 6
    invoke-interface {v0}, LX/14A;->BFZ()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0fa;

    .line 10
    .line 11
    iget-object v0, v0, LX/0fa;->A02:LX/0TS;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, LX/0TS;->A05()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    sget-object p0, LX/0fa;->A04:Ljava/lang/String;

    .line 20
    .line 21
    const-string v0, "connectionConfigManager is null. Cannot notify about keepalive config change"

    .line 22
    .line 23
    invoke-static {p0, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public A01()V
    .locals 3

    .line 0
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 1
    .line 2
    iget-object v0, p0, LX/0bu;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 3
    .line 4
    iget-object v2, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0fa;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, v2, LX/0fa;->A01:I

    .line 8
    .line 9
    iget v0, v2, LX/0fa;->A00:I

    .line 10
    .line 11
    add-int/lit8 v1, v0, 0x1

    .line 12
    .line 13
    iput v1, v2, LX/0fa;->A00:I

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    rem-int/2addr v1, v0

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    iget-object v0, v2, LX/0fa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    invoke-static {v2, v0}, LX/0fa;->A00(LX/0fa;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-static {p0}, LX/0bu;->A00(LX/0bu;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
