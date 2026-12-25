.class public abstract LX/6DJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;
    .locals 6

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    if-nez v5, :cond_0

    const-string v0, "INVOKE_RETURN"

    invoke-static {v5, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v3, "CallCoreState"

    iget-object v1, p0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/8Og;

    if-nez v1, :cond_1

    const-string v0, "INVOKE_RETURN"

    invoke-static {v1, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget-object v1, v1, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    check-cast v4, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    if-eqz v4, :cond_3

    sget-object v1, LX/6Fr;->A01:LX/6Fs;

    invoke-virtual {v4}, LX/YqP;->toByteArray()[B

    move-result-object v0

    invoke-virtual {v1, v0}, LX/6Fs;->A01([B)LX/6G2;

    move-result-object v3

    sget-object v2, LX/6Fr;->A00:Landroid/util/LruCache;

    invoke-virtual {v2, v3}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    if-eqz v1, :cond_4

    check-cast v0, LX/YqM;

    :cond_3
    :goto_2
    check-cast v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    return-object v0

    :cond_4
    const-string v1, "ProtobufAny.unpack"

    const-string v0, "Unpacking LRU cache hashing collision! Cached value is ignored."

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_5
    sget-object v1, LX/69i;->A04:LX/69i;

    const/4 v0, 0x0

    invoke-virtual {v5, v1, v0, v0}, LX/YqM;->dynamicMethod(LX/69i;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8DK;

    iget-object v0, v4, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->value_:LX/6DO;

    invoke-interface {v1, v0}, LX/8DK;->Ftr(LX/6DO;)Lcom/google/repack/protobuf/MessageLite;

    move-result-object v0

    check-cast v0, LX/YqM;

    invoke-virtual {v2, v3, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    move-object v4, v0

    goto :goto_1
.end method

.method public static final A01(Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;)Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;
    .locals 7

    sget-object v0, Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;->DEFAULT_INSTANCE:Lcom/facebook/wearable/common/comms/rtc/callengine2/callcore/proto/CallCoreState;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v3, "CallCoreState"

    new-instance v2, LX/6DK;

    invoke-direct {v2, v0, v3}, LX/6DK;-><init>(LX/YqM;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/8Og;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    iget-object v0, v0, Lcom/meta/wearable/comms/calling/hera/engine/base/Any;->type_:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ltz v6, :cond_3

    invoke-virtual {p1}, LX/YqM;->A09()LX/YqL;

    move-result-object v5

    invoke-virtual {v2, p0}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v4

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    iget-object v2, v3, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/8Og;

    move-object v0, v2

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-nez v1, :cond_0

    const/16 v0, 0xa

    :cond_0
    invoke-interface {v2, v0}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v2

    iput-object v2, v3, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/8Og;

    :cond_1
    invoke-interface {v2, v6, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {v5}, LX/YqL;->A00()LX/YqM;

    move-result-object v0

    check-cast v0, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    return-object v0

    :cond_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, LX/YqM;->A09()LX/YqL;

    move-result-object v5

    invoke-virtual {v2, p0}, LX/6DK;->A00(LX/YqM;)Lcom/meta/wearable/comms/calling/hera/engine/base/Any;

    move-result-object v4

    invoke-static {v5}, LX/5N9;->A0j(LX/YqL;)LX/YqM;

    move-result-object v3

    check-cast v3, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;

    iget-object v2, v3, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/8Og;

    move-object v0, v2

    check-cast v0, LX/YqN;

    iget-boolean v0, v0, LX/YqN;->A00:Z

    if-nez v0, :cond_5

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v0, v1, 0x2

    if-nez v1, :cond_4

    const/16 v0, 0xa

    :cond_4
    invoke-interface {v2, v0}, LX/8Og;->EpQ(I)LX/8Og;

    move-result-object v2

    iput-object v2, v3, Lcom/meta/wearable/comms/calling/hera/engine/base/EngineState;->moduleStates_:LX/8Og;

    :cond_5
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1
.end method
