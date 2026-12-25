.class public final LX/19Q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    .line 0
    iput p4, p0, LX/19Q;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/19Q;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LX/19Q;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p3, p0, LX/19Q;->A02:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    .line 0
    iget v0, p0, LX/19Q;->$t:I

    .line 1
    .line 2
    iget-object v2, p0, LX/19Q;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    check-cast v2, LX/0Yg;

    .line 7
    .line 8
    iget-object v0, p0, LX/19Q;->A02:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, LX/19Q;->A01:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/CountDownLatch;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v0, p1}, LX/0CR;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0CR;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, v2, LX/0Yg;->A01:LX/0CR;

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    check-cast v2, LX/0Nk;

    .line 27
    .line 28
    iget-object v1, p0, LX/19Q;->A01:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Landroid/os/Bundle;

    .line 31
    .line 32
    iget-object v0, p0, LX/19Q;->A02:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v2, v1, p1, v0}, LX/0Nk;->A02(Landroid/os/Bundle;Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method
