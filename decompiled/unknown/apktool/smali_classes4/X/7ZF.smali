.class public abstract LX/7ZF;
.super Lcom/facebook/graphservice/tree/TreeBuilderJNI;
.source ""

# interfaces
.implements LX/c9e;
.implements LX/4La;


# virtual methods
.method public final A00(Ljava/lang/Enum;Ljava/lang/String;)V
    .locals 1

    if-nez p1, :cond_0

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    :goto_0
    invoke-virtual {p0, p2, v0}, Lcom/facebook/graphservice/tree/TreeBuilderJNI;->setString(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/graphservice/tree/TreeBuilderJNI;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
