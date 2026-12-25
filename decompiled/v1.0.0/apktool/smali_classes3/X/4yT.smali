.class public abstract LX/4yT;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract A00()LX/gWL;
.end method

.method public abstract A01(LX/fbR;LX/h8h;)LX/h8h;
.end method

.method public abstract A02(LX/fbR;LX/h8h;)LX/h8h;
.end method

.method public A03(LX/1dv;Ljava/lang/Object;)LX/h8h;
    .locals 3

    const/4 v0, 0x0

    new-instance v2, LX/h8h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/h8h;->A03:Ljava/lang/Object;

    iput-object v0, v2, LX/h8h;->A04:Ljava/lang/Object;

    iput-object p1, v2, LX/h8h;->A00:LX/1dv;

    invoke-virtual {p0}, LX/4yT;->A00()LX/gWL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v2, LX/h8h;->A02:Ljava/lang/Integer;

    return-object v2

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_1
    iput-object v0, v2, LX/h8h;->A02:Ljava/lang/Integer;

    invoke-virtual {p0}, LX/4yT;->A05()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/h8h;->A05:Ljava/lang/String;

    return-object v2
.end method

.method public abstract A04(LX/ipy;)LX/4yT;
.end method

.method public abstract A05()Ljava/lang/String;
.end method
