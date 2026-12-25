.class public abstract LX/8r7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A01:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadScheduledExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sput-object v0, LX/8r7;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    return-void
.end method

.method public static final A00(LX/BVO;IS)V
    .locals 2

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, LX/BVO;->isMarkerOn(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {p0, p1, p2}, LX/BVO;->markerEnd(IS)V

    :cond_0
    sget-object v1, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/BVO;LX/9m0;I)V
    .locals 4

    if-eqz p0, :cond_1

    const/4 v1, 0x0

    if-nez p1, :cond_0

    const/4 v1, 0x1

    :cond_0
    const-string v0, "is_metadata_empty"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    :cond_1
    if-eqz p1, :cond_1a

    iget-object v0, p1, LX/9m0;->A05:LX/8Wo;

    if-eqz p0, :cond_2

    const-string v1, "content_type"

    iget v0, v0, LX/8Wo;->value:I

    invoke-interface {p0, p2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_2
    iget-object v0, p1, LX/9m0;->A07:LX/8rE;

    if-eqz v0, :cond_1a

    :goto_0
    iget v1, v0, LX/8rE;->value:I

    if-eqz p0, :cond_3

    const-string v0, "media_type"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz p1, :cond_19

    iget-object v0, p1, LX/9m0;->A08:LX/9lz;

    if-eqz v0, :cond_19

    :goto_1
    iget v1, v0, LX/9lz;->value:I

    const-string/jumbo v0, "xma_content_type"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    const/4 v1, 0x0

    if-eqz p0, :cond_4

    if-eqz p1, :cond_18

    iget-object v2, p1, LX/9m0;->A0I:Ljava/lang/String;

    :goto_2
    const-string v0, "mime_type"

    invoke-interface {p0, p2, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_17

    iget-boolean v2, p1, LX/9m0;->A0R:Z

    :goto_3
    const-string v0, "is_legacy_attachment"

    invoke-interface {p0, p2, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    if-eqz p1, :cond_16

    iget-object v2, p1, LX/9m0;->A0N:Ljava/lang/String;

    :goto_4
    const-string/jumbo v0, "scan_lengths"

    invoke-interface {p0, p2, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_15

    iget-object v2, p1, LX/9m0;->A0M:Ljava/lang/String;

    :goto_5
    const-string/jumbo v0, "receiver_fetch_id"

    invoke-interface {p0, p2, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_14

    iget-object v0, p1, LX/9m0;->A06:LX/8Wu;

    :goto_6
    iget v2, v0, LX/8Wu;->value:I

    const-string v0, "mcd_attachment_type"

    invoke-interface {p0, p2, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    if-eqz p1, :cond_13

    iget-object v0, p1, LX/9m0;->A09:Ljava/lang/Boolean;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_7
    const-string v0, "has_cutover_message"

    invoke-interface {p0, p2, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Z)V

    const-string v2, "database"

    const-string v0, "from"

    invoke-interface {p0, p2, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p1, :cond_5

    iget-object v1, p1, LX/9m0;->A05:LX/8Wo;

    :cond_5
    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    if-ne v1, v0, :cond_6

    iget-object v0, p1, LX/9m0;->A0N:Ljava/lang/String;

    if-eqz v0, :cond_6

    if-eqz p0, :cond_6

    const-string v1, "pjpeg-preview-bytes-requested"

    iget v0, p1, LX/9m0;->A01:I

    invoke-interface {p0, p2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    const-string v1, "pjpeg-preview-scan-number"

    iget v0, p1, LX/9m0;->A00:I

    invoke-interface {p0, p2, v1, v0}, LX/BVO;->markerAnnotate(ILjava/lang/String;I)V

    :cond_6
    const-string v2, "1"

    const-string v3, "0"

    if-eqz p0, :cond_11

    if-eqz p1, :cond_7

    iget-object v0, p1, LX/9m0;->A0V:[B

    if-eqz v0, :cond_7

    array-length v0, v0

    move-object v1, v2

    if-nez v0, :cond_8

    :cond_7
    move-object v1, v3

    :cond_8
    const-string v0, "has_sidecar"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_9

    iget-object v0, p1, LX/9m0;->A0U:[B

    if-eqz v0, :cond_9

    array-length v0, v0

    move-object v1, v2

    if-nez v0, :cond_a

    :cond_9
    move-object v1, v3

    :cond_a
    const-string v0, "has_plaintext_hash"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/9m0;->A0S:[B

    if-eqz v0, :cond_b

    array-length v0, v0

    move-object v1, v2

    if-nez v0, :cond_c

    :cond_b
    move-object v1, v3

    :cond_c
    const-string v0, "has_file_enc"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_d

    iget-object v0, p1, LX/9m0;->A0T:[B

    if-eqz v0, :cond_d

    array-length v0, v0

    move-object v1, v2

    if-nez v0, :cond_e

    :cond_d
    move-object v1, v3

    :cond_e
    const-string v0, "has_media_key"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_f

    iget-object v0, p1, LX/9m0;->A0C:Ljava/lang/Long;

    move-object v1, v2

    if-nez v0, :cond_10

    :cond_f
    move-object v1, v3

    :cond_10
    const-string v0, "has_media_key_timestamp"

    invoke-interface {p0, p2, v0, v1}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_12

    iget-object v0, p1, LX/9m0;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_12

    :goto_8
    const-string v0, "has_direct_path"

    invoke-interface {p0, p2, v0, v2}, LX/BVO;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_11
    return-void

    :cond_12
    move-object v2, v3

    goto :goto_8

    :cond_13
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_14
    sget-object v0, LX/8Wu;->A08:LX/8Wu;

    goto/16 :goto_6

    :cond_15
    move-object v2, v1

    goto/16 :goto_5

    :cond_16
    move-object v2, v1

    goto/16 :goto_4

    :cond_17
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_18
    move-object v2, v1

    goto/16 :goto_2

    :cond_19
    sget-object v0, LX/9lz;->A02:LX/9lz;

    goto/16 :goto_1

    :cond_1a
    sget-object v0, LX/8rE;->A06:LX/8rE;

    goto/16 :goto_0
.end method

.method public static final A02(LX/BVO;Ljava/lang/Long;IS)V
    .locals 6

    move-object v4, p0

    if-eqz p0, :cond_0

    sget-object v3, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    move v5, p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->shortValue()S

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {p0, p2}, LX/BVO;->isMarkerOn(I)Z

    move-result v0

    if-eqz v0, :cond_0

    move p0, p3

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p1

    sget-object p3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface/range {v4 .. v9}, LX/BVO;->markerEnd(ISJLjava/util/concurrent/TimeUnit;)V

    :goto_0
    invoke-virtual {v3, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2
    invoke-interface {v4, p2, p3}, LX/BVO;->markerEnd(IS)V

    goto :goto_0
.end method
