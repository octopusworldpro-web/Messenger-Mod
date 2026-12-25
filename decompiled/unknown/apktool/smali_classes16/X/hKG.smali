.class public abstract LX/hKG;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "r"

    const-string v1, "hd"

    const-string/jumbo v0, "nm"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hKG;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/8Qd;LX/AuL;)LX/hrz;
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    move-object v2, v4

    :goto_0
    invoke-virtual {p1}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/hKG;->A00:LX/8Qf;

    invoke-virtual {p1, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, LX/AuL;->A0P()Z

    move-result v3

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, v0}, LX/8Qn;->A01(LX/8Qd;LX/AuL;Z)LX/8Qv;

    move-result-object v2

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/AuL;->A0E()Ljava/lang/String;

    goto :goto_0

    :cond_3
    if-nez v3, :cond_4

    new-instance v4, LX/hrz;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/hrz;->A00:LX/BTZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    return-object v4
.end method
