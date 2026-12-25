.class public final LX/19C;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dv;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/19C;->$t:I

    .line 1
    .line 2
    iput-object p3, p0, LX/19C;->A02:Ljava/lang/Object;

    .line 3
    .line 4
    iput-object p4, p0, LX/19C;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, LX/19C;->A01:Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final AYa(LX/0Y3;)V
    .locals 11

    .line 0
    iget v0, p0, LX/19C;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_1

    .line 3
    .line 4
    iget-object v3, p0, LX/19C;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v3, LX/0SB;

    .line 7
    .line 8
    iget-object v2, p0, LX/19C;->A00:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;

    .line 11
    .line 12
    iget-object v1, p0, LX/19C;->A01:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, LX/0uN;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object v0, p1, LX/0Y3;->A03:Ljava/lang/String;

    .line 19
    .line 20
    :goto_0
    invoke-static {v1, v3, v2, v0}, LX/0SB;->A00(LX/0uN;LX/0SB;Lcom/facebook/rti/pushv2/delivery/FbnsNotificationInfo;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object v8, p0, LX/19C;->A01:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v8, Ljava/util/concurrent/CountDownLatch;

    .line 29
    .line 30
    iget-object v7, p0, LX/19C;->A02:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 33
    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    iget-boolean v0, p1, LX/0Y3;->A05:Z

    .line 37
    .line 38
    if-nez v0, :cond_3

    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    iget-object v0, p1, LX/0Y3;->A03:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p1, LX/0Y3;->A00:Ljava/lang/Long;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    const-wide/32 v3, 0x5265c00

    .line 56
    .line 57
    .line 58
    add-long v1, v5, v3

    .line 59
    .line 60
    cmp-long v0, v1, v9

    .line 61
    .line 62
    if-ltz v0, :cond_2

    .line 63
    .line 64
    cmp-long v0, v5, v9

    .line 65
    .line 66
    if-lez v0, :cond_3

    .line 67
    .line 68
    :cond_2
    const/4 v0, 0x0

    .line 69
    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {v8}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 73
    .line 74
    .line 75
    return-void
.end method
