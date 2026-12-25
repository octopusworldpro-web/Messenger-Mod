.class public final LX/0yW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yH;


# instance fields
.field public final A00:LX/0tL;

.field public final A01:LX/0xK;


# direct methods
.method public constructor <init>(LX/0tL;LX/0xK;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/0yW;->A00:LX/0tL;

    .line 4
    .line 5
    iput-object p2, p0, LX/0yW;->A01:LX/0xK;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public AAF(LX/0x2;Ljava/lang/Integer;)V
    .locals 4

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result v3

    .line 12
    packed-switch v3, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :goto_0
    :pswitch_0
    const/4 v0, 0x6

    .line 16
    if-ne v3, v0, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    new-instance v2, LX/18t;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p1, LX/0x2;->A04:LX/0wz;

    .line 26
    .line 27
    iget-object v0, v1, LX/0wz;->A02:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    iget-object v0, v1, LX/0wz;->A07:Ljava/util/List;

    .line 33
    .line 34
    :goto_1
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void

    .line 38
    :pswitch_1
    sget-object v2, LX/0EH;->A00:LX/0EH;

    .line 39
    .line 40
    sget v1, LX/0vj;->A02:I

    .line 41
    .line 42
    const/4 v0, 0x3

    .line 43
    if-ne v1, v0, :cond_1

    .line 44
    .line 45
    sget-object v0, LX/0vl;->A02:LX/0vl;

    .line 46
    .line 47
    :goto_2
    invoke-virtual {p1, v0, v2}, LX/0x2;->A05(LX/0vl;LX/0vS;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :pswitch_2
    sget-object v1, LX/0EI;->A00:LX/0EI;

    .line 55
    .line 56
    sget-object v0, LX/0vl;->A01:LX/0vl;

    .line 57
    .line 58
    invoke-virtual {p1, v0, v1}, LX/0x2;->A06(LX/0vl;LX/0vS;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    const/16 v0, 0x9

    .line 62
    .line 63
    if-eq v3, v0, :cond_3

    .line 64
    .line 65
    const/4 v0, 0x4

    .line 66
    if-eq v3, v0, :cond_3

    .line 67
    .line 68
    const/4 v0, 0x3

    .line 69
    if-eq v3, v0, :cond_3

    .line 70
    .line 71
    const/16 v0, 0xa

    .line 72
    .line 73
    if-ne v3, v0, :cond_0

    .line 74
    .line 75
    sget-object v2, LX/0EJ;->A00:LX/0EJ;

    .line 76
    .line 77
    iget-object v0, p1, LX/0x2;->A04:LX/0wz;

    .line 78
    .line 79
    iget-object v0, v0, LX/0wz;->A02:Ljava/util/List;

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    const/16 v0, 0x9

    .line 83
    .line 84
    new-instance v2, LX/18t;

    .line 85
    .line 86
    invoke-direct {v2, p0, v0}, LX/18t;-><init>(Ljava/lang/Object;I)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p1, LX/0x2;->A04:LX/0wz;

    .line 90
    .line 91
    iget-object v0, v1, LX/0wz;->A04:Ljava/util/List;

    .line 92
    .line 93
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    iget-object v0, v1, LX/0wz;->A09:Ljava/util/List;

    .line 97
    .line 98
    goto :goto_1

    .line 99
    nop

    .line 100
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public AAG(LX/0xE;LX/0yG;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
