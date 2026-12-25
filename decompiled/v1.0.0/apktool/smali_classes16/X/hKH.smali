.class public abstract LX/hKH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const-string v4, "m"

    const-string v5, "hd"

    const-string/jumbo v0, "s"

    const-string v1, "e"

    const-string/jumbo v2, "o"

    const-string/jumbo v3, "nm"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hKH;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/hs7;
    .locals 8

    const/4 v7, 0x0

    const/4 v6, 0x0

    move-object v5, v7

    move-object v4, v7

    move-object v3, v7

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/hKH;->A00:LX/8Qf;

    invoke-virtual {p1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A0P()Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/AuL;->A0A()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-ne v1, v0, :cond_7

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/AuL;->A0E()Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-static {p0, p1, v6}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v3

    goto :goto_0

    :cond_5
    invoke-static {p0, p1, v6}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v4

    goto :goto_0

    :cond_6
    invoke-static {p0, p1, v6}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v5

    goto :goto_0

    :cond_7
    const-string v0, "Unknown trim path type "

    invoke-static {v0, v1}, LX/0PJ;->A05(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    new-instance v1, LX/hs7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/hs7;->A03:Ljava/lang/Integer;

    iput-object v5, v1, LX/hs7;->A02:LX/8Qv;

    iput-object v4, v1, LX/hs7;->A00:LX/8Qv;

    iput-object v3, v1, LX/hs7;->A01:LX/8Qv;

    iput-boolean v2, v1, LX/hs7;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
