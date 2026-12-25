.class public final synthetic LX/0Wd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final synthetic A00:LX/15k;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(LX/15k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0Wd;->A00:LX/15k;

    .line 4
    .line 5
    iput-object p2, p0, LX/0Wd;->A01:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, LX/0Wd;->A02:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/0Wd;->A00:LX/15k;

    .line 1
    .line 2
    iget-object v4, p0, LX/0Wd;->A01:Ljava/lang/String;

    .line 3
    .line 4
    iget-object v3, p0, LX/0Wd;->A02:Ljava/lang/String;

    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    sget-object v0, LX/16l;->A01:LX/16l;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 11
    .line 12
    .line 13
    move-result-wide v1

    .line 14
    new-instance v0, LX/16l;

    .line 15
    .line 16
    invoke-direct {v0, v4, v3, v1, v2}, LX/16l;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iput-object v0, v5, LX/15k;->A02:LX/16q;

    .line 20
    .line 21
    iget-object v0, v5, LX/15k;->A03:Ljava/util/concurrent/CountDownLatch;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 24
    .line 25
    .line 26
    return-void
.end method
