.class public abstract LX/hKE;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string/jumbo v4, "r"

    const-string v3, "hd"

    const-string/jumbo v2, "nm"

    const-string/jumbo v1, "p"

    const-string/jumbo v0, "s"

    filled-new-array {v2, v1, v0, v4, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hKE;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/hs6;
    .locals 7

    const/4 v6, 0x0

    move-object v5, v6

    move-object v4, v6

    move-object v3, v6

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/hKE;->A00:LX/8Qf;

    invoke-virtual {p1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A0P()Z

    move-result v2

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v6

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
    new-instance v1, LX/hs6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/hs6;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/hs6;->A01:LX/BTZ;

    iput-object v3, v1, LX/hs6;->A02:LX/BTZ;

    iput-object v6, v1, LX/hs6;->A00:LX/8Qv;

    iput-boolean v2, v1, LX/hs6;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
