.class public final LX/8qk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c8P;


# instance fields
.field public final synthetic A00:LX/4Iv;

.field public final synthetic A01:LX/4LC;

.field public final synthetic A02:LX/4K1;

.field public final synthetic A03:LX/8qg;

.field public final synthetic A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/4Iv;LX/4LC;LX/4K1;LX/8qg;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V
    .locals 0

    iput-boolean p6, p0, LX/8qk;->A05:Z

    iput-object p5, p0, LX/8qk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, LX/8qk;->A03:LX/8qg;

    iput-object p2, p0, LX/8qk;->A01:LX/4LC;

    iput-object p1, p0, LX/8qk;->A00:LX/4Iv;

    iput-object p3, p0, LX/8qk;->A02:LX/4K1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public F0p(LX/34A;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/8qk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/8qk;->A05:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/34A;->close()V

    return-void

    :cond_0
    iget-object v3, p0, LX/8qk;->A02:LX/4K1;

    iget-object v2, p0, LX/8qk;->A01:LX/4LC;

    const-string v1, "MediaManagerProducer"

    const/4 v0, 0x0

    invoke-interface {v3, v2, v1, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/8qk;->A00:LX/4Iv;

    invoke-interface {v0, p1, v4}, LX/4Iv;->FPg(Ljava/lang/Object;I)V

    return-void
.end method

.method public FM3(LX/9m0;Ljava/lang/String;)V
    .locals 7

    iget-boolean v0, p0, LX/8qk;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/8qk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_0
    iget-object v3, p0, LX/8qk;->A01:LX/4LC;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v4, "1"

    const-string v6, "0"

    move-object v1, v6

    if-nez p1, :cond_1

    move-object v1, v4

    :cond_1
    const-string v0, "is_metadata_empty"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_1a

    iget-object v0, p1, LX/9m0;->A05:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p1, LX/9m0;->A07:LX/8rE;

    if-eqz v0, :cond_1a

    :goto_0
    iget v0, v0, LX/8rE;->value:I

    const-string v1, "media_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_19

    iget-object v0, p1, LX/9m0;->A08:LX/9lz;

    if-eqz v0, :cond_19

    :goto_1
    iget v0, v0, LX/9lz;->value:I

    const-string/jumbo v1, "xma_content_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_2

    iget-object v1, p1, LX/9m0;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "mime_type"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    const/4 v5, 0x1

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/9m0;->A0R:Z

    move-object v1, v4

    if-eq v0, v5, :cond_4

    :cond_3
    move-object v1, v6

    :cond_4
    const-string v0, "is_legacy_attachment"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_18

    iget-object v1, p1, LX/9m0;->A0N:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string/jumbo v0, "scan_lengths"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    iget-object v1, p1, LX/9m0;->A0M:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string/jumbo v0, "receiver_fetch_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v0, p1, LX/9m0;->A06:LX/8Wu;

    :goto_2
    iget v0, v0, LX/8Wu;->value:I

    const-string v1, "mcd_attachment_type"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_7

    iget-object v1, p1, LX/9m0;->A09:Ljava/lang/Boolean;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v4

    if-nez v0, :cond_8

    :cond_7
    move-object v1, v6

    :cond_8
    const-string v0, "has_cutover_message"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    if-eqz p1, :cond_9

    iget-object v1, p1, LX/9m0;->A05:LX/8Wo;

    :cond_9
    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    if-ne v1, v0, :cond_a

    iget-object v0, p1, LX/9m0;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_a

    iget v0, p1, LX/9m0;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pjpeg-preview-bytes-requested"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p1, LX/9m0;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pjpeg-preview-scan-number"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p2, :cond_b

    const-string v0, "error"

    invoke-virtual {v2, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    if-eqz p1, :cond_c

    iget-object v0, p1, LX/9m0;->A0V:[B

    if-eqz v0, :cond_c

    array-length v0, v0

    move-object v1, v4

    if-nez v0, :cond_d

    :cond_c
    move-object v1, v6

    :cond_d
    const-string v0, "has_sidecar"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_e

    iget-object v0, p1, LX/9m0;->A0U:[B

    if-eqz v0, :cond_e

    array-length v0, v0

    move-object v1, v4

    if-nez v0, :cond_f

    :cond_e
    move-object v1, v6

    :cond_f
    const-string v0, "has_plaintext_hash"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_10

    iget-object v0, p1, LX/9m0;->A0S:[B

    if-eqz v0, :cond_10

    array-length v0, v0

    move-object v1, v4

    if-nez v0, :cond_11

    :cond_10
    move-object v1, v6

    :cond_11
    const-string v0, "has_file_enc"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_12

    iget-object v0, p1, LX/9m0;->A0T:[B

    if-eqz v0, :cond_12

    array-length v0, v0

    move-object v1, v4

    if-nez v0, :cond_13

    :cond_12
    move-object v1, v6

    :cond_13
    const-string v0, "has_media_key"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_14

    iget-object v0, p1, LX/9m0;->A0C:Ljava/lang/Long;

    move-object v1, v4

    if-nez v0, :cond_15

    :cond_14
    move-object v1, v6

    :cond_15
    const-string v0, "has_media_key_timestamp"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p1, :cond_17

    iget-object v0, p1, LX/9m0;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_17

    :goto_3
    const-string v0, "has_direct_path"

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "mp_media_metadata"

    invoke-interface {v3, v0, v2}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_16
    return-void

    :cond_17
    move-object v4, v6

    goto :goto_3

    :cond_18
    sget-object v0, LX/8Wu;->A08:LX/8Wu;

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/9lz;->A02:LX/9lz;

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/8rE;->A06:LX/8rE;

    goto/16 :goto_0
.end method

.method public FNM(LX/8r4;Ljava/lang/String;)V
    .locals 20

    const-string v4, "processed metadata is "

    const-string v14, "[MP] MediaManagerProducer"

    move-object/from16 v2, p0

    move-object/from16 v11, p1

    move-object/from16 v5, p2

    if-eqz p1, :cond_b

    if-nez p2, :cond_b

    iget-object v9, v2, LX/8qk;->A03:LX/8qg;

    iget-object v8, v2, LX/8qk;->A00:LX/4Iv;

    iget-object v7, v2, LX/8qk;->A01:LX/4LC;

    iget-object v6, v2, LX/8qk;->A02:LX/4K1;

    iget-object v0, v2, LX/8qk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v5, v2, LX/8qk;->A05:Z

    const/4 v13, 0x0

    const/4 v12, 0x1

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz v5, :cond_0

    return-void

    :cond_0
    move-object v0, v7

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A08:LX/33c;

    iget-object v2, v9, LX/8qg;->A01:LX/353;

    invoke-virtual {v2}, LX/353;->A04()LX/8qz;

    move-result-object v3

    iget-boolean v0, v11, LX/8r4;->A09:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v3, LX/8qz;->A0a:Z

    if-ne v0, v12, :cond_1

    const-string v0, "Receiver fetch media not in cache"

    new-instance v1, LX/Z0n;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_0
    sget-object v0, LX/8qh;->A04:LX/8qh;

    invoke-static {v8, v7, v6, v0, v1}, LX/8qg;->A00(LX/4Iv;LX/4LC;LX/4K1;LX/8qh;Ljava/lang/Throwable;)V

    return-void

    :cond_1
    iget-boolean v0, v11, LX/8r4;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, v11, LX/8r4;->A03:LX/9wl;

    iget-object v4, v11, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v3, v11, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v2, v11, LX/8r4;->A00:Landroid/net/Uri;

    const-string v0, "Required arguments missed: encrypted payload is "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", receiver fetch cdn uri is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", persisted path is "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", destination uri is "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failed to build e2eeImageRequest"

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    iget-object v0, v9, LX/8qg;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v11, v0}, LX/8rJ;->A01(LX/8r4;Z)LX/8rK;

    move-result-object v18

    invoke-virtual {v2}, LX/353;->A04()LX/8qz;

    move-result-object v16

    invoke-static {v1}, LX/1As;->A01(LX/33c;)LX/1As;

    move-result-object v4

    iget-object v3, v11, LX/8r4;->A03:LX/9wl;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget-object v15, v3, LX/9wl;->A08:Ljava/util/List;

    iget-boolean v0, v3, LX/9wl;->A0B:Z

    if-ne v0, v12, :cond_3

    if-eqz v15, :cond_3

    iget v10, v3, LX/9wl;->A01:I

    const/4 v0, -0x1

    if-eq v10, v0, :cond_8

    iget v2, v3, LX/9wl;->A02:I

    if-eq v2, v0, :cond_8

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-ltz v10, :cond_7

    if-ge v10, v0, :cond_7

    invoke-static {v15}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-eq v10, v0, :cond_8

    if-gt v2, v12, :cond_6

    const-string v0, "Invalid progressive JPEG prefix size "

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    :goto_1
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_2
    iput-object v1, v4, LX/1As;->A03:LX/4wq;

    const/4 v2, 0x1

    move-object/from16 v0, v16

    iget-boolean v0, v0, LX/8qz;->A0N:Z

    if-eq v0, v12, :cond_4

    if-eqz v1, :cond_5

    iget v1, v1, LX/4wq;->A01:I

    const v0, 0x7fffffff

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_3
    iput-boolean v2, v4, LX/1As;->A0M:Z

    iget-object v12, v11, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v12, :cond_a

    iget-object v13, v11, LX/8r4;->A02:Landroid/net/Uri;

    iget-object v14, v11, LX/8r4;->A01:Landroid/net/Uri;

    iget-object v0, v11, LX/8r4;->A05:Ljava/lang/Integer;

    sget-object v15, LX/1BW;->A02:LX/1BW;

    new-instance v11, LX/2eR;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v19, v0

    invoke-direct/range {v11 .. v19}, LX/2eR;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/1BW;LX/1As;LX/9wl;LX/8rK;Ljava/lang/Integer;)V

    new-instance v4, LX/2eJ;

    invoke-direct {v4, v7, v11}, LX/2eJ;-><init>(LX/4LC;LX/33c;)V

    const/4 v3, 0x0

    const-string v2, "MediaManagerProducer"

    if-eqz v5, :cond_9

    new-instance v0, LX/8rL;

    invoke-direct {v0, v4}, LX/8rL;-><init>(LX/2eJ;)V

    invoke-interface {v7, v0}, LX/4LC;->A7h(LX/3K4;)V

    monitor-enter v4

    goto :goto_5

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    sub-int/2addr v2, v12

    invoke-static {v2}, LX/002;->A0x(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0I8;->A02(Ljava/lang/Boolean;)V

    goto :goto_4

    :cond_7
    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Invalid scanNumber "

    invoke-static {v10, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v0, " for scanLengths size "

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_8
    const v2, 0x7fffffff

    :goto_4
    new-instance v1, LX/4wq;

    invoke-direct {v1, v13, v2}, LX/4wq;-><init>(II)V

    goto :goto_2

    :goto_5
    :try_start_0
    iget-boolean v0, v4, LX/3HF;->A02:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-eqz v0, :cond_9

    invoke-interface {v6, v7, v2}, LX/4K1;->FVW(LX/4LC;Ljava/lang/String;)V

    invoke-interface {v8}, LX/4Iv;->EyS()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_9
    new-instance v1, LX/8rM;

    invoke-direct {v1, v8, v7, v4, v9}, LX/8rM;-><init>(LX/4Iv;LX/4LC;LX/4LC;LX/8qg;)V

    invoke-interface {v6, v7, v2, v3}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v9, LX/8qg;->A00:LX/4Dt;

    invoke-interface {v0, v1, v4}, LX/4Dt;->Fy9(LX/4Iv;LX/4LC;)V

    return-void

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v3, v2, LX/8qk;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_c

    iget-boolean v0, v2, LX/8qk;->A05:Z

    if-eqz v0, :cond_c

    return-void

    :cond_c
    invoke-static {v11, v4}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", errorMsg: "

    invoke-static {v0, v5, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v2, LX/8qk;->A00:LX/4Iv;

    iget-object v3, v2, LX/8qk;->A01:LX/4LC;

    iget-object v2, v2, LX/8qk;->A02:LX/4K1;

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    sget-object v0, LX/8qh;->A04:LX/8qh;

    invoke-static {v4, v3, v2, v0, v1}, LX/8qg;->A00(LX/4Iv;LX/4LC;LX/4K1;LX/8qh;Ljava/lang/Throwable;)V

    return-void
.end method
