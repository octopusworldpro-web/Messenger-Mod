.class public final LX/Tgu;
.super LX/3ap;
.source ""


# instance fields
.field public A00:Ljava/util/Map;

.field public A01:Ljava/util/Map;

.field public A02:LX/0T4;


# virtual methods
.method public A00()Lcom/facebook/pando/QueryVariablesJNI;
    .locals 1

    iget-object v0, p0, LX/Tgu;->A02:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/QueryVariablesJNI;

    return-object v0
.end method
