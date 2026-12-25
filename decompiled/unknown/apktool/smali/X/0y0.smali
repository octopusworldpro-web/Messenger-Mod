.class public final LX/0y0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0xh;


# direct methods
.method public constructor <init>(LX/0xh;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/0y0;->A00:LX/0xh;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public A00(I)V
    .locals 7

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget-object v4, p0, LX/0y0;->A00:LX/0xh;

    .line 3
    .line 4
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 5
    .line 6
    iget-object v1, v4, LX/0xh;->A0B:LX/0by;

    .line 7
    .line 8
    const-class v0, LX/0X9;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, LX/0Xg;

    .line 15
    .line 16
    int-to-long v2, p1

    .line 17
    iget-object v5, v4, LX/0xh;->A0f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "r"

    .line 20
    .line 21
    const-string v1, "b"

    .line 22
    .line 23
    const-string v0, "m"

    .line 24
    .line 25
    filled-new-array {v5, v0, v4, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v6, v0, v2, v3}, LX/0Xg;->A03([Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public A01(I)V
    .locals 7

    .line 0
    if-ltz p1, :cond_0

    .line 1
    .line 2
    iget-object v4, p0, LX/0y0;->A00:LX/0xh;

    .line 3
    .line 4
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 5
    .line 6
    iget-object v1, v4, LX/0xh;->A0B:LX/0by;

    .line 7
    .line 8
    const-class v0, LX/0X9;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 11
    .line 12
    .line 13
    move-result-object v6

    .line 14
    check-cast v6, LX/0Xg;

    .line 15
    .line 16
    int-to-long v2, p1

    .line 17
    iget-object v5, v4, LX/0xh;->A0f:Ljava/lang/String;

    .line 18
    .line 19
    const-string v4, "s"

    .line 20
    .line 21
    const-string v1, "b"

    .line 22
    .line 23
    const-string v0, "m"

    .line 24
    .line 25
    filled-new-array {v5, v0, v4, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v6, v0, v2, v3}, LX/0Xg;->A03([Ljava/lang/String;J)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public A02(Ljava/lang/String;I)V
    .locals 6

    .line 0
    iget-object v5, p0, LX/0y0;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    iget-object v1, v5, LX/0xh;->A0B:LX/0by;

    .line 5
    .line 6
    const-class v0, LX/0X9;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 9
    .line 10
    .line 11
    move-result-object v4

    .line 12
    check-cast v4, LX/0Xg;

    .line 13
    .line 14
    iget-object v3, v5, LX/0xh;->A0f:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "s"

    .line 17
    .line 18
    const-string v1, "c"

    .line 19
    .line 20
    const-string v0, "m"

    .line 21
    .line 22
    filled-new-array {v3, v0, v2, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    invoke-virtual {v4, v2, v0, v1}, LX/0Xg;->A03([Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/0Op;->A02:LX/0Op;

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    invoke-virtual {v0, p2, v3}, LX/0Op;->A00(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v5, LX/0xh;->A0c:LX/11X;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    int-to-long v1, p2

    .line 42
    iget-object v0, v0, LX/11X;->A02:LX/11T;

    .line 43
    .line 44
    iget-object v0, v0, LX/11T;->A0N:LX/11W;

    .line 45
    .line 46
    invoke-interface {v0, v1, v2, p1, v3}, LX/11W;->G7j(JLjava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void
.end method

.method public A03(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 7

    .line 0
    iget-object v3, p0, LX/0y0;->A00:LX/0xh;

    .line 1
    .line 2
    sget-object v0, LX/0xh;->A0h:Ljava/util/EnumSet;

    .line 3
    .line 4
    iget-object v5, v3, LX/0xh;->A0B:LX/0by;

    .line 5
    .line 6
    const-class v0, LX/0X9;

    .line 7
    .line 8
    invoke-virtual {v5, v0}, LX/0by;->A05(Ljava/lang/Class;)LX/0Ye;

    .line 9
    .line 10
    .line 11
    move-result-object v6

    .line 12
    check-cast v6, LX/0Xg;

    .line 13
    .line 14
    iget-object v4, v3, LX/0xh;->A0f:Ljava/lang/String;

    .line 15
    .line 16
    const-string v2, "r"

    .line 17
    .line 18
    const-string v1, "c"

    .line 19
    .line 20
    const-string v0, "m"

    .line 21
    .line 22
    filled-new-array {v4, v0, v2, v1}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-wide/16 v0, 0x1

    .line 27
    .line 28
    invoke-virtual {v6, v2, v0, v1}, LX/0Xg;->A03([Ljava/lang/String;J)V

    .line 29
    .line 30
    .line 31
    sget-object v0, LX/0Op;->A02:LX/0Op;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    invoke-virtual {v0, p3, v4}, LX/0Op;->A00(IZ)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v3, LX/0xh;->A0f:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v0, 0x1

    .line 40
    invoke-virtual {v5, p1, p2, v1, v0}, LX/0by;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v3, LX/0xh;->A08:LX/0eL;

    .line 44
    .line 45
    invoke-virtual {v0}, LX/0eL;->A00()V

    .line 46
    .line 47
    .line 48
    iget-object v3, v3, LX/0xh;->A0c:LX/11X;

    .line 49
    .line 50
    if-eqz v3, :cond_1

    .line 51
    .line 52
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_0

    .line 57
    .line 58
    move-object p1, p2

    .line 59
    :cond_0
    int-to-long v1, p3

    .line 60
    iget-object v0, v3, LX/11X;->A02:LX/11T;

    .line 61
    .line 62
    iget-object v0, v0, LX/11T;->A0N:LX/11W;

    .line 63
    .line 64
    invoke-interface {v0, v1, v2, p1, v4}, LX/11W;->G7j(JLjava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    :cond_1
    return-void
.end method
