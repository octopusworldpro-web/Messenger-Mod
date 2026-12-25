.class public final LX/1bp;
.super LX/3GV;
.source ""

# interfaces
.implements LX/4Fb;
.implements LX/4Lv;


# virtual methods
.method public Bj9(LX/18b;)Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/3GV;->A00:Ljava/lang/String;

    check-cast p1, Lcom/facebook/quicklog/QuickEventImpl;

    iget-object v0, p1, Lcom/facebook/quicklog/QuickEventImpl;->A0U:LX/18G;

    invoke-virtual {v0, v1}, LX/18G;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method
