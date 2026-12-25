.class public final LX/5zX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)LX/5t5;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/7kT;

    iget-object v1, p1, LX/7kT;->unknownFields:LX/5t5;

    sget-object v0, LX/5t5;->A05:LX/5t5;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/5t5;

    invoke-direct {v0}, LX/5t5;-><init>()V

    iput-object v0, p1, LX/7kT;->unknownFields:LX/5t5;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A01(LX/608;Ljava/lang/Object;I)Z
    .locals 7
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0,
            0x0,
            0x0
        }
        names = {
            "unknownFields",
            "reader",
            "currentDepth"
        }
    .end annotation

    iget v0, p1, LX/608;->A02:I

    ushr-int/lit8 v5, v0, 0x3

    and-int/lit8 v3, v0, 0x7

    const/4 v2, 0x1

    if-eqz v3, :cond_0

    if-eq v3, v2, :cond_1

    const/4 v0, 0x2

    if-eq v3, v0, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v3, v1, :cond_4

    if-eq v3, v0, :cond_3

    const/4 v0, 0x5

    if-ne v3, v0, :cond_2

    invoke-static {p1, v0}, LX/608;->A06(LX/608;I)V

    iget-object v0, p1, LX/608;->A03:LX/5tc;

    invoke-virtual {v0}, LX/5tc;->A0H()I

    move-result v3

    check-cast p2, LX/5t5;

    shl-int/lit8 v0, v5, 0x3

    or-int/lit8 v1, v0, 0x5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v1, v0}, LX/5t5;->A02(ILjava/lang/Object;)V

    return v2

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/608;->A06(LX/608;I)V

    iget-object v0, p1, LX/608;->A03:LX/5tc;

    invoke-virtual {v0}, LX/5tc;->A0P()J

    move-result-wide v3

    check-cast p2, LX/5t5;

    shl-int/lit8 v1, v5, 0x3

    goto :goto_1

    :cond_1
    invoke-static {p1, v2}, LX/608;->A06(LX/608;I)V

    iget-object v0, p1, LX/608;->A03:LX/5tc;

    invoke-virtual {v0}, LX/5tc;->A0O()J

    move-result-wide v3

    check-cast p2, LX/5t5;

    shl-int/lit8 v0, v5, 0x3

    or-int/lit8 v1, v0, 0x1

    :goto_1
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/ZqQ;->A00()LX/Zf5;

    move-result-object v0

    throw v0

    :cond_3
    if-eqz p3, :cond_a

    const/4 v2, 0x0

    return v2

    :cond_4
    new-instance v3, LX/5t5;

    invoke-direct {v3}, LX/5t5;-><init>()V

    shl-int/lit8 v6, v5, 0x3

    or-int/lit8 v5, v6, 0x4

    add-int/lit8 v4, p3, 0x1

    const/16 v0, 0x64

    if-lt v4, v0, :cond_6

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, v0}, LX/608;->A06(LX/608;I)V

    iget-object v0, p1, LX/608;->A03:LX/5tc;

    invoke-virtual {v0}, LX/5tc;->A0T()LX/5ta;

    move-result-object v3

    check-cast p2, LX/5t5;

    shl-int/lit8 v0, v5, 0x3

    or-int/lit8 v0, v0, 0x2

    goto :goto_3

    :cond_6
    iget v1, p1, LX/608;->A01:I

    if-eqz v1, :cond_9

    iput v1, p1, LX/608;->A02:I

    const/4 v0, 0x0

    iput v0, p1, LX/608;->A01:I

    :goto_2
    iget v0, p1, LX/608;->A00:I

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, p1, v3, v4}, LX/5zX;->A01(LX/608;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget v0, p1, LX/608;->A02:I

    if-ne v5, v0, :cond_a

    iget-boolean v0, v3, LX/5t5;->A02:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/5t5;->A02:Z

    :cond_8
    check-cast p2, LX/5t5;

    or-int/lit8 v0, v6, 0x3

    :goto_3
    invoke-virtual {p2, v0, v3}, LX/5t5;->A02(ILjava/lang/Object;)V

    return v2

    :cond_9
    iget-object v0, p1, LX/608;->A03:LX/5tc;

    invoke-virtual {v0}, LX/5tc;->A0L()I

    move-result v1

    iput v1, p1, LX/608;->A02:I

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_a
    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/5NB;->A0f(Ljava/lang/String;)LX/ZqQ;

    move-result-object v0

    throw v0
.end method
