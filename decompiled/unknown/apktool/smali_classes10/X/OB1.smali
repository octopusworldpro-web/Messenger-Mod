.class public abstract LX/OB1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/P0L;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)LX/O7A;
    .locals 9

    const/4 v8, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, LX/P0L;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz p3, :cond_1

    const-string v0, "grid"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "single"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "hscroll"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "vstack"

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v7, p0, LX/P0L;->A0A:LX/OU6;

    iget-object v0, v7, LX/OU6;->A04:Ljava/lang/String;

    const/4 v3, 0x1

    const-string v2, "video/"

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_1
    return-object v8

    :cond_2
    iget-object v1, p0, LX/P0L;->A09:LX/OU6;

    iget-object v0, v1, LX/OU6;->A04:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    return-object v8

    :cond_3
    iget-object v3, p0, LX/P0L;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/OU6;->A03:Ljava/lang/String;

    if-nez v2, :cond_4

    iget-object v2, v1, LX/OU6;->A03:Ljava/lang/String;

    :cond_4
    const-string v0, "image"

    new-instance v1, LX/O7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, LX/O7A;->A01:I

    iput v4, v1, LX/O7A;->A00:I

    iput v6, v1, LX/O7A;->A02:I

    iput-object p3, v1, LX/O7A;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/O7A;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/O7A;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/O7A;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/O7A;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1
.end method
