.class public final LX/8qf;
.super LX/59U;
.source ""


# instance fields
.field public final A00:Landroid/content/ContentResolver;

.field public final A01:LX/1Aq;

.field public final A02:LX/59U;

.field public final A03:LX/353;

.field public final A04:LX/0T4;

.field public final A05:Lkotlin/jvm/functions/Function0;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Lkotlin/jvm/functions/Function0;

.field public final A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;LX/1Aq;LX/59U;LX/353;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {p5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {p6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    invoke-static {p7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    invoke-static {p8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/8qf;->A03:LX/353;

    iput-object p3, p0, LX/8qf;->A02:LX/59U;

    iput-object p1, p0, LX/8qf;->A00:Landroid/content/ContentResolver;

    iput-object p2, p0, LX/8qf;->A01:LX/1Aq;

    iput-object p5, p0, LX/8qf;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/8qf;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/8qf;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/8qf;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v1, 0x4

    new-instance v0, LX/cIG;

    invoke-direct {v0, v1}, LX/cIG;-><init>(I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/8qf;->A04:LX/0T4;

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/534;LX/fOF;LX/8qf;Z)V
    .locals 4

    iget-object v3, p1, LX/534;->A04:LX/4LC;

    move-object v0, v3

    check-cast v0, LX/3HF;

    iget-object v2, v0, LX/3HF;->A08:LX/33c;

    instance-of v1, v2, LX/2eR;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    check-cast v2, LX/2eR;

    :goto_0
    if-nez p0, :cond_0

    if-eqz v2, :cond_1

    iget-object p0, v2, LX/2eR;->A02:Landroid/net/Uri;

    :cond_0
    :goto_1
    invoke-static {p0}, LX/33c;->A00(Landroid/net/Uri;)LX/33c;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v1, LX/2eJ;

    invoke-direct {v1, v3, v0}, LX/2eJ;-><init>(LX/4LC;LX/33c;)V

    iget-object v2, p3, LX/8qf;->A02:LX/59U;

    iget-object v0, p1, LX/534;->A03:LX/4Iv;

    invoke-virtual {v2, v0, v1}, LX/59U;->A06(LX/4Iv;LX/4LC;)LX/534;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v0, LX/eSg;

    invoke-direct {v0, p1, p2, p3, p4}, LX/eSg;-><init>(LX/534;LX/fOF;LX/8qf;Z)V

    invoke-virtual {v2, v1, v0}, LX/59U;->A09(LX/534;LX/fOF;)V

    return-void

    :cond_1
    move-object p0, v0

    goto :goto_1

    :cond_2
    move-object v2, v0

    goto :goto_0

    :cond_3
    const-string v0, "Unable to wrap http fetch state for receiver fetch"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-interface {p2, v0}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/fOF;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;Z)V
    .locals 7

    const-string v3, "Media response failed"

    const-string v6, "Media response cancelled"

    :cond_0
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_e

    check-cast v2, LX/cRw;

    iget-object v5, v2, LX/cRw;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-ne v1, v0, :cond_d

    if-eqz p4, :cond_1

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    :goto_0
    new-instance v4, LX/cRw;

    invoke-direct {v4, v0, p1}, LX/cRw;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    invoke-static {p2, v2, v4}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    if-eqz p4, :cond_3

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_6

    iget-object v1, v4, LX/cRw;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0PC;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    iget-object v0, v4, LX/cRw;->A01:Ljava/lang/Throwable;

    if-eqz v0, :cond_4

    move-object v2, v0

    :cond_4
    invoke-interface {p0, v2}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    invoke-interface {p0}, LX/fOF;->EyS()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    :goto_2
    iget-object v1, p3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz p4, :cond_8

    invoke-static {v6}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :cond_7
    :goto_3
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_8
    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_9

    move-object v0, p1

    if-nez p1, :cond_7

    :cond_9
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :catchall_0
    move-exception v2

    iget-object v1, p3, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p4, :cond_c

    instance-of v0, p1, Ljava/io/IOException;

    if-eqz v0, :cond_a

    move-object v0, p1

    if-nez p1, :cond_b

    :cond_a
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0, v3, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_c
    invoke-static {v6}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_4

    :cond_d
    return-void

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method public static final A02(LX/4LC;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-eqz p2, :cond_0

    sget-object v1, LX/8qh;->A0A:LX/8qh;

    :goto_0
    const-string v0, "mp_resolution_code"

    invoke-interface {p0, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, LX/8qh;->A09:LX/8qh;

    goto :goto_0

    :cond_1
    sget-object v1, LX/8qh;->A08:LX/8qh;

    goto :goto_0

    :cond_2
    if-eqz p2, :cond_3

    sget-object v1, LX/8qh;->A07:LX/8qh;

    goto :goto_0

    :cond_3
    sget-object v1, LX/8qh;->A06:LX/8qh;

    goto :goto_0
.end method

.method public static final A03(Landroid/net/Uri;LX/fOF;LX/8qf;Z)Z
    .locals 4

    const/4 v3, 0x1

    if-eqz p3, :cond_0

    invoke-static {p0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    goto :goto_0

    :cond_0
    iget-object v0, p2, LX/8qf;->A00:Landroid/content/ContentResolver;

    invoke-virtual {v0, p0}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    move-result-object v2

    if-nez v2, :cond_1

    const/4 v3, 0x0

    return v3

    :cond_1
    const/4 v0, -0x1

    goto :goto_1

    :goto_0
    :try_start_0
    array-length v0, v0

    :goto_1
    invoke-interface {p1, v2, v0}, LX/fOF;->Fa7(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    return v3

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A04(LX/534;LX/fOF;LX/8qf;Ljava/lang/Throwable;Z)Z
    .locals 7

    const/4 v5, 0x0

    if-nez p4, :cond_6

    move-object v2, p3

    const/4 v1, 0x0

    :goto_0
    if-eqz v2, :cond_5

    const/16 v0, 0x20

    if-ge v1, v0, :cond_5

    instance-of v0, v2, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_4

    check-cast v2, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {v2}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    const/4 v4, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x193

    const/4 v3, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    iget-object v0, p0, LX/534;->A04:LX/4LC;

    check-cast v0, LX/3HF;

    iget-object v2, v0, LX/3HF;->A08:LX/33c;

    instance-of v0, v2, LX/2eR;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    check-cast v2, LX/2eR;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/33c;->A05:Landroid/net/Uri;

    :cond_2
    :goto_2
    if-eqz v3, :cond_6

    if-eqz v1, :cond_6

    iget-object v6, v2, LX/2eR;->A02:Landroid/net/Uri;

    iget-object v0, p2, LX/8qf;->A03:LX/353;

    new-instance v5, LX/eUB;

    invoke-direct/range {v5 .. v10}, LX/eUB;-><init>(Landroid/net/Uri;LX/534;LX/fOF;LX/8qf;Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1, v5}, LX/353;->A08(Landroid/net/Uri;LX/c59;)V

    return v4

    :cond_3
    move-object v2, v1

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    if-eq v0, v2, :cond_5

    add-int/lit8 v1, v1, 0x1

    move-object v2, v0

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    return v5
.end method


# virtual methods
.method public bridge synthetic A06(LX/4Iv;LX/4LC;)LX/534;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/csM;

    invoke-direct {v0, p1, p2}, LX/534;-><init>(LX/4Iv;LX/4LC;)V

    return-object v0
.end method

.method public bridge synthetic A09(LX/534;LX/fOF;)V
    .locals 42

    move-object/from16 v12, p1

    check-cast v12, LX/csM;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v7, 0x1

    iget-object v0, v12, LX/534;->A04:LX/4LC;

    move-object/from16 v26, v0

    move-object/from16 v0, v26

    check-cast v0, LX/3HF;

    iget-object v0, v0, LX/3HF;->A08:LX/33c;

    move-object/from16 v25, v0

    move-object v6, v0

    instance-of v0, v0, LX/2eR;

    const/4 v1, 0x0

    move-object/from16 v29, p2

    if-eqz v0, :cond_1a

    move-object v5, v6

    check-cast v5, LX/2eR;

    if-eqz v5, :cond_1a

    iget-object v4, v5, LX/2eR;->A03:LX/9wl;

    if-eqz v4, :cond_1

    iget v0, v4, LX/9wl;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/8rD;->A00(Ljava/lang/Integer;)Z

    move-result v11

    move-object/from16 v9, p0

    if-eqz v11, :cond_0

    move-object v13, v1

    :goto_1
    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v24

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/cRw;

    invoke-direct {v3, v0, v1}, LX/cRw;-><init>(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    new-instance v23, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, v23

    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v8}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v22

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v21

    const/16 v2, 0xb

    invoke-static {v2}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v3

    move-object/from16 v2, v21

    iput-object v3, v2, LX/2yF;->element:Ljava/lang/Object;

    new-instance v33, LX/eSh;

    move-object/from16 v34, v29

    move-object/from16 v35, v22

    move-object/from16 v36, v24

    move-object/from16 v37, v23

    move-object/from16 v38, v2

    invoke-direct/range {v33 .. v38}, LX/eSh;-><init>(LX/fOF;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v10

    const/16 v2, 0xc

    invoke-static {v2}, LX/5N9;->A1E(I)LX/BqG;

    move-result-object v2

    iput-object v2, v10, LX/2yF;->element:Ljava/lang/Object;

    new-instance v3, LX/BqR;

    move-object/from16 v2, v24

    invoke-direct {v3, v10, v2, v8}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/eSf;

    move-object/from16 v2, v29

    invoke-direct {v14, v2, v13, v3}, LX/eSf;-><init>(LX/fOF;LX/8qz;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/2eR;->A01:Landroid/net/Uri;

    if-eqz v3, :cond_5

    goto :goto_2

    :cond_0
    iget-object v0, v9, LX/8qf;->A03:LX/353;

    invoke-virtual {v0}, LX/353;->A04()LX/8qz;

    move-result-object v13

    goto :goto_1

    :cond_1
    move-object v0, v1

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v15, v9, LX/8qf;->A00:Landroid/content/ContentResolver;

    const-string/jumbo v2, "r"

    invoke-virtual {v15, v3, v2}, Landroid/content/ContentResolver;->openFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/os/ParcelFileDescriptor;

    move-result-object v15

    const-wide/16 v19, 0x0

    if-eqz v15, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v17
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v15}, Landroid/os/ParcelFileDescriptor;->close()V

    goto :goto_3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v2

    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v16

    :try_start_4
    invoke-static {v15, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v16

    :cond_2
    const-wide/16 v17, 0x0

    :goto_3
    if-nez v11, :cond_3

    invoke-virtual {v5}, LX/2eR;->A04()J

    move-result-wide v15

    cmp-long v2, v17, v15

    if-gez v2, :cond_3

    goto :goto_4

    :cond_3
    cmp-long v2, v17, v19

    if-gtz v2, :cond_4

    iget-object v2, v9, LX/8qf;->A03:LX/353;

    invoke-virtual {v2}, LX/353;->A04()LX/8qz;

    move-result-object v2

    iget-boolean v2, v2, LX/8qz;->A0Z:Z

    if-eq v2, v7, :cond_5

    invoke-static {v3, v14, v9, v11}, LX/8qf;->A03(Landroid/net/Uri;LX/fOF;LX/8qf;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void

    :cond_4
    invoke-static {v3, v14, v9, v11}, LX/8qf;->A03(Landroid/net/Uri;LX/fOF;LX/8qf;Z)Z

    move-result v2

    if-eqz v2, :cond_5

    return-void
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    :cond_5
    :goto_4
    iget-object v2, v5, LX/2eR;->A02:Landroid/net/Uri;

    if-eqz v2, :cond_6

    invoke-static {v1, v12, v14, v9, v8}, LX/8qf;->A00(Landroid/net/Uri;LX/534;LX/fOF;LX/8qf;Z)V

    return-void

    :cond_6
    if-eqz v3, :cond_7

    if-nez v4, :cond_9

    iget-object v1, v5, LX/2eR;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    iget-object v2, v5, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v9, LX/8qf;->A03:LX/353;

    new-instance v0, LX/eUA;

    invoke-direct {v0, v12, v14, v9}, LX/eUA;-><init>(LX/534;LX/fOF;LX/8qf;)V

    invoke-virtual {v1, v2, v0}, LX/353;->A08(Landroid/net/Uri;LX/c59;)V

    return-void

    :cond_7
    if-nez v4, :cond_9

    :cond_8
    const-string v0, "Encrypted payload required but it\'s null"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void

    :cond_9
    iget-object v2, v9, LX/8qf;->A06:Lkotlin/jvm/functions/Function0;

    check-cast v2, LX/3Cg;

    invoke-virtual {v2}, LX/3Cg;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v40

    move-object/from16 v15, v29

    if-eqz v40, :cond_a

    move-object/from16 v15, v33

    :cond_a
    new-instance v2, LX/BqR;

    move-object/from16 v3, v24

    invoke-direct {v2, v10, v3, v7}, LX/BqR;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/eSf;

    invoke-direct {v14, v15, v13, v2}, LX/eSf;-><init>(LX/fOF;LX/8qz;Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v5, LX/33c;->A06:LX/4wq;

    if-eqz v3, :cond_19

    iget v2, v3, LX/4wq;->A00:I

    if-lez v2, :cond_c

    invoke-static {v13}, LX/8rQ;->A01(LX/8qz;)Z

    move-result v2

    if-nez v2, :cond_b

    if-eqz v13, :cond_c

    iget-boolean v2, v13, LX/8qz;->A0F:Z

    if-ne v2, v7, :cond_c

    :cond_b
    iget v2, v3, LX/4wq;->A01:I

    new-instance v3, LX/4wq;

    invoke-direct {v3, v8, v2}, LX/4wq;-><init>(II)V

    :cond_c
    :goto_5
    const/4 v2, 0x0

    new-instance v13, LX/eU9;

    move-object/from16 v30, v15

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v34, v9

    move-object/from16 v35, v5

    move-object/from16 v36, v22

    move-object/from16 v37, v24

    move-object/from16 v38, v23

    move-object/from16 v39, v21

    move/from16 v41, v11

    move-object/from16 v27, v13

    move-object/from16 v28, v3

    invoke-direct/range {v27 .. v41}, LX/eU9;-><init>(LX/4wq;LX/fOF;LX/fOF;LX/csM;LX/eSf;LX/eSh;LX/8qf;LX/2eR;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;ZZ)V

    iget-object v11, v13, LX/eU9;->A00:LX/d9Q;

    new-instance v12, LX/cIU;

    invoke-direct {v12, v11, v7}, LX/cIU;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v11, v21

    iput-object v12, v11, LX/2yF;->element:Ljava/lang/Object;

    new-instance v12, LX/cS3;

    move-object/from16 v11, v22

    invoke-direct {v12, v13, v11, v8}, LX/cS3;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v12, v10, LX/2yF;->element:Ljava/lang/Object;

    new-instance v11, LX/csI;

    move-object/from16 v33, v11

    move-object/from16 v34, v29

    move-object/from16 v35, v13

    invoke-direct/range {v33 .. v40}, LX/csI;-><init>(LX/fOF;LX/eU9;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicReference;LX/2yF;Z)V

    move-object/from16 v10, v26

    invoke-interface {v10, v11}, LX/4LC;->A7h(LX/3K4;)V

    iget-object v10, v9, LX/8qf;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v10}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v10

    if-eqz v10, :cond_18

    iget-object v10, v5, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v10}, LX/8Oq;->A10(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v18

    :goto_6
    const/16 v24, 0x0

    new-instance v14, LX/8rK;

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    move/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/8rK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    move-object/from16 v10, v26

    instance-of v10, v10, LX/3HF;

    if-nez v10, :cond_d

    move-object v6, v2

    :cond_d
    instance-of v10, v6, LX/2eR;

    if-eqz v10, :cond_e

    check-cast v6, LX/2eR;

    if-eqz v6, :cond_e

    iget-object v2, v6, LX/2eR;->A04:LX/8rK;

    :cond_e
    invoke-interface/range {v26 .. v26}, LX/4LC;->EXt()Z

    move-result v6

    if-ne v6, v7, :cond_16

    iget-object v6, v9, LX/8qf;->A01:LX/1Aq;

    if-eqz v6, :cond_16

    iget-object v12, v6, LX/1Aq;->A00:Ljava/lang/String;

    if-eqz v12, :cond_16

    const/4 v11, 0x0

    if-eqz v25, :cond_15

    move-object/from16 v6, v25

    iget-object v10, v6, LX/33c;->A05:Landroid/net/Uri;

    if-eqz v10, :cond_f

    invoke-virtual {v10}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-static {v6}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_f

    sget-object v1, LX/BAT;->A00:Landroid/util/LruCache;

    invoke-virtual {v1, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_f
    :goto_7
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    if-eqz v10, :cond_10

    const-string v1, "content_type"

    invoke-virtual {v10, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    :cond_10
    const-string v1, "0"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v1, v9, LX/8qf;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_14

    :goto_8
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :cond_11
    :goto_9
    if-eqz v2, :cond_13

    iget-object v6, v2, LX/8rK;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/8rK;->A01:Ljava/lang/Integer;

    iget-object v1, v4, LX/9wl;->A08:Ljava/util/List;

    if-eqz v1, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    iget-object v1, v4, LX/9wl;->A0F:[B

    if-eqz v1, :cond_12

    const/16 v24, 0x1

    :cond_12
    new-instance v14, LX/8rK;

    move-object/from16 v19, v14

    move-object/from16 v20, v6

    move-object/from16 v21, v0

    move-object/from16 v22, v2

    move-object/from16 v23, v18

    invoke-direct/range {v19 .. v24}, LX/8rK;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_13
    iget-object v2, v9, LX/8qf;->A03:LX/353;

    iget-object v1, v5, LX/33c;->A05:Landroid/net/Uri;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/2eR;->A00:Landroid/net/Uri;

    move-object v8, v2

    move-object v9, v1

    move-object v10, v0

    move-object v11, v3

    move-object v12, v13

    move-object v13, v4

    invoke-virtual/range {v8 .. v14}, LX/353;->A06(Landroid/net/Uri;Landroid/net/Uri;LX/4wq;LX/c9R;LX/9wl;LX/8rK;)V

    return-void

    :cond_14
    const-string v1, "1"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v9, LX/8qf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_8

    :cond_15
    move-object v10, v1

    goto :goto_7

    :cond_16
    invoke-interface/range {v26 .. v26}, LX/4LC;->EXt()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static {v6, v7}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_9

    :cond_17
    invoke-static {v6, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v1

    if-eqz v1, :cond_11

    goto :goto_8

    :cond_18
    move-object/from16 v18, v2

    goto/16 :goto_6

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_5

    :cond_1a
    const-string v0, "imageRequest is not an instance of E2EEImageRequest"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-interface {v0, v1}, LX/fOF;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method
