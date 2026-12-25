.class public abstract LX/Bq7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# virtual methods
.method public abstract A00(LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;
.end method

.method public final G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, p3, LX/4y5;

    if-eqz v0, :cond_0

    check-cast p3, LX/4y5;

    invoke-virtual {p0, p1, p3, p2}, LX/Bq7;->A00(LX/1Wa;LX/4y5;Ljava/lang/Object;)LX/1HM;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "Expected ThreadRow auxiliary data, got: "

    invoke-static {p3, v0}, LX/002;->A0I(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
