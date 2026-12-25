.class public final LX/6fi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    instance-of v0, p1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p1, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-nez v0, :cond_2

    invoke-static {p1, p0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/facebook/bloks/common/implementations/components/imagenode/log/BloksImageCallerContext;

    if-eqz v0, :cond_2

    const-string p1, "BloksImageComponent"

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static final A01(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    instance-of v0, p1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast p1, Ljava/lang/String;

    :goto_0
    invoke-static {p0, p1}, Lcom/facebook/common/callercontext/CallerContext;->A04(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p1, Lcom/facebook/bloks/common/implementations/components/imagenode/log/BloksImageCallerContext;

    if-eqz v0, :cond_1

    const-string p1, "BloksImageComponent"

    goto :goto_0

    :cond_1
    instance-of v0, p1, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_2

    move-object v4, p1

    check-cast v4, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, v4, Lcom/facebook/common/callercontext/CallerContext;->A01:Lcom/facebook/common/callercontext/ContextChain;

    if-nez v3, :cond_3

    invoke-static {v4, p0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object p1

    :cond_2
    return-object p1

    :cond_3
    if-eqz p0, :cond_2

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/common/callercontext/ContextChain;->A00()Lcom/facebook/common/callercontext/ContextChain;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/common/callercontext/ContextChain;->A01:Ljava/util/Map;

    new-instance v0, Lcom/facebook/common/callercontext/ContextChain;

    invoke-direct {v0, p0, v2, v1}, Lcom/facebook/common/callercontext/ContextChain;-><init>(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v4, v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/common/callercontext/ContextChain;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object p1

    return-object p1
.end method
