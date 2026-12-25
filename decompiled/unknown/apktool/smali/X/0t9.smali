.class public final LX/0t9;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 0
    iput p1, p0, LX/0t9;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x0

    .line 3
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget v0, p0, LX/0t9;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    return-object v0

    .line 7
    :pswitch_0
    const/4 v0, 0x0

    .line 8
    goto :goto_0

    .line 9
    :pswitch_1
    sget-object v0, LX/02Y;->A06:LX/02Y;

    .line 10
    .line 11
    return-object v0

    .line 12
    :pswitch_2
    sget-object v0, LX/02Y;->A02:LX/02Y;

    .line 13
    .line 14
    return-object v0

    .line 15
    :pswitch_3
    sget-object v0, LX/0Rb;->A00:Ljava/util/Set;

    .line 16
    .line 17
    return-object v0

    .line 18
    :pswitch_4
    sget-object v0, LX/0Ra;->A00:Ljava/util/Set;

    .line 19
    .line 20
    return-object v0

    .line 21
    :pswitch_5
    sget-object v0, LX/0S6;->A00:Ljava/util/Set;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_6
    sget-object v0, LX/0Ma;->A00:Ljava/util/Set;

    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_7
    sget-object v0, LX/0rH;->A00:Ljava/util/Set;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_8
    sget-object v0, LX/0ug;->A00:Ljava/util/Set;

    .line 31
    .line 32
    return-object v0

    .line 33
    :pswitch_9
    sget-object v0, LX/0pI;->A00:Ljava/util/Set;

    .line 34
    .line 35
    return-object v0

    .line 36
    :pswitch_a
    sget-object v0, LX/0sF;->A00:Ljava/util/Set;

    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_b
    sget-object v0, LX/0DE;->A00:Ljava/util/Set;

    .line 40
    .line 41
    return-object v0

    .line 42
    :pswitch_c
    new-instance v1, Landroid/webkit/TracingConfig$Builder;

    .line 43
    .line 44
    invoke-direct {v1}, Landroid/webkit/TracingConfig$Builder;-><init>()V

    .line 45
    .line 46
    .line 47
    const/4 v0, 0x2

    .line 48
    filled-new-array {v0}, [I

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {v1, v0}, Landroid/webkit/TracingConfig$Builder;->addCategories([I)Landroid/webkit/TracingConfig$Builder;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    const/4 v0, 0x0

    .line 57
    invoke-virtual {v1, v0}, Landroid/webkit/TracingConfig$Builder;->setTracingMode(I)Landroid/webkit/TracingConfig$Builder;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Landroid/webkit/TracingConfig$Builder;->build()Landroid/webkit/TracingConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v1}, Landroid/webkit/TracingController;->start(Landroid/webkit/TracingConfig;)V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :pswitch_d
    invoke-static {}, Landroid/webkit/TracingController;->getInstance()Landroid/webkit/TracingController;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v0}, Landroid/webkit/TracingController;->isTracing()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    goto :goto_0

    .line 84
    :pswitch_e
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    return-object v0

    .line 89
    :pswitch_f
    const/4 v0, 0x1

    .line 90
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0

    .line 95
    nop

    .line 96
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
