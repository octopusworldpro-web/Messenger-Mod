.class public final LX/8hh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A06:LX/8hh;

.field public static final A07:LX/6Jl;


# instance fields
.field public final A00:Landroid/telecom/TelecomManager;

.field public final A01:LX/0QO;

.field public final A02:LX/0QO;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A05:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6Jl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8hh;->A07:LX/6Jl;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/8hh;->A05:Landroid/content/Context;

    const-string/jumbo v0, "telecom"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/telecom/TelecomManager;

    iput-object v0, p0, LX/8hh;->A00:Landroid/telecom/TelecomManager;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, LX/8hh;->A03:Ljava/util/Set;

    const/4 v1, 0x0

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/8hh;->A01:LX/0QO;

    new-instance v0, LX/0QO;

    invoke-direct {v0, v1}, LX/0QO;-><init>(I)V

    iput-object v0, p0, LX/8hh;->A02:LX/0QO;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, LX/8hh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A00(LX/8hh;Ljava/lang/String;)LX/Agm;
    .locals 1

    iget-object p0, p0, LX/8hh;->A01:LX/0QO;

    monitor-enter p0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-virtual {p0}, LX/0QO;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Agm;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    monitor-exit p0

    return-object v0
.end method

.method public static final A01(Landroid/telecom/PhoneAccountHandle;LX/8hh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v4, p9

    if-nez p9, :cond_0

    if-nez p0, :cond_1

    const-string v4, "phone_account_handle_missing"

    :cond_0
    :goto_0
    if-nez p0, :cond_3

    const-string v3, "phone_account_handle_missing"

    goto :goto_1

    :cond_1
    :try_start_0
    iget-object v0, v5, LX/8hh;->A00:Landroid/telecom/TelecomManager;

    invoke-virtual {v0, v1}, Landroid/telecom/TelecomManager;->isIncomingCallPermitted(Landroid/telecom/PhoneAccountHandle;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v4, "permitted"

    goto :goto_0

    :cond_2
    const/16 v0, 0x210

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string/jumbo v4, "runtime_exception"

    goto :goto_0

    :catch_1
    const-string/jumbo v4, "security_exception"

    goto :goto_0

    :cond_3
    :try_start_1
    iget-object v0, v5, LX/8hh;->A00:Landroid/telecom/TelecomManager;

    invoke-virtual {v0, v1}, Landroid/telecom/TelecomManager;->getPhoneAccount(Landroid/telecom/PhoneAccountHandle;)Landroid/telecom/PhoneAccount;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/telecom/PhoneAccount;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v3, "enabled"

    goto :goto_1

    :cond_4
    const-string v3, "disabled"

    goto :goto_1

    :cond_5
    const-string v3, "missing"

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    :catch_2
    const-string/jumbo v3, "runtime_exception"

    goto :goto_1

    :catch_3
    const-string/jumbo v3, "security_exception"

    :goto_1
    :try_start_2
    iget-object v1, v5, LX/8hh;->A00:Landroid/telecom/TelecomManager;

    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->isInManagedCall()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v2, "managed_call"

    goto :goto_2

    :cond_6
    invoke-virtual {v1}, Landroid/telecom/TelecomManager;->isInCall()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string/jumbo v2, "self_managed_or_voip_call"

    goto :goto_2

    :cond_7
    const-string v2, "idle"

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_5

    :catch_4
    const-string/jumbo v2, "security_exception"

    goto :goto_2

    :catch_5
    const-string/jumbo v2, "runtime_exception"

    :goto_2
    iget-object v5, v5, LX/8hh;->A01:LX/0QO;

    monitor-enter v5

    const/4 v6, 0x0

    move-object/from16 v8, p5

    if-eqz p5, :cond_8

    :try_start_3
    invoke-virtual {v5, v8}, LX/0QO;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v7, 0x0

    :cond_9
    invoke-virtual {v5}, LX/0QO;->size()I

    move-result v0

    invoke-static {v6, v0}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/19w;->A1a(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_a
    invoke-virtual {v1}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v1}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v5, v0}, LX/0QO;->A03(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_a

    :cond_c
    const/4 v0, 0x0

    :goto_4
    if-eqz v7, :cond_e

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_d
    const-string/jumbo v1, "same_call"

    goto :goto_6

    :cond_e
    if-eqz v0, :cond_f

    const-string v1, "other_calls"

    goto :goto_6

    :cond_f
    const-string v1, "none"

    goto :goto_6

    :goto_5
    const-string/jumbo v1, "same_call_and_other_calls"

    :goto_6
    invoke-virtual {v5}, LX/0QO;->size()I

    move-result v12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v5

    const-string/jumbo v0, "valid"

    move-object/from16 v5, p8

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v8, p2

    move-object/from16 v7, p4

    if-eqz v0, :cond_19

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    if-eq v8, v0, :cond_19

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v8, v0, :cond_10

    const-string v6, "permission_check_exception"

    const-string v0, "fix_permission_access"

    :goto_7
    invoke-static {v6, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    :goto_8
    iget-object v10, v0, LX/0Cn;->first:Ljava/lang/Object;

    iget-object v9, v0, LX/0Cn;->second:Ljava/lang/Object;

    sget-object v0, LX/4py;->A0N:LX/4py;

    const-string/jumbo v11, "source"

    invoke-static {v8}, LX/7ud;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    const-string v6, "failure_api"

    move-object/from16 v8, p3

    invoke-static {v6, v8}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/16 v6, 0x63

    invoke-static {v6}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    const/16 v6, 0x1cf

    invoke-static {v6}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v16

    const-string v6, "actionability"

    invoke-static {v6, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v17

    const-string/jumbo v6, "request_state"

    invoke-static {v6, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v18

    const-string v5, "permission_state"

    invoke-static {v5, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v19

    const-string v4, "phone_account_state"

    invoke-static {v4, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p0

    const-string/jumbo v3, "telecom_call_state"

    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p1

    const-string v2, "local_connection_state"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p2

    const-string v2, "local_connection_count"

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p3

    const/16 v1, 0xd8a

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x74

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p4

    const-string v2, "connection_service_outcome"

    const-string/jumbo v1, "rejected"

    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object p5

    filled-new-array/range {v13 .. v25}, [LX/0Cn;

    move-result-object v1

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    move-object/from16 v3, p6

    move-object/from16 v2, p7

    invoke-static {v0, v3, v2, v1}, LX/4pz;->A04(LX/4py;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_10
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v8, v0, :cond_11

    const-string v6, "call_submission_exception"

    const-string v0, "fix_telecom_submission_permission"

    goto/16 :goto_7

    :cond_11
    const-string v10, "phone_account_handle_missing"

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string/jumbo v9, "repair_phone_account"

    if-nez v0, :cond_18

    const-string v0, "disabled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const-string v0, "missing"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    const/16 v0, 0x210

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_16

    const-string v0, "managed_call"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v0, "other_calls"

    invoke-static {v1, v0, v6}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v6, "exception"

    invoke-virtual {v4, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v3, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual {v2, v6}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_14

    const-string v0, "idle"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v6, "none"

    if-eqz v0, :cond_12

    const-string v0, "permitted"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "enabled"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v6, "idle_telecom_rejection"

    const-string/jumbo v0, "safe_fallback_candidate"

    goto/16 :goto_7

    :cond_12
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    const-string v6, "platform_api_exception"

    const-string v0, "investigate_platform_exception"

    goto/16 :goto_7

    :cond_13
    const-string/jumbo v6, "unclassified_platform_rejection"

    const-string v0, "inspect_joined_call_timeline"

    goto/16 :goto_7

    :cond_14
    const-string v6, "diagnostic_access_blocked"

    const-string/jumbo v0, "restore_diagnostic_permission"

    goto/16 :goto_7

    :cond_15
    const-string v6, "active_call_conflict"

    const-string/jumbo v0, "unavoidable_active_call"

    goto/16 :goto_7

    :cond_16
    const-string/jumbo v6, "system_not_permitted"

    const-string/jumbo v0, "review_permission_or_call_policy"

    goto/16 :goto_7

    :cond_17
    const-string v10, "phone_account_not_ready"

    :cond_18
    invoke-static {v10, v9}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    goto/16 :goto_8

    :cond_19
    const-string v6, "invalid_local_request"

    const-string v0, "fix_request_construction"

    goto/16 :goto_7

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;)Landroid/telecom/CallEndpoint;
    .locals 1

    invoke-static {p0, p1}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Agm;->getCurrentCallEndpoint()Landroid/telecom/CallEndpoint;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03(Landroid/content/Context;Ljava/lang/String;)Landroid/telecom/PhoneAccountHandle;
    .locals 10

    const-string v2, "fb-messenger"

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    const-string v4, "RtcSelfManagedConnectionManager"

    if-lt v1, v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/8hh;->A00:Landroid/telecom/TelecomManager;

    invoke-virtual {v0}, Landroid/telecom/TelecomManager;->getOwnSelfManagedPhoneAccounts()Ljava/util/List;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "Failed to get existing phone accounts due to exception"

    goto :goto_0

    :catch_1
    move-exception v5

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "Failed to get existing phone accounts due to illegal state"

    goto :goto_0

    :catch_2
    move-exception v5

    sget-object v1, LX/4q0;->A00:LX/4q0;

    const-string v0, "Failed to get existing phone accounts due to security exception"

    :goto_0
    invoke-virtual {v1, v4, v0, v5}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, Landroid/telecom/PhoneAccountHandle;

    invoke-virtual {v0}, Landroid/telecom/PhoneAccountHandle;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v7, Landroid/telecom/PhoneAccountHandle;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v3, :cond_4

    if-eqz v7, :cond_4

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const/4 v1, 0x0

    const-string v0, "Phone account is already registered for this user ID, retrieving handle."

    invoke-virtual {v2, v4, v0, v1}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7

    :cond_3
    move-object v7, v5

    goto :goto_1

    :cond_4
    sget-object v3, LX/4q0;->A00:LX/4q0;

    const/4 v6, 0x0

    const-string v0, "Matching account not found \u2013 clearing all of them."

    invoke-virtual {v3, v4, v0, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p1}, LX/6Jl;->A00(Landroid/content/Context;)V

    invoke-static {v2, p2, v5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-class v7, Lcom/facebook/rtc/connectionservice/RtcSelfManagedConnectionService;

    new-instance v0, Landroid/content/ComponentName;

    invoke-direct {v0, p1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v7, Landroid/telecom/PhoneAccountHandle;

    invoke-direct {v7, v0, p2}, Landroid/telecom/PhoneAccountHandle;-><init>(Landroid/content/ComponentName;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v9

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "User PhoneAccount"

    invoke-static {v7, v0}, Landroid/telecom/PhoneAccount;->builder(Landroid/telecom/PhoneAccountHandle;Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/telecom/PhoneAccount$Builder;->addSupportedUriScheme(Ljava/lang/String;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/telecom/PhoneAccount$Builder;->setAddress(Landroid/net/Uri;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v2

    const v1, 0x7f14477d

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/telecom/PhoneAccount$Builder;->setShortDescription(Ljava/lang/CharSequence;)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v1

    const/16 v0, 0xc08

    invoke-virtual {v1, v0}, Landroid/telecom/PhoneAccount$Builder;->setCapabilities(I)Landroid/telecom/PhoneAccount$Builder;

    move-result-object v2

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const-string v0, "android.telecom.extra.LOG_SELF_MANAGED_CALLS"

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroid/telecom/PhoneAccount$Builder;->setExtras(Landroid/os/Bundle;)Landroid/telecom/PhoneAccount$Builder;

    invoke-virtual {v2}, Landroid/telecom/PhoneAccount$Builder;->build()Landroid/telecom/PhoneAccount;

    move-result-object v1

    :try_start_1
    iget-object v0, p0, LX/8hh;->A00:Landroid/telecom/TelecomManager;

    invoke-virtual {v0, v1}, Landroid/telecom/TelecomManager;->registerPhoneAccount(Landroid/telecom/PhoneAccount;)V

    const-string v0, "Phone Account registered"

    invoke-virtual {v3, v4, v0, v6}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v7
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Too many phone accounts registered"

    invoke-virtual {v3, v4, v0, v1}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5

    :catch_4
    move-exception v1

    const-string v0, "Unable to register Phone Account"

    invoke-virtual {v3, v4, v0, v1}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final A04(Landroid/telecom/ConnectionRequest;Z)LX/Agm;
    .locals 17

    const/4 v10, 0x0

    invoke-virtual/range {p1 .. p1}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const/4 v9, 0x0

    const-string/jumbo v5, "reason"

    if-nez v2, :cond_0

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcSelfManagedConnectionManager"

    const-string v0, "Invalid ConnectionRequest: extras are null"

    invoke-virtual {v2, v1, v0, v9}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/4py;->A0L:LX/4py;

    const-string v0, "extras_null"

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    return-object v9

    :cond_0
    if-nez p2, :cond_1

    const-string v0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v2, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcSelfManagedConnectionManager"

    const-string v0, "Invalid ConnectionRequest: incoming call extras are null"

    invoke-virtual {v2, v1, v0, v9}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, LX/4py;->A0L:LX/4py;

    const-string v0, "incoming_extras_null"

    invoke-static {v5, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    return-object v9

    :cond_1
    move-object v1, v2

    :cond_2
    const-string v0, "call_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v0, "peer_display_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    if-eqz v8, :cond_3

    if-nez v1, :cond_7

    if-nez p2, :cond_7

    :cond_3
    sget-object v4, LX/4q0;->A00:LX/4q0;

    invoke-static {v8}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v3

    if-nez v1, :cond_4

    const/4 v2, 0x1

    if-eqz p2, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    const-string v1, "Invalid ConnectionRequest: callId is null: "

    const-string v0, " | displayName is null: "

    invoke-static {v1, v0, v3, v2}, LX/0PJ;->A1W(Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcSelfManagedConnectionManager"

    invoke-virtual {v4, v0, v1, v9}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/4py;->A0L:LX/4py;

    if-nez v8, :cond_6

    const-string v0, "call_id_null"

    :goto_0
    invoke-static {v5, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v1, "is_outgoing"

    invoke-static/range {p2 .. p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v3, v0}, LX/4pz;->A06(LX/4py;Ljava/util/Map;)V

    return-object v9

    :cond_6
    const-string v0, "display_name_null"

    goto :goto_0

    :cond_7
    new-instance v6, LX/Agm;

    move-object/from16 v3, p0

    invoke-direct {v6, v3, v8}, LX/Agm;-><init>(LX/8hh;Ljava/lang/String;)V

    const/16 v0, 0x80

    invoke-virtual {v6, v0}, Landroid/telecom/Connection;->setConnectionProperties(I)V

    invoke-virtual/range {p1 .. p1}, Landroid/telecom/ConnectionRequest;->getAddress()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/telecom/Connection;->setAddress(Landroid/net/Uri;I)V

    invoke-virtual {v6, v1, v7}, Landroid/telecom/Connection;->setCallerDisplayName(Ljava/lang/String;I)V

    invoke-virtual/range {p1 .. p1}, Landroid/telecom/ConnectionRequest;->getVideoState()I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/telecom/Connection;->setVideoState(I)V

    if-eqz p2, :cond_8

    invoke-virtual {v6}, Landroid/telecom/Connection;->setDialing()V

    invoke-virtual {v6, v7}, Landroid/telecom/Connection;->setAudioModeIsVoip(Z)V

    :goto_1
    invoke-virtual {v6, v2}, Landroid/telecom/Connection;->setExtras(Landroid/os/Bundle;)V

    iget-object v2, v3, LX/8hh;->A01:LX/0QO;

    monitor-enter v2

    goto :goto_2

    :cond_8
    invoke-virtual {v6}, Landroid/telecom/Connection;->setRinging()V

    goto :goto_1

    :goto_2
    :try_start_0
    iget-object v1, v6, LX/Agm;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1, v6}, LX/0QO;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/8hh;->A02:LX/0QO;

    invoke-virtual {v0, v1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Bundle;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v0, :cond_9

    invoke-virtual {v6, v0}, Landroid/telecom/Connection;->putExtras(Landroid/os/Bundle;)V

    :cond_9
    sget-object v5, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcSelfManagedConnectionManager"

    const-string v0, "Call connection added"

    invoke-virtual {v5, v1, v0, v9}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/8hh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_a
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/6Jk;

    if-eqz p2, :cond_10

    const-string v0, "onCreateOutgoingConnection"

    invoke-static {v4, v8, v0}, LX/6Jk;->A06(LX/6Jk;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/6Jk;->A02(LX/6Jk;)V

    iget-object v3, v4, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/6Jk;->A0J:LX/BSt;

    if-eqz v0, :cond_c

    iget-object v0, v4, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_c

    const-string v0, "onCreateOutgoingConnection: callback.onContinueCall() for callId: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v5, v0, v1, v9}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/6Jk;->A0J:LX/BSt;

    if-eqz v0, :cond_b

    invoke-interface {v0}, LX/BSt;->F3L()V

    :cond_b
    iput-object v9, v4, LX/6Jk;->A0J:LX/BSt;

    :goto_4
    invoke-static {v2, v10, v7}, LX/6Jk;->A05(Ljava/lang/String;ZZ)V

    goto :goto_3

    :cond_c
    sget-object v13, LX/4py;->A0I:LX/4py;

    const-string v1, "is_incoming"

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v0, v4, LX/6Jk;->A0J:LX/BSt;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callback_null"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget-object v0, v4, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_id_mismatch"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    if-nez v2, :cond_d

    const/4 v15, 0x1

    :cond_d
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_call_id_null"

    invoke-static {v0, v1, v14, v12, v11}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v2, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v2, :cond_e

    const-string v1, "onCreateOutgoingConnection: no mapping for callId="

    const-string v0, " (call already torn down), skipping continuation"

    invoke-static {v1, v8, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v5, v0, v1, v9}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_5
    iget-object v0, v4, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_f

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const-string v1, "ConnectionServiceCoordinatorImpl"

    const-string v0, "onCreateOutgoingConnection: callId does not match current call ID, removing the connection"

    invoke-virtual {v5, v1, v0, v9}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_f
    invoke-virtual {v0, v8}, LX/8hh;->A0A(Ljava/lang/String;)V

    iput-object v9, v4, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_a

    goto :goto_4

    :cond_10
    const-string v0, "onCreateIncomingConnection"

    invoke-static {v4, v8, v0}, LX/6Jk;->A06(LX/6Jk;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v4}, LX/6Jk;->A02(LX/6Jk;)V

    iget-object v3, v4, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v4, LX/6Jk;->A0I:LX/BSt;

    if-eqz v0, :cond_13

    iget-object v0, v4, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/6Jk;->A0L:Ljava/lang/String;

    if-nez v0, :cond_13

    :cond_11
    if-eqz v2, :cond_13

    const-string v0, "onCreateIncomingConnection: callback.onContinueCall() for callId: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v5, v0, v1, v9}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object v8, v4, LX/6Jk;->A0L:Ljava/lang/String;

    iget-object v0, v4, LX/6Jk;->A0I:LX/BSt;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/BSt;->F3L()V

    :cond_12
    iput-object v9, v4, LX/6Jk;->A0I:LX/BSt;

    :goto_6
    invoke-static {v2, v7, v7}, LX/6Jk;->A05(Ljava/lang/String;ZZ)V

    goto/16 :goto_3

    :cond_13
    sget-object v13, LX/4py;->A0I:LX/4py;

    const-string v1, "is_incoming"

    const-string/jumbo v0, "true"

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    const/4 v15, 0x0

    iget-object v0, v4, LX/6Jk;->A0I:LX/BSt;

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "callback_null"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    iget-object v0, v4, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, v4, LX/6Jk;->A0L:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "call_id_mismatch"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    if-nez v2, :cond_16

    const/4 v15, 0x1

    :cond_16
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "local_call_id_null"

    invoke-static {v0, v1, v14, v12, v11}, LX/5NB;->A18(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v13, v2, v0}, LX/4pz;->A05(LX/4py;Ljava/lang/String;Ljava/util/Map;)V

    if-nez v2, :cond_17

    const-string v0, "onCreateIncomingConnection for untracked call with telecom callId: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v5, v0, v1, v9}, LX/4q0;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    iget-object v0, v4, LX/6Jk;->A03:LX/8hh;

    if-nez v0, :cond_18

    const-string/jumbo v0, "selfManagedConnectionManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    invoke-virtual {v0, v8}, LX/8hh;->A0A(Ljava/lang/String;)V

    iput-object v9, v4, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-interface {v3, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v2, :cond_a

    goto :goto_6

    :cond_19
    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A05(Landroid/os/OutcomeReceiver;Landroid/telecom/CallEndpoint;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0, p3}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string/jumbo v0, "setAudioRoute no-op | callId: "

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x4

    const-string v0, "RtcSelfManagedConnectionManager"

    invoke-virtual {v3, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "No connection found for callId: "

    invoke-static {v0, p3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/telecom/CallEndpointException;

    invoke-direct {v0, v1, v2}, Landroid/telecom/CallEndpointException;-><init>(Ljava/lang/String;I)V

    check-cast v0, Ljava/lang/Throwable;

    invoke-interface {p1, v0}, Landroid/os/OutcomeReceiver;->onError(Ljava/lang/Throwable;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/8hh;->A05:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getMainExecutor()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-virtual {v1, p2, v0, p1}, LX/Agm;->requestCallEndpointChange(Landroid/telecom/CallEndpoint;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    return-void
.end method

.method public final A06(Landroid/telecom/CallEndpoint;)V
    .locals 2

    iget-object v0, p0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Jk;

    invoke-virtual {v0, p1}, LX/6Jk;->A0B(Landroid/telecom/CallEndpoint;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final A07(Landroid/telecom/ConnectionRequest;)V
    .locals 8

    invoke-virtual {p1}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "call_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {p0, v5}, LX/8hh;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6Jk;

    const-string v0, "onCreateOutgoingConnectionFailed"

    invoke-static {v6, v5, v0}, LX/6Jk;->A06(LX/6Jk;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/6Jk;->A02(LX/6Jk;)V

    iget-object v0, v6, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/4q0;->A00:LX/4q0;

    const-string v0, "onCreateOutgoingConnectionFailed: callback.onCallNotPermitted() for callId: "

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    const-string v2, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v4, v2, v0, v3}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v6, LX/6Jk;->A0J:LX/BSt;

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/BSt;->Exd(Ljava/lang/Integer;)V

    :cond_1
    iput-object v3, v6, LX/6Jk;->A0J:LX/BSt;

    iput-object v3, v6, LX/6Jk;->A0L:Ljava/lang/String;

    iget-object v0, v6, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v0, "onCreateOutgoingConnectionFailed: call already cleaned up for callId="

    invoke-static {v0, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/6Jk;->A05(Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final A08(Landroid/telecom/ConnectionRequest;Ljava/lang/Integer;)V
    .locals 13

    invoke-virtual {p1}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    const/4 v10, 0x0

    move-object v4, p0

    if-eqz v1, :cond_9

    const-string v0, "android.telecom.extra.INCOMING_CALL_EXTRAS"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v2

    if-eqz v2, :cond_a

    const-string v0, "call_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_b

    iget-object v0, p0, LX/8hh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AoR;

    :goto_0
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    move-object v5, p2

    if-ne p2, v0, :cond_8

    const-string v6, "create_self_managed_connection"

    :goto_1
    move-object v12, v10

    invoke-virtual {p1}, Landroid/telecom/ConnectionRequest;->getAccountHandle()Landroid/telecom/PhoneAccountHandle;

    move-result-object v3

    if-eqz v1, :cond_7

    iget-object v9, v1, LX/AoR;->A00:Ljava/lang/String;

    iget-object v10, v1, LX/AoR;->A01:Ljava/lang/String;

    :goto_2
    invoke-virtual {p1}, Landroid/telecom/ConnectionRequest;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v11, "extras_null"

    :goto_3
    const-string v7, "none"

    invoke-static/range {v3 .. v12}, LX/8hh;->A01(Landroid/telecom/PhoneAccountHandle;LX/8hh;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_c

    invoke-virtual {p0, v8}, LX/8hh;->A09(Ljava/lang/String;)V

    iget-object v0, p0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6Jk;

    const-string v0, "onCreateIncomingConnectionFailed"

    invoke-static {v2, v8, v0}, LX/6Jk;->A06(LX/6Jk;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/6Jk;->A02(LX/6Jk;)V

    iget-object v0, v2, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/4q0;->A00:LX/4q0;

    const-string v0, "onCreateIncomingConnectionFailed: callback.onCallNotPermitted() for callId: "

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v3, v1, v0, v12}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/6Jk;->A0I:LX/BSt;

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, LX/BSt;->Exd(Ljava/lang/Integer;)V

    :cond_1
    iput-object v12, v2, LX/6Jk;->A0I:LX/BSt;

    iput-object v12, v2, LX/6Jk;->A0L:Ljava/lang/String;

    iget-object v0, v2, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2

    const-string v0, "onCreateIncomingConnectionFailed: call already cleaned up for callId="

    invoke-static {v0, v8}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0, v12}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_4

    :cond_2
    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/6Jk;->A05(Ljava/lang/String;ZZ)V

    goto :goto_4

    :cond_3
    if-nez v2, :cond_4

    const-string v11, "incoming_extras_null"

    goto :goto_3

    :cond_4
    const-string v0, "call_id"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v11, "call_id_null"

    goto :goto_3

    :cond_5
    const-string v0, "peer_display_name"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    const-string v11, "display_name_null"

    goto :goto_3

    :cond_6
    const-string/jumbo v11, "valid"

    goto :goto_3

    :cond_7
    move-object v9, v10

    goto/16 :goto_2

    :cond_8
    const-string v6, "on_create_incoming_connection_failed"

    goto/16 :goto_1

    :cond_9
    move-object v2, v10

    :cond_a
    move-object v8, v10

    :cond_b
    move-object v1, v10

    goto/16 :goto_0

    :cond_c
    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string v1, "RtcSelfManagedConnectionManager"

    const-string v0, "onCreateIncomingConnectionFailed: callId is null"

    invoke-virtual {v2, v1, v0, v12}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    return-void
.end method

.method public final A09(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/8hh;->A01:LX/0QO;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/8hh;->A02:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v0, p0, LX/8hh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A0A(Ljava/lang/String;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, LX/4q0;->A00:LX/4q0;

    const-string v4, "RtcSelfManagedConnectionManager"

    const-string v0, "disconnectAndRemoveConnection: callId="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v5, v4, v0, v3}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/8hh;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/8hh;->A01:LX/0QO;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/8hh;->A02:LX/0QO;

    invoke-virtual {v0, p1}, LX/0QO;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, p1}, LX/0QO;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Agm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    if-eqz v1, :cond_0

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/Agm;->A01(I)V

    return-void

    :cond_0
    const-string v0, "disconnectAndRemoveConnection: NO connection found for callId="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0, v3}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A0B(Ljava/lang/String;I)V
    .locals 9

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8hh;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/6Jk;

    iget-object v0, v3, LX/6Jk;->A0L:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/4q0;->A00:LX/4q0;

    const-string v0, "onConnectionStateChanged to "

    invoke-static {v0, p2}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    const-string v1, "ConnectionServiceCoordinatorImpl"

    invoke-virtual {v7, v1, v0, v2}, LX/4q0;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v4, v3, LX/6Jk;->A09:Ljava/util/Map;

    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1

    const-string v0, "onConnectionStateChanged: No local call ID mapping found for callId="

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0, v2}, LX/4q0;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_7

    const/4 v7, 0x1

    if-eq p2, v7, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_4

    invoke-static {v6}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v1

    const-string v0, "ConnectionServiceHangUp"

    invoke-virtual {v1, v7, v0, v7}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_2
    iget-object v0, v3, LX/6Jk;->A0A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/AsS;

    invoke-virtual {v0, v5}, LX/AsS;->A0M(Z)V

    goto :goto_1

    :cond_3
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/6Jk;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/6Jk;->A0L:Ljava/lang/String;

    iput-boolean v5, v3, LX/6Jk;->A06:Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, LX/6Jk;->A01:Landroid/media/AudioManager;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v0

    if-nez v0, :cond_5

    iget-boolean v0, v3, LX/6Jk;->A06:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/4py;->A0H:LX/4py;

    invoke-static {v0, v6}, LX/4pz;->A03(LX/4py;Ljava/lang/String;)V

    :cond_5
    invoke-static {v6}, LX/5NA;->A0e(Ljava/lang/Object;)LX/BVV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/BVV;->B8L()Lcom/facebook/rsys/callmanager/gen/CallApi;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "ConnectionServiceRejectCall"

    invoke-virtual {v1, v5, v0, v7}, Lcom/facebook/rsys/callmanager/gen/CallApi;->end(ILjava/lang/String;Z)V

    :cond_6
    invoke-interface {v4, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, v3, LX/6Jk;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/6Jk;->A0L:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-object v2, v3, LX/6Jk;->A0L:Ljava/lang/String;

    iput-boolean v5, v3, LX/6Jk;->A06:Z

    goto/16 :goto_0

    :cond_7
    iget-object v4, v3, LX/6Jk;->A08:LX/6Ja;

    iget-object v0, v4, LX/6Ja;->A03:LX/13Y;

    const/4 v3, 0x1

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Afl;

    iget-object v2, v4, LX/6Ja;->A00:Landroid/content/Context;

    sget-object v0, LX/Afp;->A03:LX/Afp;

    invoke-virtual {v1, v2, v0, v6}, LX/Afl;->A00(Landroid/content/Context;LX/Afp;Ljava/lang/String;)LX/Afq;

    move-result-object v0

    iput-boolean v3, v0, LX/Afq;->A04:Z

    invoke-virtual {v0}, LX/Afq;->A00()Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v4, LX/6Ja;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A06()LX/0BJ;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final A0C(Ljava/lang/String;I)V
    .locals 3

    invoke-static {p0, p1}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "AUDIO_CHANNEL"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "AUDIO_CHANNEL_CHANGED"

    invoke-virtual {v2, v0, v1}, Landroid/telecom/Connection;->sendConnectionEvent(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_0
    return-void
.end method

.method public final A0D(Ljava/lang/String;I)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p0, p1}, LX/8hh;->A00(LX/8hh;Ljava/lang/String;)LX/Agm;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v2, LX/4q0;->A00:LX/4q0;

    const-string/jumbo v0, "setAudioRoute no-op | callId: "

    invoke-static {v0, p1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "RtcSelfManagedConnectionManager"

    invoke-virtual {v2, v0, v1}, LX/4q0;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0, p2}, Landroid/telecom/Connection;->setAudioRoute(I)V

    const/4 v0, 0x1

    return v0
.end method
