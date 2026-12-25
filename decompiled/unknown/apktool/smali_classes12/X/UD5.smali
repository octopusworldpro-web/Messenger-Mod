.class public abstract LX/UD5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/U8U;Ljava/lang/String;)LX/U8T;
    .locals 9

    const-string v0, "ENDED"

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_0
    iget-boolean v0, p0, LX/U8U;->A05:Z

    if-eq v0, v2, :cond_9

    iget-boolean v0, p0, LX/U8U;->A06:Z

    if-ne v0, v2, :cond_8

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    const/4 v7, 0x0

    iget-object v6, p0, LX/U8U;->A02:Ljava/util/List;

    if-nez v6, :cond_1

    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_7

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-ne v1, v0, :cond_a

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    iget-boolean v0, p0, LX/U8U;->A04:Z

    if-ne v0, v2, :cond_4

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, p0, LX/U8U;->A00:Ljava/lang/String;

    if-eqz v2, :cond_2

    if-eq v8, v0, :cond_3

    :cond_2
    move-object v2, v7

    :cond_3
    iget-object v0, p0, LX/U8U;->A01:Ljava/lang/String;

    new-instance v1, LX/U8T;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/U8T;->A02:Ljava/lang/Integer;

    iput-object v6, v1, LX/U8T;->A05:Ljava/util/List;

    iput-object v5, v1, LX/U8T;->A00:Ljava/lang/Integer;

    iput-object v4, v1, LX/U8T;->A01:Ljava/lang/Integer;

    iput-boolean v3, v1, LX/U8T;->A06:Z

    iput-object v2, v1, LX/U8T;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/U8T;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iget-boolean v0, p0, LX/U8U;->A03:Z

    if-ne v0, v2, :cond_5

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    move-object v4, v7

    goto :goto_2

    :cond_6
    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_9
    sget-object v8, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
