.class public final LX/0v8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0d3;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public CeT()Ljava/lang/Integer;
    .locals 1

    .line 0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic EDm(Ljava/lang/Integer;)Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    return v0
.end method

.method public FvV(LX/0uD;LX/0vl;)V
    .locals 20

    .line 0
    sget-object v2, LX/03U;->A00:[Ljava/lang/String;

    .line 1
    .line 2
    const/16 v0, 0x8

    .line 3
    .line 4
    new-array v1, v0, [J

    .line 5
    .line 6
    const-string v0, "/proc/self/status"

    .line 7
    .line 8
    invoke-static {v0, v1, v2}, LX/0qD;->A02(Ljava/lang/String;[J[Ljava/lang/String;)Z

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    aget-wide v18, v1, v0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    aget-wide v16, v1, v0

    .line 16
    .line 17
    const/4 v0, 0x2

    .line 18
    aget-wide v13, v1, v0

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    aget-wide v10, v1, v0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    aget-wide v8, v1, v0

    .line 25
    .line 26
    const/4 v0, 0x5

    .line 27
    aget-wide v6, v1, v0

    .line 28
    .line 29
    const/4 v0, 0x6

    .line 30
    aget-wide v4, v1, v0

    .line 31
    .line 32
    const/4 v0, 0x7

    .line 33
    aget-wide v2, v1, v0

    .line 34
    .line 35
    sget-object v0, LX/0u1;->A0p:LX/0ty;

    .line 36
    .line 37
    move-object/from16 v12, p1

    .line 38
    .line 39
    move-object v15, v0

    .line 40
    move-wide/from16 v0, v18

    .line 41
    .line 42
    invoke-static {v15, v12, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 43
    .line 44
    .line 45
    sget-object v15, LX/0u1;->A0n:LX/0ty;

    .line 46
    .line 47
    move-wide/from16 v0, v16

    .line 48
    .line 49
    invoke-static {v15, v12, v0, v1}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 50
    .line 51
    .line 52
    sget-object v0, LX/0u1;->A3Z:LX/0ty;

    .line 53
    .line 54
    invoke-static {v0, v12, v13, v14}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 55
    .line 56
    .line 57
    sget-object v0, LX/0u1;->A3Y:LX/0ty;

    .line 58
    .line 59
    invoke-static {v0, v12, v10, v11}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 60
    .line 61
    .line 62
    sget-object v0, LX/0u1;->A3c:LX/0ty;

    .line 63
    .line 64
    invoke-static {v0, v12, v8, v9}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 65
    .line 66
    .line 67
    sget-object v0, LX/0u1;->A3e:LX/0ty;

    .line 68
    .line 69
    invoke-static {v0, v12, v6, v7}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 70
    .line 71
    .line 72
    sget-object v0, LX/0u1;->A1l:LX/0ty;

    .line 73
    .line 74
    invoke-static {v0, v12, v4, v5}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 75
    .line 76
    .line 77
    sget-object v0, LX/0u1;->A3j:LX/0ty;

    .line 78
    .line 79
    invoke-static {v0, v12, v2, v3}, LX/0uD;->A02(LX/0ty;LX/0uD;J)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
