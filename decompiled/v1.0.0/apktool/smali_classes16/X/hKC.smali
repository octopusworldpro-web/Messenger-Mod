.class public abstract LX/hKC;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8Qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string/jumbo v2, "mm"

    const-string v1, "hd"

    const-string/jumbo v0, "nm"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8Qf;->A00([Ljava/lang/String;)LX/8Qf;

    move-result-object v0

    sput-object v0, LX/hKC;->A00:LX/8Qf;

    return-void
.end method

.method public static A00(LX/AuL;)LX/hs5;
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, LX/AuL;->A0O()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/hKC;->A00:LX/8Qf;

    invoke-virtual {p0, v0}, LX/AuL;->A0B(LX/8Qf;)I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/AuL;->A0K()V

    invoke-virtual {p0}, LX/AuL;->A0L()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/AuL;->A0P()Z

    move-result v2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/AuL;->A0A()I

    move-result v1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-ne v1, v0, :cond_5

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    sget-object v3, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    invoke-virtual {p0}, LX/AuL;->A0E()Ljava/lang/String;

    goto :goto_0

    :cond_7
    new-instance v1, LX/hs5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/hs5;->A00:Ljava/lang/Integer;

    iput-boolean v2, v1, LX/hs5;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
