.class public final LX/197;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0T9;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/197;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/197;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 0
    iget v0, p0, LX/197;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, LX/197;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/0Wk;

    .line 8
    .line 9
    check-cast p1, LX/DNr;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, LX/0Wk;->A15(LX/DNr;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void

    .line 15
    :pswitch_0
    iget-object v1, p0, LX/197;->A00:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v1, LX/0Wk;

    .line 18
    .line 19
    check-cast p1, Landroid/content/res/Configuration;

    .line 20
    .line 21
    invoke-static {v1}, LX/0Wk;->A0R(LX/0Wk;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {p1, v1}, LX/0Wk;->A0D(Landroid/content/res/Configuration;LX/0Wk;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_1
    iget-object v0, p0, LX/197;->A00:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A2W()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_2
    iget-object v0, p0, LX/197;->A00:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->A2X()V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_3
    iget-object v0, p0, LX/197;->A00:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v0, LX/0Wk;

    .line 50
    .line 51
    check-cast p1, Ljava/lang/Integer;

    .line 52
    .line 53
    invoke-virtual {v0, p1}, LX/0Wk;->A1T(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_4
    iget-object v0, p0, LX/197;->A00:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v0, LX/0Wk;

    .line 60
    .line 61
    check-cast p1, LX/DNq;

    .line 62
    .line 63
    invoke-virtual {v0, p1}, LX/0Wk;->A14(LX/DNq;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    nop

    .line 68
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method
