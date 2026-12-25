.class public final LX/0E1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0vS;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/app/Application;

.field public final synthetic A02:LX/0tZ;

.field public final synthetic A03:LX/0xK;

.field public final synthetic A04:Z

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0tZ;LX/0xK;IZZZZZ)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/0E1;->A02:LX/0tZ;

    .line 1
    .line 2
    iput-object p1, p0, LX/0E1;->A01:Landroid/app/Application;

    .line 3
    .line 4
    iput-boolean p5, p0, LX/0E1;->A08:Z

    .line 5
    .line 6
    iput-boolean p6, p0, LX/0E1;->A06:Z

    .line 7
    .line 8
    iput-boolean p7, p0, LX/0E1;->A05:Z

    .line 9
    .line 10
    iput-boolean p8, p0, LX/0E1;->A07:Z

    .line 11
    .line 12
    iput-object p3, p0, LX/0E1;->A03:LX/0xK;

    .line 13
    .line 14
    iput-boolean p9, p0, LX/0E1;->A04:Z

    .line 15
    .line 16
    iput p4, p0, LX/0E1;->A00:I

    .line 17
    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public bridge synthetic Ah9(LX/0xC;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    move-object/from16 v5, p0

    .line 1
    .line 2
    iget-object v0, v5, LX/0E1;->A02:LX/0tZ;

    .line 3
    .line 4
    new-instance v13, LX/05Z;

    .line 5
    .line 6
    move-object/from16 v1, p1

    .line 7
    .line 8
    invoke-direct {v13, v0, v1, v5}, LX/05Z;-><init>(LX/0tZ;LX/0xC;LX/0E1;)V

    .line 9
    .line 10
    .line 11
    iget-object v8, v1, LX/0xC;->A01:LX/11O;

    .line 12
    .line 13
    if-nez v8, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1}, LX/0xC;->A05()LX/11O;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    :cond_0
    iget-object v6, v1, LX/0xC;->A00:LX/0uG;

    .line 20
    .line 21
    if-nez v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v1}, LX/0xC;->A04()LX/0uG;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    :cond_1
    iget-object v12, v5, LX/0E1;->A01:Landroid/app/Application;

    .line 28
    .line 29
    iget-boolean v15, v5, LX/0E1;->A08:Z

    .line 30
    .line 31
    iget-boolean v4, v5, LX/0E1;->A06:Z

    .line 32
    .line 33
    iget-boolean v3, v5, LX/0E1;->A05:Z

    .line 34
    .line 35
    iget-boolean v2, v5, LX/0E1;->A07:Z

    .line 36
    .line 37
    iget-object v0, v5, LX/0E1;->A03:LX/0xK;

    .line 38
    .line 39
    invoke-virtual {v0}, LX/0xK;->A0A()I

    .line 40
    .line 41
    .line 42
    move-result v14

    .line 43
    new-instance v7, LX/05a;

    .line 44
    .line 45
    move-object v11, v7

    .line 46
    move/from16 v16, v4

    .line 47
    .line 48
    move/from16 v17, v3

    .line 49
    .line 50
    move/from16 v18, v2

    .line 51
    .line 52
    invoke-direct/range {v11 .. v18}, LX/05a;-><init>(Landroid/app/Application;LX/0tZ;IZZZZ)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v1, LX/0xC;->A0Z:LX/0cF;

    .line 56
    .line 57
    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    check-cast v9, Ljava/lang/String;

    .line 62
    .line 63
    iget-boolean v14, v5, LX/0E1;->A04:Z

    .line 64
    .line 65
    iget v13, v5, LX/0E1;->A00:I

    .line 66
    .line 67
    iget-object v10, v1, LX/0xC;->A0i:LX/0cF;

    .line 68
    .line 69
    iget-object v11, v1, LX/0xC;->A0W:LX/0cF;

    .line 70
    .line 71
    iget-object v12, v1, LX/0xC;->A0V:LX/0cF;

    .line 72
    .line 73
    const/4 v0, 0x1

    .line 74
    new-instance v5, LX/0Dw;

    .line 75
    .line 76
    invoke-direct {v5, v1, v0}, LX/0Dw;-><init>(LX/0xC;Z)V

    .line 77
    .line 78
    .line 79
    new-instance v4, LX/05b;

    .line 80
    .line 81
    invoke-direct/range {v4 .. v15}, LX/05b;-><init>(LX/0uF;LX/0uG;LX/05a;LX/11O;Ljava/lang/String;LX/0cF;LX/0cF;LX/0cF;IZZ)V

    .line 82
    .line 83
    .line 84
    return-object v4
.end method
