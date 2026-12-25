.class public final LX/19O;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11I;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/19O;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/19O;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 5

    .line 0
    iget v0, p0, LX/19O;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/19O;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v4, LX/0dv;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v4, v3}, LX/0dv;->AYa(LX/0Y3;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :pswitch_0
    iget-object v1, p0, LX/19O;->A00:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, LX/113;

    .line 25
    .line 26
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v2, v1, LX/113;->A01:LX/103;

    .line 31
    .line 32
    iget-object v1, v1, LX/113;->A00:LX/159;

    .line 33
    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, LX/10c;

    .line 37
    .line 38
    invoke-direct {v0, v1, v2}, LX/10c;-><init>(LX/159;LX/103;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v2, v0}, LX/103;->A03(LX/103;Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    :try_start_0
    invoke-static {p1}, LX/0Y3;->A01(Ljava/lang/String;)LX/0Y3;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v4, v0}, LX/0dv;->AYa(LX/0Y3;)V

    .line 50
    .line 51
    .line 52
    return-void
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    move-exception v2

    .line 54
    const-string v1, "RegistrationState"

    .line 55
    .line 56
    const-string v0, "Parse failed"

    .line 57
    .line 58
    invoke-static {v1, v2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, v3}, LX/0dv;->AYa(LX/0Y3;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_1
    iget-object v1, p0, LX/19O;->A00:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast v1, LX/0fH;

    .line 68
    .line 69
    invoke-static {p1}, LX/001;->A00(Ljava/lang/Object;)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    iput v0, v1, LX/0fH;->A00:I

    .line 74
    .line 75
    iget-object v0, v1, LX/0fH;->A03:Ljava/util/concurrent/CountDownLatch;

    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    nop

    .line 82
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
