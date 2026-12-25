.class public Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageDeserializer;
.super Lcom/facebook/common/json/FbJsonDeserializer;
.source ""


# static fields
.field public static A00:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    iput-object v0, p0, Lcom/facebook/common/json/FbJsonDeserializer;->A00:Ljava/lang/Class;

    return-void
.end method


# virtual methods
.method public A0Z(Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;
    .locals 4

    const-class v3, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageDeserializer;

    monitor-enter v3

    :try_start_0
    sget-object v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageDeserializer;->A00:Ljava/util/Map;

    if-nez v0, :cond_0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageDeserializer;->A00:Ljava/util/Map;

    goto :goto_1

    :cond_0
    invoke-static {p1, v0}, LX/Gq0;->A0D(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    if-eqz v1, :cond_1

    :goto_0
    monitor-exit v3

    goto/16 :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_1
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "prev_mid"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    const-string v0, "prevMid"

    invoke-static {v1, v0}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_1
    const-string v1, "quotedMessage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_2
    const-string v1, "reactions"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageReaction;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_3
    const-string v1, "isPlaceholder"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_4
    const-string v1, "attachments"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v2

    const-class v1, Lcom/facebook/assistant/stella/ipc/common/model/InboxMessageAttachment;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, Lcom/facebook/common/json/FbJsonField;->jsonField(Ljava/lang/reflect/Field;Ljava/lang/Class;LX/YrG;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_5
    const-string v1, "isAdminMessage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto/16 :goto_2

    :sswitch_6
    const-string v1, "mid"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_7
    const-string v1, "type"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_8
    const-string v1, "timestamp"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_9
    const-string v1, "adminMessageContentSubTypeId"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_a
    const-string v1, "content"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_b
    const-string v1, "senderName"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_c
    const-string v1, "senderId"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_d
    const-string v1, "messageDelivery"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1

    goto :goto_2

    :sswitch_e
    const-string v1, "isSelfMessage"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-class v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessage;

    invoke-static {v0, v1}, LX/1A0;->A04(Ljava/lang/Class;Ljava/lang/String;)Lcom/facebook/common/json/FbJsonField;

    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    sget-object v0, Lcom/facebook/assistant/stella/ipc/common/model/StellaInboxMessageDeserializer;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2
    :goto_3
    const/4 v1, 0x0

    goto/16 :goto_0

    :goto_4
    return-object v1

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/common/base/Throwables;->propagate(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4bf0d9c4 -> :sswitch_0
        -0x446fde81 -> :sswitch_1
        -0x42ef9496 -> :sswitch_2
        -0x3062de17 -> :sswitch_3
        -0x2c0c3450 -> :sswitch_4
        -0x77ffffe -> :sswitch_5
        0x1a648 -> :sswitch_6
        0x368f3a -> :sswitch_7
        0x3492916 -> :sswitch_8
        0x154d71b4 -> :sswitch_9
        0x38b73479 -> :sswitch_a
        0x3b72e660 -> :sswitch_b
        0x4a626a30 -> :sswitch_c
        0x60b9891b -> :sswitch_d
        0x7c64d791 -> :sswitch_e
    .end sparse-switch
.end method
