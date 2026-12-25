.class public final LX/0jK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4D7;


# instance fields
.field public final synthetic A00:LX/2Hw;

.field public final synthetic A01:LX/13f;

.field public final synthetic A02:LX/0vp;

.field public final synthetic A03:LX/0AX;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/2Hw;LX/13f;LX/0vp;LX/0AX;Ljava/lang/String;Z)V
    .locals 0

    .line 0
    iput-object p4, p0, LX/0jK;->A03:LX/0AX;

    .line 1
    .line 2
    iput-object p5, p0, LX/0jK;->A04:Ljava/lang/String;

    .line 3
    .line 4
    iput-object p3, p0, LX/0jK;->A02:LX/0vp;

    .line 5
    .line 6
    iput-object p2, p0, LX/0jK;->A01:LX/13f;

    .line 7
    .line 8
    iput-object p1, p0, LX/0jK;->A00:LX/2Hw;

    .line 9
    .line 10
    iput-boolean p6, p0, LX/0jK;->A05:Z

    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final A00(LX/0Ln;)V
    .locals 6

    .line 0
    const/4 v5, 0x0

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    iget-boolean v0, p1, LX/0Ln;->A00:Z

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :goto_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    sget-object v5, LX/0AX;->A03:[B

    .line 20
    .line 21
    :cond_0
    :goto_1
    iget-object v4, p0, LX/0jK;->A03:LX/0AX;

    .line 22
    .line 23
    iget-object v3, v4, LX/0AX;->A00:LX/0AW;

    .line 24
    .line 25
    iget-object v2, p0, LX/0jK;->A04:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, LX/0jK;->A02:LX/0vp;

    .line 28
    .line 29
    iget-object v0, p0, LX/0jK;->A01:LX/13f;

    .line 30
    .line 31
    invoke-interface {v0}, LX/13f;->toByteArray()[B

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v3, v1, v2, v0, v5}, LX/0AW;->A00(LX/0vp;Ljava/lang/String;[B[B)[B

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    iget-object v2, p0, LX/0jK;->A00:LX/2Hw;

    .line 42
    .line 43
    const-string v0, "can\'t serialize data for user"

    .line 44
    .line 45
    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    new-instance v0, LX/0oX;

    .line 50
    .line 51
    invoke-direct {v0, v1}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    if-eqz p1, :cond_0

    .line 59
    .line 60
    iget-object v5, p1, LX/0Ln;->A01:[B

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    move-object v1, v5

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    iget-boolean v0, p0, LX/0jK;->A05:Z

    .line 66
    .line 67
    invoke-static {v4, v2, v1, v0}, LX/0AX;->A06(LX/0AX;Ljava/lang/String;[BZ)LX/2Hw;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    iget-object v2, p0, LX/0jK;->A00:LX/2Hw;

    .line 72
    .line 73
    const/4 v1, 0x0

    .line 74
    new-instance v0, LX/191;

    .line 75
    .line 76
    invoke-direct {v0, v2, v1}, LX/191;-><init>(LX/2Hw;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v3, v0}, LX/2Hw;->A04(LX/4D7;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method


# virtual methods
.method public bridge synthetic GBk(Ljava/lang/Object;)V
    .locals 0

    .line 0
    check-cast p1, LX/0Ln;

    .line 1
    .line 2
    invoke-direct {p0, p1}, LX/0jK;->A00(LX/0Ln;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
