.class public final LX/69u;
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
.method public bridge synthetic A00(Ljava/lang/Object;)LX/69h;
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            "message"
        }
    .end annotation

    check-cast p1, LX/YqM;

    iget-object v1, p1, LX/YqM;->unknownFields:LX/69h;

    sget-object v0, LX/69h;->A05:LX/69h;

    if-ne v1, v0, :cond_0

    new-instance v0, LX/69h;

    invoke-direct {v0}, LX/69h;-><init>()V

    iput-object v0, p1, LX/YqM;->unknownFields:LX/69h;

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final A01(LX/6GA;Ljava/lang/Object;I)Z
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

    iget v0, p1, LX/6GA;->A02:I

    ushr-int/lit8 v4, v0, 0x3

    and-int/lit8 v2, v0, 0x7

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    const/4 v1, 0x3

    const/4 v0, 0x4

    if-eq v2, v1, :cond_4

    if-eq v2, v0, :cond_3

    const/4 v0, 0x5

    if-ne v2, v0, :cond_2

    invoke-static {p1, v0}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p1, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0I()I

    move-result v1

    check-cast p2, LX/69h;

    shl-int/lit8 v0, v4, 0x3

    or-int/lit8 v4, v0, 0x5

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v4, v0}, LX/69h;->A03(ILjava/lang/Object;)V

    return v3

    :cond_0
    invoke-static {p1, v3}, LX/6GA;->A06(LX/6GA;I)V

    iget-object v0, p1, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0P()J

    move-result-wide v1

    check-cast p2, LX/69h;

    shl-int/lit8 v0, v4, 0x3

    or-int/lit8 v4, v0, 0x1

    goto :goto_1

    :cond_1
    iget-object v0, p1, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0Q()J

    move-result-wide v1

    check-cast p2, LX/69h;

    shl-int/lit8 v4, v4, 0x3

    :goto_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/ZqN;->A00()LX/ZnH;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x0

    return v3

    :cond_4
    new-instance v2, LX/69h;

    invoke-direct {v2}, LX/69h;-><init>()V

    shl-int/lit8 v6, v4, 0x3

    or-int/lit8 v5, v6, 0x4

    add-int/lit8 v4, p3, 0x1

    const/16 v0, 0x64

    if-lt v4, v0, :cond_6

    const-string v0, "Protocol message had too many levels of nesting.  May be malicious.  Use setRecursionLimit() to increase the recursion depth limit."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0

    :cond_5
    invoke-virtual {p1}, LX/6GA;->A09()LX/6DO;

    move-result-object v2

    check-cast p2, LX/69h;

    shl-int/lit8 v0, v4, 0x3

    or-int/lit8 v0, v0, 0x2

    goto :goto_3

    :cond_6
    iget v1, p1, LX/6GA;->A01:I

    if-eqz v1, :cond_9

    iput v1, p1, LX/6GA;->A02:I

    const/4 v0, 0x0

    iput v0, p1, LX/6GA;->A01:I

    :goto_2
    iget v0, p1, LX/6GA;->A00:I

    if-eq v1, v0, :cond_7

    invoke-virtual {p0, p1, v2, v4}, LX/69u;->A01(LX/6GA;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    iget v0, p1, LX/6GA;->A02:I

    if-ne v5, v0, :cond_a

    iget-boolean v0, v2, LX/69h;->A02:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/69h;->A02:Z

    :cond_8
    check-cast p2, LX/69h;

    or-int/lit8 v0, v6, 0x3

    :goto_3
    invoke-virtual {p2, v0, v2}, LX/69h;->A03(ILjava/lang/Object;)V

    return v3

    :cond_9
    iget-object v0, p1, LX/6GA;->A03:LX/69q;

    invoke-virtual {v0}, LX/69q;->A0M()I

    move-result v1

    iput v1, p1, LX/6GA;->A02:I

    if-eqz v1, :cond_7

    goto :goto_2

    :cond_a
    const-string v0, "Protocol message end-group tag did not match expected tag."

    invoke-static {v0}, LX/5NB;->A0h(Ljava/lang/String;)LX/ZqN;

    move-result-object v0

    throw v0
.end method
