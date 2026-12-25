.class public interface abstract LX/Vdl;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/UZ7;LX/U9s;)LX/Vdl;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/UZ7;->A0A:Z

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget v0, p1, LX/U9s;->A01:I

    if-nez v0, :cond_1

    sget-object v1, LX/UVt;->A01:Ljava/util/Set;

    iget v0, p1, LX/U9s;->A02:I

    invoke-static {v1, v0}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/UVt;->A00(LX/U9s;)LX/UVt;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/UVt;->A00(LX/U9s;)LX/UVt;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance p0, LX/Un6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Un6;->A00:LX/UVt;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_0
    return-object p0

    :cond_1
    iget v1, p1, LX/U9s;->A01:I

    const/16 v0, 0x1000

    if-ne v1, v0, :cond_0

    iget-object v0, p1, LX/U9s;->A0A:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x7d9

    if-ne v1, v0, :cond_0

    iget-object v3, p1, LX/U9s;->A0T:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v2, v0, :cond_2

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x30

    if-gt v0, v1, :cond_0

    const/16 v0, 0x3a

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    new-instance v1, LX/U5G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U5G;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance p0, LX/Un5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/Un5;->A00:LX/U5G;

    goto :goto_0
.end method
