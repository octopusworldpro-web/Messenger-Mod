.class public final LX/13R;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13Z;


# instance fields
.field public final synthetic A00:LX/11T;


# direct methods
.method public constructor <init>(LX/11T;)V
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
    iput-object p1, p0, LX/13R;->A00:LX/11T;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public FW6(I)V
    .locals 4

    .line 0
    iget-object v0, p0, LX/13R;->A00:LX/11T;

    .line 1
    .line 2
    iget-object v3, v0, LX/11T;->A0X:LX/0bu;

    .line 3
    .line 4
    if-eqz v3, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 7
    .line 8
    iget-object v0, v3, LX/0bu;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0fa;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, v2, LX/0fa;->A01:I

    .line 14
    .line 15
    iget v0, v2, LX/0fa;->A00:I

    .line 16
    .line 17
    add-int/lit8 v1, v0, 0x1

    .line 18
    .line 19
    iput v1, v2, LX/0fa;->A00:I

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    rem-int/2addr v1, v0

    .line 23
    if-nez v1, :cond_0

    .line 24
    .line 25
    iget-object v0, v2, LX/0fa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, -0x1

    .line 32
    .line 33
    invoke-static {v2, v0}, LX/0fa;->A00(LX/0fa;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v3}, LX/0bu;->A00(LX/0bu;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public onFailure(ILjava/lang/String;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/13R;->A00:LX/11T;

    .line 1
    .line 2
    iget-object v0, v0, LX/11T;->A0X:LX/0bu;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, LX/0bu;->A01()V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public onSuccess(I)V
    .locals 3

    .line 0
    iget-object v0, p0, LX/13R;->A00:LX/11T;

    .line 1
    .line 2
    iget-object v2, v0, LX/11T;->A0X:LX/0bu;

    .line 3
    .line 4
    if-eqz v2, :cond_0

    .line 5
    .line 6
    sget-object v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0E:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 7
    .line 8
    iget-object v0, v2, LX/0bu;->A00:Lcom/facebook/rti/push/service/FbnsServiceDelegate;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0C:LX/0fa;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, v1, LX/0fa;->A00:I

    .line 14
    .line 15
    iget v0, v1, LX/0fa;->A01:I

    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    iput v0, v1, LX/0fa;->A01:I

    .line 20
    .line 21
    rem-int/lit8 v0, v0, 0x4

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, v1, LX/0fa;->A03:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    invoke-static {v1, v0}, LX/0fa;->A00(LX/0fa;I)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_0

    .line 38
    .line 39
    invoke-static {v2}, LX/0bu;->A00(LX/0bu;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method
