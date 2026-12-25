.class public final synthetic LX/0Yk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/0mR;

.field public final synthetic A01:LX/0Yg;

.field public final synthetic A02:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public synthetic constructor <init>(LX/0mR;LX/0Yg;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/0Yk;->A01:LX/0Yg;

    .line 4
    .line 5
    iput-object p1, p0, LX/0Yk;->A00:LX/0mR;

    .line 6
    .line 7
    iput-object p3, p0, LX/0Yk;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 0
    iget-object v4, p0, LX/0Yk;->A01:LX/0Yg;

    .line 1
    .line 2
    iget-object v3, p0, LX/0Yk;->A00:LX/0mR;

    .line 3
    .line 4
    iget-object v1, p0, LX/0Yk;->A02:Ljava/util/concurrent/CountDownLatch;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/String;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    new-instance v2, LX/19Q;

    .line 10
    .line 11
    invoke-direct {v2, v1, v4, p1, v0}, LX/19Q;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "/settings/mqtt/id/connection_secret"

    .line 15
    .line 16
    const-string v0, ""

    .line 17
    .line 18
    invoke-interface {v3, v2, v1, v0}, LX/0mR;->DYC(LX/11I;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
