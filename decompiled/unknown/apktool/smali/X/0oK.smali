.class public final LX/0oK;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    .line 0
    iput p2, p0, LX/0oK;->$t:I

    .line 1
    .line 2
    iput-object p1, p0, LX/0oK;->A00:Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final A00()Ljava/lang/Boolean;
    .locals 3

    .line 0
    iget-object v0, p0, LX/0oK;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, LX/08r;

    .line 3
    .line 4
    invoke-static {v0}, LX/08r;->A05(LX/08r;)LX/YoF;

    .line 5
    .line 6
    .line 7
    move-result-object v2

    .line 8
    const-wide v0, 0x10104a100004047L

    .line 9
    .line 10
    .line 11
    .line 12
    .line 13
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 14
    .line 15
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method

.method private final A01()[Ljava/lang/StackTraceElement;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 0
    iget-object v0, p0, LX/0oK;->A00:Ljava/lang/Object;

    .line 1
    .line 2
    check-cast v0, Ljava/lang/Throwable;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget v0, p0, LX/0oK;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/0oK;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/05E;

    .line 8
    .line 9
    iget v2, v0, LX/05E;->A00:I

    .line 10
    .line 11
    iget-object v0, v0, LX/05E;->A04:LX/0T4;

    .line 12
    .line 13
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, LX/05H;

    .line 18
    .line 19
    iget v1, v0, LX/05H;->A03:I

    .line 20
    .line 21
    new-instance v0, LX/05J;

    .line 22
    .line 23
    invoke-direct {v0, v2, v1}, LX/05J;-><init>(II)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    iget-object v1, p0, LX/0oK;->A00:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, LX/05E;

    .line 30
    .line 31
    new-instance v0, LX/05H;

    .line 32
    .line 33
    invoke-direct {v0, v1}, LX/05H;-><init>(LX/05E;)V

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :pswitch_1
    iget-object v1, p0, LX/0oK;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, LX/00t;

    .line 40
    .line 41
    new-instance v0, LX/17U;

    .line 42
    .line 43
    invoke-direct {v0, v1}, LX/17U;-><init>(LX/00t;)V

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_2
    iget-object v0, p0, LX/0oK;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LX/15E;

    .line 50
    .line 51
    iget-object v1, v0, LX/15E;->A02:Landroid/app/Application;

    .line 52
    .line 53
    const/4 v2, 0x0

    .line 54
    new-instance v0, LX/0sV;

    .line 55
    .line 56
    invoke-direct {v0, v1}, LX/0sV;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const-string v0, "default_phone_id"

    .line 64
    .line 65
    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    const-string v0, "phone_id"

    .line 70
    .line 71
    invoke-interface {v1, v0, v2}, LX/0sS;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    return-object v0

    .line 76
    :pswitch_3
    invoke-direct {p0}, LX/0oK;->A00()Ljava/lang/Boolean;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    return-object v0

    .line 81
    :pswitch_4
    invoke-direct {p0}, LX/0oK;->A01()[Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
