.class public final LX/6eF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0zm;


# direct methods
.method private final A00(Ljava/lang/String;[B[B)LX/7D7;
    .locals 8

    iget-object v2, p0, LX/6eF;->A00:LX/0zm;

    const-string/jumbo v1, "zca_v2_attestation_receipt"

    invoke-virtual {v2, v1}, LX/0zm;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v1

    throw v1

    :cond_0
    invoke-static {v3}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0Mz;->A01:LX/0Mz;

    move-object v5, p2

    invoke-virtual {v2, v0, v1, p2}, LX/0zm;->A05(LX/0Mz;Ljava/lang/String;[B)[B

    move-result-object v6

    const/4 v4, 0x0

    new-instance v1, LX/7D7;

    move-object v2, p1

    move-object v7, p3

    invoke-direct/range {v1 .. v7}, LX/7D7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V

    return-object v1

    :cond_1
    const-string v0, "Attestation certificate chain is empty"

    new-instance v1, LX/0zV;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final A01([B)LX/7D9;
    .locals 8

    sget-object v0, LX/07B;->A08:LX/07B;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v2, LX/7D7;

    move-object v6, p0

    move-object v4, v3

    move-object v7, v3

    move-object p0, v3

    invoke-direct/range {v2 .. v8}, LX/7D7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V

    sget-object v1, LX/7D8;->A02:LX/7D8;

    new-instance v0, LX/7D9;

    invoke-direct {v0, v2, v1, v3}, LX/7D9;-><init>(LX/7D7;LX/7D8;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final declared-synchronized A02(LX/0Cn;[B[BJJZ)LX/7D9;
    .locals 9

    monitor-enter p0

    :try_start_0
    const/4 v0, 0x0

    move-object v6, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string/jumbo v2, "zca_v2_attestation_receipt"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_4
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v4, p0, LX/6eF;->A00:LX/0zm;

    iget-object v0, v4, LX/0zm;->A00:LX/0MZ;
    :try_end_2
    .catch LX/0zV; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-object v0, v0, LX/0MZ;->A00:Ljava/security/KeyStore;

    invoke-virtual {v0, v2}, Ljava/security/KeyStore;->containsAlias(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2
    :try_end_3
    .catch Ljava/security/GeneralSecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_2
    .catch LX/0zV; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_3 .. :try_end_3} :catch_4
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    move-wide v0, p6

    invoke-static {p1, p4, p5, v0, v1}, LX/7D4;->A00(LX/0Cn;JJ)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_4 .. :try_end_4} :catch_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-virtual {v4, v2}, LX/0zm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    :goto_0
    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_0
    move-object v0, v4

    goto :goto_0

    :goto_1
    if-nez v1, :cond_1

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-direct {p0, v1, p2, v4}, LX/6eF;->A00(Ljava/lang/String;[B[B)LX/7D7;

    move-result-object v3

    sget-object v1, LX/7D8;->A06:LX/7D8;

    new-instance v0, LX/7D9;

    invoke-direct {v0, v3, v1, v4}, LX/7D9;-><init>(LX/7D7;LX/7D8;Ljava/lang/String;)V

    goto :goto_4
    :try_end_5
    .catch LX/0zV; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_5 .. :try_end_5} :catch_4
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    if-eqz p8, :cond_4

    :try_start_6
    sget-object v3, LX/7D8;->A05:LX/7D8;

    goto :goto_2

    :cond_2
    if-eqz p8, :cond_4

    if-eqz v3, :cond_3

    sget-object v3, LX/7D8;->A07:LX/7D8;

    goto :goto_2

    :cond_3
    sget-object v3, LX/7D8;->A03:LX/7D8;

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :goto_2
    :try_start_7
    iget-object v0, p0, LX/6eF;->A00:LX/0zm;

    invoke-virtual {v0, v2}, LX/0zm;->A03(Ljava/lang/String;)V

    :goto_3
    iget-object v1, p0, LX/6eF;->A00:LX/0zm;

    sget-object v0, LX/0Mz;->A01:LX/0Mz;

    invoke-virtual {v1, v0, v2, p3}, LX/0zm;->A02(LX/0Mz;Ljava/lang/String;[B)V

    invoke-virtual {v1, v2}, LX/0zm;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, v0, p2, p3}, LX/6eF;->A00(Ljava/lang/String;[B[B)LX/7D7;

    move-result-object v2

    iget-object v1, v2, LX/7D7;->A01:Ljava/lang/String;

    new-instance v0, LX/7D9;

    invoke-direct {v0, v2, v3, v1}, LX/7D9;-><init>(LX/7D7;LX/7D8;Ljava/lang/String;)V

    goto :goto_4
    :try_end_7
    .catch LX/0zV; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :catch_1
    :try_start_8
    invoke-static {p2}, LX/6eF;->A01([B)LX/7D9;

    move-result-object v0

    goto :goto_4

    :cond_4
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    const/4 v3, 0x0

    new-instance v2, LX/7D7;

    move-object v4, v3

    move-object v7, v3

    move-object v8, v3

    invoke-direct/range {v2 .. v8}, LX/7D7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B)V

    sget-object v1, LX/7D8;->A04:LX/7D8;

    new-instance v0, LX/7D9;

    invoke-direct {v0, v2, v1, v3}, LX/7D9;-><init>(LX/7D7;LX/7D8;Ljava/lang/String;)V

    goto :goto_4
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_8 .. :try_end_8} :catch_4
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_2
    :try_start_9
    move-exception v2

    const-string v1, "Unable to check key existence"

    new-instance v0, LX/0zV;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
    :try_end_9
    .catch LX/0zV; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_3
    :try_start_a
    invoke-static {p2}, LX/6eF;->A01([B)LX/7D9;

    move-result-object v0

    goto :goto_4
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5
    .catch Ljava/lang/LinkageError; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_4
    :try_start_b
    invoke-static {p2}, LX/6eF;->A01([B)LX/7D9;

    move-result-object v0

    goto :goto_4

    :catch_5
    invoke-static {p2}, LX/6eF;->A01([B)LX/7D9;

    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :goto_4
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    throw v0
.end method
