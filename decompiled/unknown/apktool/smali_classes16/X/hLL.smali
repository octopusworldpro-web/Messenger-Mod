.class public abstract LX/hLL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;

.field public static final A01:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v0, "ef"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLL;->A01:LX/8Qf;

    const-string/jumbo v1, "ty"

    const-string/jumbo v0, "v"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hLL;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/ggU;
    .locals 5

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/hLL;->A01:LX/8Qf;

    invoke-virtual {p1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0K()V

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A0G()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p1}, LX/AuL;->A0H()V

    const/4 v3, 0x0

    :goto_2
    const/4 v2, 0x0

    :cond_2
    :goto_3
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/hLL;->A00:LX/8Qf;

    invoke-virtual {p1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v0, :cond_4

    invoke-virtual {p1}, LX/AuL;->A0K()V

    :cond_3
    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_3

    :cond_4
    if-eqz v2, :cond_3

    invoke-static {p0, p1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v0

    new-instance v3, LX/ggU;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ggU;->A00:LX/8Qv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, LX/AuL;->A0A()I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LX/AuL;->A0J()V

    if-eqz v3, :cond_1

    move-object v4, v3

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, LX/AuL;->A0I()V

    goto :goto_0

    :cond_8
    return-object v4
.end method
