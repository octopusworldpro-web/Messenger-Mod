.class public final LX/Pr0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/RXm;I)V
    .locals 0

    iput p3, p0, LX/Pr0;->$t:I

    iput-object p2, p0, LX/Pr0;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Pr0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p3, p0, LX/Pr0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/Pr0;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/Pr0;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 35
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/Pr0;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v2, "MsysTamMutationService"

    iget-object v0, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Leaving thread failed for threadPk: %s"

    :goto_0
    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "MsysDeleteThread"

    goto :goto_1

    :pswitch_1
    check-cast v6, LX/LAj;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/RXm;

    iget-object v1, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v1, v3, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v0, v6, LX/LAj;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "MsysFacebookMutationService"

    const-string v0, "Something\'s wrong with forwarding message"

    goto/16 :goto_2

    :pswitch_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v2, "MsysFacebookMutationService"

    const-string v1, "Failed to leave an open thread group."

    invoke-static {v2, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "MsysLeaveGroup"

    :goto_1
    iget-object v0, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v6, LX/LE1;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/RXm;

    iget-object v3, v1, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v3, v5, v1, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v4, v6, LX/LE1;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/LE1;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/RXm;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    iget-boolean v0, v6, LX/LE1;->A02:Z

    goto/16 :goto_3

    :pswitch_4
    check-cast v6, LX/LE2;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/RXm;

    iget-object v3, v1, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v3, v5, v1, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v4, v6, LX/LE2;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/LE2;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/RXm;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    iget-boolean v0, v6, LX/LE2;->A02:Z

    goto :goto_3

    :pswitch_5
    check-cast v6, LX/LAi;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/RXm;

    iget-object v1, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v1, v3, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v0, v6, LX/LAi;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "MsysFacebookMutationService"

    const-string v0, "Something\'s wrong with forwarding message with attachment"

    goto :goto_2

    :pswitch_6
    check-cast v6, LX/LAi;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v2, LX/RXm;

    iget-object v1, v2, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v1, v3, v2, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v0, v6, LX/LAi;->A01:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v1, "MsysFacebookMutationService"

    const-string v0, "Something\'s wrong with sharing message"

    :goto_2
    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "MsysSendMessage"

    invoke-static {v1, v0}, LX/RXm;->A0E(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :pswitch_7
    check-cast v6, LX/LE4;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/RXm;

    iget-object v3, v1, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v3, v5, v1, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v4, v6, LX/LE4;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/LE4;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/RXm;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v4, :cond_1

    iget-boolean v0, v6, LX/LE4;->A02:Z

    :goto_3
    if-nez v0, :cond_0

    :cond_1
    sget-object v2, LX/9Z4;->A00:LX/9Z4;

    iget-object v1, v5, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v4, :cond_2

    const-string v0, "sdk_error_"

    invoke-static {v0, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v3, v1, v0}, LX/9Z4;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    check-cast v6, LX/LCg;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/RXm;

    iget-object v3, v1, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v3, v4, v1, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v1, v6, LX/LCg;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/LCg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RXm;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_0

    sget-object v2, LX/9Z4;->A00:LX/9Z4;

    iget-object v1, v4, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    :cond_2
    const-string v0, "sdk_error"

    goto :goto_4

    :pswitch_9
    invoke-static {v6}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v2, "MsysTamMutationService"

    iget-object v0, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Delete Interop thread has failed for threadPk: %s"

    goto/16 :goto_0

    :pswitch_a
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v1, :cond_3

    iget-object v1, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_3
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v11

    invoke-static {v1}, LX/Dvx;->A0g(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/HashMap;

    const-string v1, "wa_device_id"

    invoke-static {v1, v4}, LX/1qS;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "encoded_remote_identity_key"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    const-string v7, "platform"

    invoke-static {v7, v4}, LX/1qS;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v14

    const-string v1, "manufacturer"

    invoke-static {v1, v4}, LX/1qS;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v25

    const-string v1, "model"

    invoke-static {v1, v4}, LX/1qS;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "first_seen_timestamp_ms"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v2, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v13

    :goto_7
    const-string v5, "last_seen_timestamp_seconds"

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v3, "registration_timestamp_seconds"

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    const-string v2, "latitude"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v2, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v8, Ljava/lang/Double;

    invoke-direct {v8, v1, v2}, Ljava/lang/Double;-><init>(D)V

    :goto_8
    const-string v2, "longitude"

    invoke-virtual {v4, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v2, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    new-instance v6, Ljava/lang/Double;

    invoke-direct {v6, v1, v2}, Ljava/lang/Double;-><init>(D)V

    :goto_9
    const-string v1, "location"

    invoke-static {v1, v4}, LX/1qS;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v24

    const-string v1, "ip"

    invoke-static {v1, v4}, LX/1qS;->A02(Ljava/lang/String;Ljava/util/HashMap;)Ljava/lang/String;

    move-result-object v23

    const-string v1, "is_current_device"

    invoke-virtual {v4, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v12, Ljava/lang/Boolean;

    invoke-static {v9, v10}, LX/1qS;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v2

    invoke-static/range {v22 .. v22}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "deviceEndpointType"

    invoke-static {v1, v2, v2}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static {v14}, LX/1qS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v20

    invoke-static {v7, v1}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v27

    if-nez v13, :cond_a

    const-wide/16 v28, 0x0

    :goto_a
    invoke-virtual {v4, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v5, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :goto_b
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v3, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :goto_c
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v34

    new-instance v1, Lcom/facebook/advancedcryptotransport/model/PeerDevice;

    move-object/from16 v21, v10

    move-object/from16 v26, v9

    move-object/from16 v18, v6

    move-object/from16 v17, v8

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v34}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;JJJZ)V

    invoke-virtual {v1}, Lcom/facebook/advancedcryptotransport/model/PeerDevice;->A00()Ljava/lang/Integer;

    move-result-object v3

    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_6

    iget-object v2, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v2, LX/1qS;

    iget-object v2, v2, LX/1qS;->A05:LX/1py;

    iget-boolean v2, v2, LX/1py;->A04:Z

    if-nez v2, :cond_6

    goto/16 :goto_6

    :cond_6
    invoke-virtual {v11, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_6

    :cond_7
    const-wide/16 v1, 0x0

    goto :goto_c

    :cond_8
    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-static {v3, v4}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v1

    if-eqz v1, :cond_9

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    invoke-virtual {v5, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :goto_d
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    goto :goto_b

    :cond_9
    const-wide/16 v1, 0x0

    goto :goto_d

    :cond_a
    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v28

    goto/16 :goto_a

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_9

    :cond_c
    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_7

    :cond_e
    iget-object v1, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-virtual {v11}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_5

    :pswitch_b
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v1, 0x0

    if-eqz v6, :cond_14

    iget-object v4, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-eqz v4, :cond_14

    check-cast v4, LX/GqB;

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v3

    const/4 v2, 0x0

    :goto_e
    if-ge v2, v7, :cond_13

    invoke-static {v4, v2}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iget-object v6, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x3

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v5}, LX/1qS;->A01(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v13

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v13, v5, :cond_f

    iget-object v5, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v5, LX/1qS;

    iget-object v5, v5, LX/1qS;->A05:LX/1py;

    iget-boolean v5, v5, LX/1py;->A04:Z

    if-nez v5, :cond_f

    :goto_f
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_f
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v6

    const-string v5, "deviceEndpointType"

    invoke-static {v5, v6, v6}, LX/19z;->A0e(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v8

    iget-object v6, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x2

    invoke-interface {v6, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v9

    sget-object v5, LX/QkQ;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v5, v10

    check-cast v5, LX/QkQ;

    iget v5, v5, LX/QkQ;->id:I

    if-ne v5, v9, :cond_10

    :goto_10
    check-cast v10, LX/QkQ;

    if-nez v10, :cond_11

    sget-object v10, LX/QkQ;->A03:LX/QkQ;

    :cond_11
    const-string v5, "deviceChangeType"

    invoke-static {v5, v8}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v6

    iget-object v8, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x4

    invoke-interface {v8, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v19

    invoke-static {v4, v2}, LX/PlM;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v16

    iget-object v8, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x8

    invoke-interface {v8, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v11

    iget-object v8, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v5, 0x9

    invoke-interface {v8, v2, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableDouble(II)Ljava/lang/Double;

    move-result-object v12

    invoke-static {v4, v2}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/1qS;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v15

    const-string v5, "platform"

    invoke-static {v5, v6}, LX/5NC;->A0m(Ljava/lang/Object;Ljava/util/HashSet;)Ljava/util/HashSet;

    move-result-object v18

    new-instance v9, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;

    move-object/from16 v17, v1

    invoke-direct/range {v9 .. v20}, Lcom/facebook/advancedcryptotransport/model/SecurityAlert;-><init>(LX/QkQ;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;J)V

    invoke-virtual {v3, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_f

    :cond_12
    const/4 v10, 0x0

    goto :goto_10

    :cond_13
    iget-object v0, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v3}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_11

    :cond_14
    iget-object v0, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    :goto_11
    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_c
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/65r;

    invoke-direct {v8}, LX/65r;-><init>()V

    const/4 v1, 0x7

    new-instance v13, LX/Pox;

    invoke-direct {v13, v0, v1}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "MessengerFTSGetEBIndexProgress"

    goto :goto_12

    :pswitch_d
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/REe;

    invoke-direct {v8}, LX/REe;-><init>()V

    const/16 v1, 0x8

    new-instance v13, LX/Pox;

    invoke-direct {v13, v0, v1}, LX/Pox;-><init>(Ljava/lang/Object;I)V

    const/4 v11, 0x0

    const-string v12, "MessengerFTSGetGqlFetchState"

    :goto_12
    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v6, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/2uB;

    if-nez v6, :cond_15

    iget-object v1, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/SV3;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_13
    invoke-interface {v1, v0}, LX/SV3;->FJP(Ljava/lang/Object;)V

    return-void

    :cond_15
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v4

    const/4 v3, 0x0

    :goto_14
    if-ge v3, v4, :cond_17

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x2c

    invoke-interface {v2, v3, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getBoolean(II)Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v1, LX/2XI;

    invoke-static {v1}, LX/2XI;->A00(LX/2XI;)LX/2vV;

    move-result-object v1

    invoke-virtual {v1, v6, v3}, LX/2vV;->A05(LX/2uB;I)LX/2w5;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, LX/2w5;->A00()Lcom/facebook/messaging/montage/model/MontageCard;

    move-result-object v1

    invoke-virtual {v5, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_16
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_17
    iget-object v1, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v1, LX/SV3;

    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_13

    :pswitch_f
    check-cast v6, LX/LCg;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Pr0;->A01:Ljava/lang/Object;

    check-cast v3, LX/RXm;

    iget-object v2, v3, LX/RXm;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Pr0;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/messages/Message;

    const-string v0, "send_api_end"

    invoke-static {v2, v1, v3, v0}, LX/RXm;->A0A(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;LX/RXm;Ljava/lang/String;)V

    iget-object v1, v6, LX/LCg;->A01:Ljava/lang/String;

    iget-object v0, v6, LX/LCg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/RXm;->A0J(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_8
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_9
    .end packed-switch
.end method
