.class public abstract LX/UAs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sgk;)LX/U6n;
    .locals 6

    iget-object v5, p0, LX/Sgk;->A0G:Ljava/lang/String;

    iget-object v4, p0, LX/Sgk;->A05:LX/U7O;

    invoke-static {v4}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v4, LX/U7O;->A00:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_0

    move-object v5, v0

    :cond_0
    if-eqz v5, :cond_6

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v2, p0, LX/Sgk;->A0T:Ljava/lang/String;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/U7O;->A01:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    iget-object v1, p0, LX/Sgk;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_3

    :cond_2
    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    move-object v3, v1

    :cond_3
    new-instance v1, LX/U6n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U6n;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/U6n;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/U6n;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    move-object v0, v3

    goto :goto_0

    :cond_5
    return-object v3

    :cond_6
    return-object v3
.end method
