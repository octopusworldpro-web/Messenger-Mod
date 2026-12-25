.class public final LX/19P;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p3, p0, LX/19P;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/19P;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p1, p0, LX/19P;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 0
    iget v0, p0, LX/19P;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, LX/19P;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 8
    .line 9
    iget-object v2, p0, LX/19P;->A01:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 12
    .line 13
    sget-object v0, LX/103;->A0F:LX/0yt;

    .line 14
    .line 15
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v2}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v1, 0x2710

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    if-le v0, v1, :cond_0

    .line 31
    .line 32
    :cond_1
    iget-object v0, p0, LX/19P;->A01:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, LX/0CS;

    .line 35
    .line 36
    iget-boolean v0, v0, LX/0CS;->A02:Z

    .line 37
    .line 38
    xor-int/lit8 v0, v0, 0x1

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iget-object v0, p0, LX/19P;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LX/0mR;

    .line 50
    .line 51
    invoke-interface {v0}, LX/0mR;->Aqb()LX/0nt;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v0, LX/0Nj;->A05:LX/0Nj;

    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, LX/0Nj;->A01(LX/0nt;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {v1}, LX/0nt;->AeJ()V

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_1
    iget-object v1, p0, LX/19P;->A00:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 67
    .line 68
    iget-object v2, p0, LX/19P;->A01:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Ljava/util/concurrent/CountDownLatch;

    .line 71
    .line 72
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :pswitch_2
    iget-object v1, p0, LX/19P;->A00:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v1, LX/0e1;

    .line 83
    .line 84
    iget-object v4, p0, LX/19P;->A01:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v4, LX/113;

    .line 87
    .line 88
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_3

    .line 93
    .line 94
    iget-object v2, v4, LX/113;->A01:LX/103;

    .line 95
    .line 96
    iget-object v1, v4, LX/113;->A00:LX/159;

    .line 97
    .line 98
    new-instance v0, LX/10c;

    .line 99
    .line 100
    invoke-direct {v0, v1, v2}, LX/10c;-><init>(LX/159;LX/103;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v0}, LX/103;->A03(LX/103;Ljava/lang/Runnable;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_3
    iget-object v3, v1, LX/0e1;->A00:LX/0mR;

    .line 108
    .line 109
    sget-object v0, LX/0Nj;->A02:LX/0Nj;

    .line 110
    .line 111
    iget-object v2, v0, LX/0Nj;->mPrefKey:Ljava/lang/String;

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    new-instance v1, LX/19O;

    .line 115
    .line 116
    invoke-direct {v1, v4, v0}, LX/19O;-><init>(Ljava/lang/Object;I)V

    .line 117
    .line 118
    .line 119
    const/4 v0, 0x0

    .line 120
    invoke-interface {v3, v1, v2, v0}, LX/0mR;->BJT(LX/11I;Ljava/lang/String;Z)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
