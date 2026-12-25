.class public abstract LX/hLK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;

.field public static final A01:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-string v0, "a"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLK;->A01:LX/8Qf;

    const-string/jumbo v3, "sw"

    const-string/jumbo v2, "t"

    const-string v1, "fc"

    const-string/jumbo v0, "sc"

    filled-new-array {v1, v0, v3, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLK;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/glB;
    .locals 7

    invoke-virtual {p1}, LX/AuL;->A0H()V

    const/4 v4, 0x0

    move-object v1, v4

    :goto_0
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/hLK;->A01:LX/8Qf;

    invoke-virtual {p1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0K()V

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A0H()V

    const/4 v6, 0x0

    move-object v5, v4

    move-object v0, v4

    move-object v2, v4

    :goto_1
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v1

    if-eqz v1, :cond_5

    sget-object v1, LX/hLK;->A00:LX/8Qf;

    invoke-virtual {p1, v1}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v3

    if-eqz v3, :cond_4

    const/4 v1, 0x1

    if-eq v3, v1, :cond_3

    const/4 v1, 0x2

    if-eq v3, v1, :cond_2

    const/4 v1, 0x3

    if-eq v3, v1, :cond_1

    invoke-virtual {p1}, LX/AuL;->A0K()V

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_1

    :cond_1
    const/4 v1, 0x1

    invoke-static {p0, p1, v1}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v2

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {p0, p1}, LX/8Qn;->A00(LX/8Qd;LX/AuL;)LX/8RF;

    move-result-object v5

    goto :goto_1

    :cond_4
    invoke-static {p0, p1}, LX/8Qn;->A00(LX/8Qd;LX/AuL;)LX/8RF;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, LX/AuL;->A0J()V

    new-instance v1, LX/glB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/glB;->A00:LX/8RF;

    iput-object v5, v1, LX/glB;->A01:LX/8RF;

    iput-object v0, v1, LX/glB;->A02:LX/8Qv;

    iput-object v2, v1, LX/glB;->A03:LX/8Qv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, LX/AuL;->A0J()V

    if-nez v1, :cond_7

    new-instance v1, LX/glB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/glB;->A00:LX/8RF;

    iput-object v4, v1, LX/glB;->A01:LX/8RF;

    iput-object v4, v1, LX/glB;->A02:LX/8Qv;

    iput-object v4, v1, LX/glB;->A03:LX/8Qv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    return-object v1
.end method
