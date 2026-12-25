.class public abstract LX/kZA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/jmy;)LX/jmu;
    .locals 2

    invoke-static {p0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSTopLevelMessageGetTopLevelMessageNative(Lcom/mcftypeholder/McfTypeHolder;)Lcom/mcftypeholder/McfTypeHolder;

    move-result-object p0

    const v1, 0x229d8461

    new-instance v0, LX/jmu;

    invoke-direct {v0, v1, p0}, Lcom/mcftypeholder/McfTypeHolder;-><init>(ILcom/mcftypeholder/McfTypeHolder;)V

    return-object v0
.end method

.method public static A01(LX/jmy;)Ljava/util/Map;
    .locals 3

    invoke-static {p0}, Lcom/messagepersistencestore/MessagePersistenceStoreModelsMCFBridgejniDispatcher;->MPSTopLevelMessageGetSupplementalMessagesNative(Lcom/mcftypeholder/McfTypeHolder;)Ljava/util/Map;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v0, Lcom/mcftypeholder/McfTypeHolder;->$redex_init_class:Lcom/mcftypeholder/McfTypeHolder;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->stream()Ljava/util/stream/Stream;

    move-result-object p0

    const/4 v0, 0x0

    new-instance v2, LX/ksh;

    invoke-direct {v2, v0}, LX/ksh;-><init>(I)V

    const/4 v1, 0x4

    new-instance v0, LX/ksh;

    invoke-direct {v0, v1}, LX/ksh;-><init>(I)V

    invoke-static {v2, v0}, Ljava/util/stream/Collectors;->toMap(Ljava/util/function/Function;Ljava/util/function/Function;)Ljava/util/stream/Collector;

    move-result-object v0

    invoke-interface {p0, v0}, Ljava/util/stream/Stream;->collect(Ljava/util/stream/Collector;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method
