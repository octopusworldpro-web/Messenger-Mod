.class public final Lcom/fbpay/w3c/security/SecurityProviderEphemeral;
.super LX/anB;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static A01:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1c8

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sput-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final A00(Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;
    .locals 4

    sput-boolean p1, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A01:Z

    sget-object v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/Nvl;

    :try_start_0
    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v0, v2, LX/Nvl;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-interface {p0, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    monitor-enter v3

    :try_start_3
    sget-boolean v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/Nvl;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0}, LX/anB;->A04()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    monitor-exit v3

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v1

    monitor-enter v3

    :try_start_7
    sget-boolean v0, Lcom/fbpay/w3c/security/SecurityProviderEphemeral;->A01:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/Nvl;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    invoke-virtual {v0}, LX/anB;->A04()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :cond_1
    monitor-exit v3

    throw v1

    :catchall_3
    move-exception v1

    :try_start_8
    monitor-exit v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v1
.end method
