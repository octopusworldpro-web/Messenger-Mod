.class public final LX/XrQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12k;
.implements Lcom/facebook/fury/props/ReqPropsProvider;


# static fields
.field public static final A00:LX/XrQ;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, LX/XrQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/XrQ;->A00:LX/XrQ;

    const/4 v3, 0x0

    filled-new-array {v3}, [I

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    aget v0, v1, v3

    if-nez v0, :cond_0

    sget-object v1, LX/Xa9;->A02:LX/Xa9;

    const/high16 v0, 0x30000

    iput v0, v1, LX/Xa9;->A01:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sput-object v2, LX/XrQ;->A01:Ljava/util/List;

    return-void

    :cond_0
    invoke-static {v0}, LX/19z;->A0L(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Dkx()LX/13G;
    .locals 1

    sget-object v0, LX/XrQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/13G;->A03:LX/13G;

    return-object v0

    :cond_0
    sget-object v0, LX/13G;->A01:LX/13G;

    return-object v0
.end method

.method public canEnhanceCurrentScope(Lcom/facebook/fury/context/ReqContext;II)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v1, LX/XrQ;->A01:Ljava/util/List;

    invoke-static {v1}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Xa9;

    iget-object v0, v1, LX/Xa9;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v2, Lcom/google/common/base/Optional;

    iget v0, v1, LX/Xa9;->A01:I

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Lcom/facebook/fury/context/ReqContext;->getObject(II)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return v1

    :cond_1
    invoke-virtual {v2}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_2
    return v4
.end method

.method public copyProps(Lcom/facebook/fury/props/ReadableProps;Lcom/facebook/fury/props/WritableProps;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, LX/XrQ;->A01:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Xa9;

    iget v1, v0, LX/Xa9;->A01:I

    invoke-interface {p1, v1}, Lcom/facebook/fury/props/ReadableProps;->getObject(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v1, v0}, Lcom/facebook/fury/props/WritableProps;->putObject(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public fillReqChainProps(Lcom/facebook/fury/props/WritableProps;II)V
    .locals 0

    return-void
.end method

.method public fillReqContextProps(Lcom/facebook/fury/props/WritableProps;Lcom/facebook/fury/context/ReqContext;II)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/XrQ;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Xa9;

    invoke-virtual {v2, p2}, LX/Xa9;->A00(Lcom/facebook/fury/context/ReqContext;)Lcom/google/common/base/Optional;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/Xa9;->A01:I

    invoke-interface {p1, v0, v1}, Lcom/facebook/fury/props/WritableProps;->putObject(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public shouldFillReqChainProps(II)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldFillReqContextProps(Lcom/facebook/fury/context/ReqContext;II)Z
    .locals 1

    sget-object v0, LX/XrQ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
