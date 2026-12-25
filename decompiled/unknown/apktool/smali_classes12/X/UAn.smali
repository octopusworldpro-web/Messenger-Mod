.class public abstract LX/UAn;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Sgk;)LX/U5j;
    .locals 6

    iget-object v0, p0, LX/Sgk;->A07:LX/gqv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/gqv;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/gqv;->A05:Ljava/util/List;

    if-nez v4, :cond_1

    :cond_0
    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_1
    iget-object v3, p0, LX/Sgk;->A0P:Ljava/lang/String;

    iget-object v2, p0, LX/Sgk;->A0b:Ljava/util/List;

    invoke-static {v4}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/U5j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/U5j;->A00:Ljava/lang/String;

    iput-object v4, v1, LX/U5j;->A01:Ljava/util/List;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v1

    :cond_3
    if-eqz v3, :cond_2

    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v1, LX/U5j;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/U5j;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/U5j;->A01:Ljava/util/List;

    goto :goto_0
.end method
