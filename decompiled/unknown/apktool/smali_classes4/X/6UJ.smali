.class public final LX/6UJ;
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
.method public bridge synthetic A00(Ljava/lang/Object;)LX/6U4;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/Ysp;

    iget-object v1, p1, LX/Ysp;->unknownFields:LX/6U4;

    sget-object v0, LX/6U4;->A04:LX/6U4;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/6U4;

    invoke-direct {v0}, LX/6U4;-><init>()V

    iput-object v0, p1, LX/Ysp;->unknownFields:LX/6U4;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A01(LX/7Wb;Ljava/lang/Object;I)Z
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

    iget v0, p1, LX/7Wb;->A02:I

    ushr-int/lit8 v3, v0, 0x3

    and-int/lit8 v2, v0, 0x7

    const/4 v4, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v4, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    invoke-static {p1, v0}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v0, p1, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v0}, LX/6UD;->A0H()I

    move-result v1

    check-cast p2, LX/6U4;

    shl-int/lit8 v0, v3, 0x3

    or-int/lit8 v3, v0, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v3, v0}, LX/6U4;->A03(ILjava/lang/Object;)V

    return v4

    :cond_0
    invoke-static {p1}, LX/7Wb;->A03(LX/7Wb;)LX/6UD;

    move-result-object v0

    invoke-virtual {v0}, LX/6UD;->A0P()J

    move-result-wide v1

    check-cast p2, LX/6U4;

    shl-int/lit8 v3, v3, 0x3

    goto :goto_1

    :cond_1
    invoke-static {p1, v4}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v0, p1, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v0}, LX/6UD;->A0O()J

    move-result-wide v1

    check-cast p2, LX/6U4;

    shl-int/lit8 v0, v3, 0x3

    or-int/lit8 v3, v0, 0x1

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/4oZ;->A00()LX/Zj2;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v4, 0x0

    return v4

    :cond_4
    new-instance v5, LX/6U4;

    invoke-direct {v5}, LX/6U4;-><init>()V

    shl-int/lit8 v6, v3, 0x3

    or-int/lit8 v3, v6, 0x4

    add-int/lit8 v2, p3, 0x1

    const/16 v0, 0x64

    if-lt v2, v0, :cond_6

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1, v0}, LX/7Wb;->A08(LX/7Wb;I)V

    iget-object v0, p1, LX/7Wb;->A03:LX/6UD;

    invoke-virtual {v0}, LX/6UD;->A0T()LX/6Uc;

    move-result-object v5

    check-cast p2, LX/6U4;

    shl-int/lit8 v0, v3, 0x3

    or-int/lit8 v0, v0, 0x2

    goto :goto_2

    :cond_6
    invoke-virtual {p1}, LX/7Wb;->A0B()I

    move-result v1

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, p1, v5, v2}, LX/6UJ;->A01(LX/7Wb;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget v0, p1, LX/7Wb;->A02:I

    if-ne v3, v0, :cond_9

    iget-boolean v0, v5, LX/6U4;->A01:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/6U4;->A01:Z

    :cond_8
    check-cast p2, LX/6U4;

    or-int/lit8 v0, v6, 0x3

    :goto_2
    invoke-virtual {p2, v0, v5}, LX/6U4;->A03(ILjava/lang/Object;)V

    return v4

    :cond_9
    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/5NB;->A0g(Ljava/lang/String;)LX/4oZ;

    move-result-object v0

    throw v0
.end method
