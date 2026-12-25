.class public final LX/19b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T5;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/19b;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    iget v0, p0, LX/19b;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/0Qn;

    .line 8
    .line 9
    invoke-static {v0}, LX/0Qn;->A0G(LX/0Qn;)LX/aRR;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    check-cast v0, Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, LX/0Qn;

    .line 19
    .line 20
    invoke-static {v0}, LX/0Qn;->A0E(LX/0Qn;)LX/aRR;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :pswitch_1
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LX/0Pb;

    .line 28
    .line 29
    invoke-static {v0}, LX/0Pb;->A00(LX/0Pb;)LX/09Z;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :pswitch_2
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, LX/0Pb;

    .line 37
    .line 38
    invoke-static {v0}, LX/0Pb;->A02(LX/0Pb;)LX/E1n;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    goto :goto_0

    .line 43
    :pswitch_3
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 46
    .line 47
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->A03(Landroidx/activity/ComponentActivity;)LX/09Z;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    goto :goto_0

    .line 52
    :pswitch_4
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 55
    .line 56
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->A06(Landroidx/activity/ComponentActivity;)Landroidx/lifecycle/SavedStateViewModelFactory;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :pswitch_5
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 64
    .line 65
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->A08(Landroidx/activity/ComponentActivity;)LX/E1n;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    goto :goto_0

    .line 70
    :pswitch_6
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 73
    .line 74
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->A02(Landroidx/activity/ComponentActivity;)LX/7CI;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    goto :goto_0

    .line 79
    :pswitch_7
    iget-object v0, p0, LX/19b;->A00:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 82
    .line 83
    invoke-static {v0}, Landroidx/activity/ComponentActivity;->A09(Landroidx/activity/ComponentActivity;)Lkotlin/Unit;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    goto :goto_0

    .line 88
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
