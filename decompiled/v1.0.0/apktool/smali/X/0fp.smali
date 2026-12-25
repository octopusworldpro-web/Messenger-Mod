.class public final LX/0fp;
.super LX/10u;
.source ""


# instance fields
.field public A00:LX/03I;

.field public A01:LX/0fq;

.field public A02:LX/0eP;

.field public A03:LX/0Ws;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, LX/10u;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public A01(LX/03I;LX/0tK;LX/0CY;LX/0ze;)V
    .locals 16

    .line 0
    move-object/from16 v2, p0

    .line 1
    .line 2
    move-object/from16 v0, p1

    .line 3
    .line 4
    iput-object v0, v2, LX/0fp;->A00:LX/03I;

    .line 5
    .line 6
    sget-object v0, LX/0Bv;->A00:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, LX/0C8;

    .line 9
    .line 10
    move-object/from16 v4, p4

    .line 11
    .line 12
    iget-object v7, v4, LX/0ze;->A0B:Landroid/content/Context;

    .line 13
    .line 14
    invoke-virtual {v0}, LX/0C8;->A02()LX/0C5;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    new-instance v3, LX/0rb;

    .line 19
    .line 20
    invoke-direct {v3, v7, v9}, LX/0rb;-><init>(Landroid/content/Context;LX/0C5;)V

    .line 21
    .line 22
    .line 23
    sget-object v1, Lcom/facebook/rti/push/service/FbnsServiceDelegate;->A0G:Ljava/util/List;

    .line 24
    .line 25
    new-instance v0, LX/0qu;

    .line 26
    .line 27
    invoke-direct {v0, v3}, LX/0qu;-><init>(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-super {v2, v0, v4, v1}, LX/10u;->A00(LX/0ra;LX/0ze;Ljava/util/List;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "analytics"

    .line 34
    .line 35
    invoke-static {v7, v9, v0}, LX/0PJ;->A01(Landroid/content/Context;LX/0C5;Ljava/lang/String;)LX/0mR;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    iget-object v13, v2, LX/10u;->A05:LX/0C9;

    .line 40
    .line 41
    iget-object v14, v2, LX/10u;->A06:LX/0CS;

    .line 42
    .line 43
    const/4 v15, 0x0

    .line 44
    new-instance v10, LX/0Ws;

    .line 45
    .line 46
    move-object v11, v7

    .line 47
    move-object v12, v9

    .line 48
    invoke-direct/range {v10 .. v15}, LX/0Ws;-><init>(Landroid/content/Context;LX/0C5;LX/0C9;LX/0CS;LX/0UM;)V

    .line 49
    .line 50
    .line 51
    iput-object v10, v2, LX/0fp;->A03:LX/0Ws;

    .line 52
    .line 53
    iget-object v12, v2, LX/10u;->A0W:LX/0fk;

    .line 54
    .line 55
    iget-object v10, v2, LX/10u;->A04:LX/0jZ;

    .line 56
    .line 57
    iget-object v8, v2, LX/0fp;->A00:LX/03I;

    .line 58
    .line 59
    iget-object v11, v2, LX/10u;->A07:LX/08u;

    .line 60
    .line 61
    new-instance v6, LX/0eP;

    .line 62
    .line 63
    invoke-direct/range {v6 .. v12}, LX/0eP;-><init>(Landroid/content/Context;LX/03I;LX/0C5;LX/0jZ;LX/08u;LX/0fk;)V

    .line 64
    .line 65
    .line 66
    iput-object v6, v2, LX/0fp;->A02:LX/0eP;

    .line 67
    .line 68
    iget-object v6, v2, LX/10u;->A0H:LX/0qK;

    .line 69
    .line 70
    iget-object v5, v2, LX/10u;->A04:LX/0jZ;

    .line 71
    .line 72
    iget-object v1, v2, LX/10u;->A01:LX/158;

    .line 73
    .line 74
    new-instance v4, LX/0fq;

    .line 75
    .line 76
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, v4, LX/0fq;->A07:Ljava/lang/String;

    .line 84
    .line 85
    iput-object v6, v4, LX/0fq;->A06:LX/0qK;

    .line 86
    .line 87
    iput-object v5, v4, LX/0fq;->A04:LX/0jZ;

    .line 88
    .line 89
    iput-object v1, v4, LX/0fq;->A01:LX/158;

    .line 90
    .line 91
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    iput-wide v0, v4, LX/0fq;->A00:J

    .line 96
    .line 97
    iput-object v3, v4, LX/0fq;->A03:LX/0mR;

    .line 98
    .line 99
    move-object/from16 v0, p3

    .line 100
    .line 101
    iput-object v0, v4, LX/0fq;->A05:LX/0CY;

    .line 102
    .line 103
    move-object/from16 v0, p2

    .line 104
    .line 105
    iput-object v0, v4, LX/0fq;->A02:LX/0tK;

    .line 106
    .line 107
    const/4 v0, 0x0

    .line 108
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 109
    .line 110
    iput-object v4, v2, LX/0fp;->A01:LX/0fq;

    .line 111
    .line 112
    return-void
.end method
