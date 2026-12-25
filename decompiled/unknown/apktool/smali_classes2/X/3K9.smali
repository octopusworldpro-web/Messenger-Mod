.class public abstract LX/3K9;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4aG;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 1

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/3KA;->A00(LX/4aG;)LX/KCt;

    move-result-object p0

    instance-of v0, p0, Lcom/facebook/pando/TreeWithGraphQL;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object p0

    :cond_0
    instance-of v0, p0, LX/hu4;

    if-eqz v0, :cond_1

    check-cast p0, LX/hu4;

    invoke-virtual {p0}, LX/hu4;->A0I()Lcom/facebook/pando/TreeWithGraphQL;

    move-result-object p0

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
