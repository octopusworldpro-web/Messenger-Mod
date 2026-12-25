.class public final LX/18u;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(LX/0cF;IIZ)V
    .locals 0

    .line 0
    iput p3, p0, LX/18u;->$t:I

    .line 1
    .line 2
    packed-switch p3, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, LX/18u;->A01:Ljava/lang/Object;

    .line 9
    .line 10
    iput-boolean p4, p0, LX/18u;->A02:Z

    .line 11
    .line 12
    iput p2, p0, LX/18u;->A00:I

    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_1
    iput-object p1, p0, LX/18u;->A01:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p4, p0, LX/18u;->A02:Z

    .line 18
    .line 19
    iput p2, p0, LX/18u;->A00:I

    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    nop

    .line 26
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget v0, p0, LX/18u;->$t:I

    .line 1
    .line 2
    packed-switch v0, :pswitch_data_0

    .line 3
    .line 4
    .line 5
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p0, LX/18u;->A01:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, LX/0cF;

    .line 16
    .line 17
    iget-boolean v5, p0, LX/18u;->A02:Z

    .line 18
    .line 19
    iget v4, p0, LX/18u;->A00:I

    .line 20
    .line 21
    new-instance v0, LX/10D;

    .line 22
    .line 23
    invoke-direct/range {v0 .. v5}, LX/10D;-><init>(LX/0uG;LX/11O;LX/0cF;IZ)V

    .line 24
    .line 25
    .line 26
    return-object v0

    .line 27
    :pswitch_0
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v3, p0, LX/18u;->A01:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, LX/0cF;

    .line 38
    .line 39
    iget-boolean v5, p0, LX/18u;->A02:Z

    .line 40
    .line 41
    iget v4, p0, LX/18u;->A00:I

    .line 42
    .line 43
    new-instance v0, LX/02B;

    .line 44
    .line 45
    invoke-direct/range {v0 .. v5}, LX/02B;-><init>(LX/0uG;LX/11O;LX/0cF;IZ)V

    .line 46
    .line 47
    .line 48
    return-object v0

    .line 49
    :pswitch_1
    iget-object v3, p0, LX/18u;->A01:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, LX/0cF;

    .line 52
    .line 53
    iget-boolean v5, p0, LX/18u;->A02:Z

    .line 54
    .line 55
    iget v4, p0, LX/18u;->A00:I

    .line 56
    .line 57
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v0, LX/107;

    .line 66
    .line 67
    invoke-direct/range {v0 .. v5}, LX/107;-><init>(LX/0uG;LX/11O;LX/0cF;IZ)V

    .line 68
    .line 69
    .line 70
    return-object v0

    .line 71
    :pswitch_2
    iget-object v3, p0, LX/18u;->A01:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v3, LX/0cF;

    .line 74
    .line 75
    iget-boolean v5, p0, LX/18u;->A02:Z

    .line 76
    .line 77
    iget v4, p0, LX/18u;->A00:I

    .line 78
    .line 79
    invoke-static {p1}, LX/001;->A0D(LX/0xC;)LX/11O;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {p1}, LX/002;->A0C(LX/0xC;)LX/0uG;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    new-instance v0, LX/105;

    .line 88
    .line 89
    invoke-direct/range {v0 .. v5}, LX/105;-><init>(LX/0uG;LX/11O;LX/0cF;IZ)V

    .line 90
    .line 91
    .line 92
    return-object v0

    .line 93
    nop

    .line 94
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
