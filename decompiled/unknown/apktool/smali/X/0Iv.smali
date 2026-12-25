.class public abstract LX/0Iv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Class;


# direct methods
.method public constructor <init>(I)V
    .locals 3

    .line 0
    const-class v2, Ljava/lang/Boolean;

    .line 1
    .line 2
    const/16 v1, 0x1c

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput p1, p0, LX/0Iv;->A02:I

    .line 9
    .line 10
    iput-object v2, p0, LX/0Iv;->A03:Ljava/lang/Class;

    .line 11
    .line 12
    iput v0, p0, LX/0Iv;->A00:I

    .line 13
    .line 14
    iput v1, p0, LX/0Iv;->A01:I

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 268435456
    const-class v0, Ljava/lang/CharSequence;

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput p1, p0, LX/0Iv;->A02:I

    .line 268435462
    .line 268435463
    iput-object v0, p0, LX/0Iv;->A03:Ljava/lang/Class;

    .line 268435464
    .line 268435465
    iput p2, p0, LX/0Iv;->A00:I

    .line 268435466
    .line 268435467
    iput p3, p0, LX/0Iv;->A01:I

    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public A00(Landroid/view/View;)Ljava/lang/Object;
    .locals 2

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    iget v0, p0, LX/0Iv;->A01:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/18l;

    .line 8
    .line 9
    iget v0, v0, LX/18l;->$t:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/view/View;->isAccessibilityHeading()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :cond_0
    return-object v1

    .line 23
    :pswitch_0
    invoke-virtual {p1}, Landroid/view/View;->isScreenReaderFocusable()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget v0, p0, LX/0Iv;->A02:I

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iget-object v0, p0, LX/0Iv;->A03:Ljava/lang/Class;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    return-object v1

    .line 44
    :pswitch_1
    invoke-virtual {p1}, Landroid/view/View;->getAccessibilityPaneTitle()Ljava/lang/CharSequence;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    return-object v1

    .line 49
    :pswitch_2
    invoke-static {p1}, LX/0It;->A02(Landroid/view/View;)Ljava/lang/CharSequence;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public A01(Ljava/lang/Object;Landroid/view/View;)V
    .locals 3

    .line 0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1
    .line 2
    iget v0, p0, LX/0Iv;->A01:I

    .line 3
    .line 4
    if-lt v1, v0, :cond_1

    .line 5
    .line 6
    move-object v0, p0

    .line 7
    check-cast v0, LX/18l;

    .line 8
    .line 9
    iget v0, v0, LX/18l;->$t:I

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p2, v0}, Landroid/view/View;->setAccessibilityHeading(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :cond_1
    invoke-virtual {p0, p2}, LX/0Iv;->A00(Landroid/view/View;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    move-object v0, p0

    .line 29
    check-cast v0, LX/18l;

    .line 30
    .line 31
    iget v0, v0, LX/18l;->$t:I

    .line 32
    .line 33
    packed-switch v0, :pswitch_data_1

    .line 34
    .line 35
    .line 36
    check-cast v2, Ljava/lang/Boolean;

    .line 37
    .line 38
    move-object v1, p1

    .line 39
    check-cast v1, Ljava/lang/Boolean;

    .line 40
    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v2, 0x1

    .line 48
    if-nez v0, :cond_3

    .line 49
    .line 50
    :cond_2
    const/4 v2, 0x0

    .line 51
    :cond_3
    if-eqz v1, :cond_4

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    const/4 v0, 0x1

    .line 58
    if-nez v1, :cond_5

    .line 59
    .line 60
    :cond_4
    const/4 v0, 0x0

    .line 61
    :cond_5
    if-ne v2, v0, :cond_6

    .line 62
    .line 63
    return-void

    .line 64
    :pswitch_0
    check-cast v2, Ljava/lang/CharSequence;

    .line 65
    .line 66
    move-object v0, p1

    .line 67
    check-cast v0, Ljava/lang/CharSequence;

    .line 68
    .line 69
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    xor-int/lit8 v0, v0, 0x1

    .line 74
    .line 75
    if-eqz v0, :cond_0

    .line 76
    .line 77
    :cond_6
    invoke-static {p2}, LX/06V;->A02(Landroid/view/View;)LX/0TE;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v0, :cond_7

    .line 82
    .line 83
    new-instance v0, LX/0TE;

    .line 84
    .line 85
    invoke-direct {v0}, LX/0TE;-><init>()V

    .line 86
    .line 87
    .line 88
    :cond_7
    invoke-static {p2, v0}, LX/06V;->A0F(Landroid/view/View;LX/0TE;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, LX/0Iv;->A02:I

    .line 92
    .line 93
    invoke-virtual {p2, v0, p1}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget v0, p0, LX/0Iv;->A00:I

    .line 97
    .line 98
    invoke-static {p2, v0}, LX/06V;->A09(Landroid/view/View;I)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 103
    .line 104
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    invoke-virtual {p2, v0}, Landroid/view/View;->setScreenReaderFocusable(Z)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    check-cast p1, Ljava/lang/CharSequence;

    .line 113
    .line 114
    invoke-virtual {p2, p1}, Landroid/view/View;->setAccessibilityPaneTitle(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :pswitch_3
    check-cast p1, Ljava/lang/CharSequence;

    .line 119
    .line 120
    invoke-static {p2, p1}, LX/0It;->A03(Landroid/view/View;Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    .line 125
    .line 126
    .line 127
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
