.class public final LX/W2R;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public final A09:I

.field public final A0A:LX/VsH;

.field public final A0B:Z

.field public final A0C:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/VsH;Ljava/lang/Integer;Ljava/lang/String;Z)V
    .locals 6

    const/4 v3, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/W2R;->A0A:LX/VsH;

    iput-object p2, p0, LX/W2R;->A0C:Ljava/lang/Integer;

    iput-boolean p4, p0, LX/W2R;->A0B:Z

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v1

    const v0, 0x7fffffff

    invoke-virtual {v1, v3, v0}, Ljava/util/concurrent/ThreadLocalRandom;->nextInt(II)I

    move-result v2

    iput v2, p0, LX/W2R;->A09:I

    iget-boolean v0, p0, LX/W2R;->A0B:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2320bb

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iput-boolean v3, p0, LX/W2R;->A02:Z
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const-string v1, "passkey_native_entry"

    iget-boolean v0, p0, LX/W2R;->A02:Z

    if-eqz v0, :cond_1

    invoke-direct {p0, v1}, LX/W2R;->A02(Ljava/lang/String;)V

    :cond_1
    if-eqz p1, :cond_2

    const v1, 0xa702e9c

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p1, v1, v2, v0}, LX/VsH;->A04(IIZ)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_2
    const-string v1, "ceremony_type"

    const-string v0, "assertion"

    invoke-direct {p0, v1, v0}, LX/W2R;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/W2R;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v1, "caa_legacy"

    :goto_0
    const-string v0, "flow_variant"

    invoke-direct {p0, v0, v1}, LX/W2R;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "os_api"

    const-string v0, "androidx_credential_manager"

    invoke-direct {p0, v1, v0}, LX/W2R;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "entry_point"

    const-string v0, "bloks_use_passkey"

    invoke-direct {p0, v1, v0}, LX/W2R;->A03(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "instance_role"

    const-string v0, "method"

    invoke-direct {p0, v1, v0}, LX/W2R;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/W2R;->A0B:Z

    if-eqz v0, :cond_4

    const-string v1, "assertion_plus_server_exchange"

    :goto_1
    const-string v0, "method_scope"

    invoke-direct {p0, v0, v1}, LX/W2R;->A03(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, LX/W2R;->A0B:Z

    if-eqz v0, :cond_3

    const-wide/16 v4, 0x3

    :goto_2
    const-string v3, "latency_schema_version"

    goto :goto_3

    :cond_3
    const-wide/16 v4, 0x2

    goto :goto_2

    :cond_4
    const-string v1, "assertion_payload"

    goto :goto_1

    :cond_5
    const-string v1, "fx"

    goto :goto_0

    :goto_3
    :try_start_2
    iget-object v0, p0, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_6

    iget v2, p0, LX/W2R;->A09:I

    const v1, 0xa702e9c

    iget-object v0, v0, LX/VsH;->A00:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-interface/range {v0 .. v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;J)V
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :cond_6
    const-string v0, "payload_version"

    invoke-direct {p0, v0, p3}, LX/W2R;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private final A00()V
    .locals 1

    iget-boolean v0, p0, LX/W2R;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/W2R;->A07:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W2R;->A07:Z

    const-string v0, "passkey_prompt_end"

    invoke-direct {p0, v0}, LX/W2R;->A02(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method private final A01(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/W2R;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/W2R;->A06:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W2R;->A06:Z

    :try_start_0
    iget-object v0, p0, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2320bb

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "passkey_prompt_result"

    invoke-interface {v2, v1, v0, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private final A02(Ljava/lang/String;)V
    .locals 3

    iget-boolean v0, p0, LX/W2R;->A02:Z

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x2320bb

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, p1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method private final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_0

    iget v2, p0, LX/W2R;->A09:I

    const v1, 0xa702e9c

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p1, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public static final A04(Ljava/lang/String;LX/W2R;)V
    .locals 3

    :try_start_0
    iget-object v2, p1, LX/W2R;->A0A:LX/VsH;

    if-eqz v2, :cond_0

    iget v1, p1, LX/W2R;->A09:I

    const v0, 0xa702e9c

    invoke-virtual {v2, v0, v1, p0}, LX/VsH;->A03(IILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p1, LX/W2R;->A03:Z

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v0, p1, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x230019

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v1, p0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    return-void
.end method

.method public static final A05(Ljava/lang/String;LX/W2R;I)V
    .locals 4

    const-string v0, "terminal_outcome"

    invoke-direct {p1, v0, p0}, LX/W2R;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p1, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_0

    iget v3, p1, LX/W2R;->A09:I

    const v2, 0xa702e9c

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    int-to-short v0, p2

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-boolean v0, p1, LX/W2R;->A03:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p1, LX/W2R;->A03:Z

    iget-boolean v0, p1, LX/W2R;->A04:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p1, LX/W2R;->A04:Z

    :try_start_1
    iget-object v0, p1, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x230019

    invoke-interface {v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-short v0, p2

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :cond_1
    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    invoke-direct {p1}, LX/W2R;->A00()V

    const-string v0, "cancel"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "dismissed"

    :goto_0
    invoke-direct {p1, v0}, LX/W2R;->A01(Ljava/lang/String;)V

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p1, LX/W2R;->A02:Z

    return-void

    :cond_3
    const-string v0, "no_available_credentials"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v0, 0x280

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "error"

    goto :goto_0
.end method

.method public static final A06(Ljava/lang/String;LX/W2R;Z)V
    .locals 3

    :try_start_0
    iget-object v0, p1, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_0

    iget v2, p1, LX/W2R;->A09:I

    const v1, 0xa702e9c

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v0

    invoke-interface {v0, v1, v2, p0, p2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method


# virtual methods
.method public final declared-synchronized A07()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "passkey_assertion_payload_ready"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    iget-boolean v0, p0, LX/W2R;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/W2R;->A00:Z

    const-string v0, "passkey_assertion_processing_end"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A08()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/W2R;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W2R;->A00:Z

    const-string v0, "passkey_assertion_processing_start"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A09()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/W2R;->A0B:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/W2R;->A03:Z

    if-nez v0, :cond_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    const v2, 0x230019

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v1

    xor-int/lit8 v0, v1, 0x1

    iput-boolean v0, p0, LX/W2R;->A04:Z

    if-nez v1, :cond_0

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    :cond_0
    const-string v1, "passkey_login_type"

    const-string v0, "Passkey"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "passkey_credential_type"

    const/16 v0, 0x6b

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "passkey_entry_point"

    const-string v0, "bloks_use_passkey"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "passkey_flow_variant"

    iget-object v0, p0, LX/W2R;->A0C:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "caa_legacy"

    :goto_0
    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W2R;->A03:Z

    goto :goto_1

    :cond_1
    const-string v0, "fx"

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :cond_2
    :goto_1
    :try_start_2
    iget-boolean v0, p0, LX/W2R;->A03:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/W2R;->A02:Z

    if-eqz v0, :cond_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, p0, LX/W2R;->A0A:LX/VsH;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/VsH;->A00(LX/VsH;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v2, 0x2320bb

    invoke-interface {v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "credential_submit"

    invoke-interface {v3, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    const-string v1, "login_method"

    const-string v0, "Passkey"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0A()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "passkey_native_parse_end"

    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0B()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "passkey_os_api_cancel"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    const-string v0, "passkey_os_api_end"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    invoke-direct {p0}, LX/W2R;->A00()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0C()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "passkey_os_api_fail"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    const-string v0, "passkey_os_api_end"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    invoke-direct {p0}, LX/W2R;->A00()V

    const-string v0, "error"

    invoke-direct {p0, v0}, LX/W2R;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0D()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "passkey_os_api_start"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    iget-boolean v0, p0, LX/W2R;->A02:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/W2R;->A08:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/W2R;->A08:Z

    const-string v0, "passkey_prompt_start"

    invoke-direct {p0, v0}, LX/W2R;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0E()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "passkey_os_api_success"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    const-string v0, "passkey_os_api_end"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    invoke-direct {p0}, LX/W2R;->A00()V

    const-string v0, "selected"

    invoke-direct {p0, v0}, LX/W2R;->A01(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0F()V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v1, "passkey_request_build_end"

    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    invoke-static {v1, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0G()V
    .locals 2

    const/4 v1, 0x1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "used_prepared_request"

    invoke-static {v0, p0, v1}, LX/W2R;->A06(Ljava/lang/String;LX/W2R;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0H(Ljava/lang/Integer;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_5

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne p1, v0, :cond_0

    iget-boolean v0, p0, LX/W2R;->A0B:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v4, 0x1

    const/4 v1, 0x0

    iput-boolean v4, p0, LX/W2R;->A01:Z

    iget-boolean v0, p0, LX/W2R;->A00:Z

    if-eqz v0, :cond_1

    iput-boolean v1, p0, LX/W2R;->A00:Z

    const-string v0, "passkey_assertion_processing_end"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x2

    if-eq v0, v1, :cond_4

    const/4 v2, 0x4

    const/4 v1, 0x3

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_2

    const-string v0, "failure"

    invoke-static {v0, p0, v1}, LX/W2R;->A05(Ljava/lang/String;LX/W2R;I)V

    goto :goto_0

    :cond_2
    const-string v0, "passkey_native_action_no_credential"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V

    const-string v0, "no_available_credentials"

    invoke-static {v0, p0, v2}, LX/W2R;->A05(Ljava/lang/String;LX/W2R;I)V

    goto :goto_0

    :cond_3
    const-string v0, "cancel"

    invoke-static {v0, p0, v2}, LX/W2R;->A05(Ljava/lang/String;LX/W2R;I)V

    goto :goto_0

    :cond_4
    const-string v0, "success"

    invoke-static {v0, p0, v3}, LX/W2R;->A05(Ljava/lang/String;LX/W2R;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized A0I(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/W2R;->A01:Z

    if-nez v0, :cond_0

    const-string v0, "async_prf_caching"

    invoke-static {v0, p0, p1}, LX/W2R;->A06(Ljava/lang/String;LX/W2R;Z)V

    const-string v0, "passkey_prf_cache_start"

    invoke-static {v0, p0}, LX/W2R;->A04(Ljava/lang/String;LX/W2R;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
