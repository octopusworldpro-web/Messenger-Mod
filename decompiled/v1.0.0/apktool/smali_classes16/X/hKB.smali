.class public abstract LX/hKB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "hd"

    const-string v3, "d"

    const-string/jumbo v2, "nm"

    const-string/jumbo v1, "p"

    const-string/jumbo v0, "s"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hKB;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;I)LX/hs0;
    .locals 9

    const/4 v8, 0x1

    const/4 v7, 0x3

    invoke-static {p2, v7}, LX/002;->A0y(II)Z

    move-result v6

    const/4 v5, 0x0

    move-object v4, v5

    move-object v3, v5

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/hKB;->A00:LX/8Qf;

    invoke-virtual {p1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_4

    if-eq v1, v8, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    if-eq v1, v7, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0K()V

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A0A()I

    move-result v0

    invoke-static {v0, v7}, LX/002;->A0y(II)Z

    move-result v6

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/AuL;->A0P()Z

    move-result v2

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, LX/8Qn;->A03(LX/8Qd;LX/AuL;)LX/fqs;

    move-result-object v3

    goto :goto_0

    :cond_3
    invoke-static {p0, p1}, LX/8Qw;->A01(LX/8Qd;LX/AuL;)LX/BTZ;

    move-result-object v4

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, LX/AuL;->A0E()Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_5
    new-instance v1, LX/hs0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hs0;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/hs0;->A01:LX/BTZ;

    iput-object v3, v1, LX/hs0;->A00:LX/fqs;

    iput-boolean v6, v1, LX/hs0;->A04:Z

    iput-boolean v2, v1, LX/hs0;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
