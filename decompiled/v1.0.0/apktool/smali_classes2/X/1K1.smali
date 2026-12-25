.class public final LX/1K1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/fury/props/ReqPropsProvider;


# instance fields
.field public final A00:[Lcom/facebook/fury/props/ReqPropsProvider;


# direct methods
.method public constructor <init>([Lcom/facebook/fury/props/ReqPropsProvider;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1K1;->A00:[Lcom/facebook/fury/props/ReqPropsProvider;

    return-void
.end method


# virtual methods
.method public canEnhanceCurrentScope(Lcom/facebook/fury/context/ReqContext;II)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/1K1;->A00:[Lcom/facebook/fury/props/ReqPropsProvider;

    invoke-static {v2}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    aget-object v0, v2, v0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/fury/props/ReqPropsProvider;->canEnhanceCurrentScope(Lcom/facebook/fury/context/ReqContext;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public copyProps(Lcom/facebook/fury/props/ReadableProps;Lcom/facebook/fury/props/WritableProps;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1K1;->A00:[Lcom/facebook/fury/props/ReqPropsProvider;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/props/ReqPropsProvider;->copyProps(Lcom/facebook/fury/props/ReadableProps;Lcom/facebook/fury/props/WritableProps;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fillReqChainProps(Lcom/facebook/fury/props/WritableProps;II)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1K1;->A00:[Lcom/facebook/fury/props/ReqPropsProvider;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/fury/props/ReqPropsProvider;->fillReqChainProps(Lcom/facebook/fury/props/WritableProps;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fillReqContextProps(Lcom/facebook/fury/props/WritableProps;Lcom/facebook/fury/context/ReqContext;II)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/1K1;->A00:[Lcom/facebook/fury/props/ReqPropsProvider;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    aget-object v0, v3, v1

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/facebook/fury/props/ReqPropsProvider;->fillReqContextProps(Lcom/facebook/fury/props/WritableProps;Lcom/facebook/fury/context/ReqContext;II)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public shouldFillReqChainProps(II)Z
    .locals 4

    iget-object v3, p0, LX/1K1;->A00:[Lcom/facebook/fury/props/ReqPropsProvider;

    invoke-static {v3}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    aget-object v0, v3, v0

    invoke-interface {v0, p1, p2}, Lcom/facebook/fury/props/ReqPropsProvider;->shouldFillReqChainProps(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method

.method public shouldFillReqContextProps(Lcom/facebook/fury/context/ReqContext;II)Z
    .locals 4

    iget-object v3, p0, LX/1K1;->A00:[Lcom/facebook/fury/props/ReqPropsProvider;

    invoke-static {v3}, LX/2wO;->A0T([Ljava/lang/Object;)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/3IO;

    invoke-virtual {v0}, LX/3IO;->A00()I

    move-result v0

    aget-object v0, v3, v0

    invoke-interface {v0, p1, p2, p3}, Lcom/facebook/fury/props/ReqPropsProvider;->shouldFillReqContextProps(Lcom/facebook/fury/context/ReqContext;II)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
