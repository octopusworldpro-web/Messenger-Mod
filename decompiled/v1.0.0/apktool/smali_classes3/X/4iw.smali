.class public final LX/4iw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fOF;


# instance fields
.field public final synthetic A00:LX/534;

.field public final synthetic A01:LX/2e1;


# direct methods
.method public constructor <init>(LX/534;LX/2e1;)V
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

    iput-object p1, p0, LX/4iw;->A00:LX/534;

    iput-object p2, p0, LX/4iw;->A01:LX/2e1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public EyS()V
    .locals 4

    iget-object v3, p0, LX/4iw;->A00:LX/534;

    iget-object v2, v3, LX/534;->A04:LX/4LC;

    move-object v0, v2

    check-cast v0, LX/3HF;

    iget-object v1, v0, LX/3HF;->A06:LX/4K1;

    const-string v0, "NetworkFetchProducer"

    invoke-interface {v1, v2, v0}, LX/4K1;->FVW(LX/4LC;Ljava/lang/String;)V

    iget-object v0, v3, LX/534;->A03:LX/4Iv;

    invoke-interface {v0}, LX/4Iv;->EyS()V

    return-void
.end method

.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    iget-object v4, p0, LX/4iw;->A00:LX/534;

    iget-object v3, v4, LX/534;->A04:LX/4LC;

    move-object v0, v3

    check-cast v0, LX/3HF;

    iget-object v2, v0, LX/3HF;->A06:LX/4K1;

    const/4 v0, 0x0

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v2, v3, v1, p1, v0}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-interface {v2, v3, v1, v0}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string v0, "network"

    invoke-interface {v3, v0}, LX/4LC;->FzB(Ljava/lang/String;)V

    iget-object v0, v4, LX/534;->A03:LX/4Iv;

    invoke-interface {v0, p1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    return-void
.end method

.method public Fa7(Ljava/io/InputStream;I)V
    .locals 20

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "NetworkFetcher->onResponse"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v4, v0, LX/4iw;->A01:LX/2e1;

    iget-object v5, v0, LX/4iw;->A00:LX/534;

    iget-object v0, v4, LX/2e1;->A01:LX/35E;

    move/from16 v8, p2

    if-lez p2, :cond_1

    iget-object v0, v0, LX/35E;->A01:LX/3H4;

    new-instance v15, LX/2gf;

    invoke-direct {v15, v0, v8}, LX/2gf;-><init>(LX/3H4;I)V

    :goto_0
    iget-object v3, v4, LX/2e1;->A00:LX/34U;

    const/16 v0, 0x4000

    invoke-virtual {v3, v0}, LX/3H2;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [B

    goto :goto_1

    :cond_1
    iget-object v2, v0, LX/35E;->A01:LX/3H4;

    iget-object v1, v2, LX/3H4;->A00:[I

    const/4 v0, 0x0

    aget v0, v1, v0

    new-instance v15, LX/2gf;

    invoke-direct {v15, v2, v0}, LX/2gf;-><init>(LX/3H4;I)V

    goto :goto_0

    :cond_2
    :goto_1
    :try_start_0
    move-object/from16 v0, p1

    invoke-virtual {v0, v2}, Ljava/io/InputStream;->read([B)I

    move-result v1

    if-ltz v1, :cond_8

    if-lez v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v15, v2, v0, v1}, Ljava/io/OutputStream;->write([BII)V

    iget-object v9, v5, LX/534;->A04:LX/4LC;

    invoke-interface {v9}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    invoke-interface {v0}, LX/4Kg;->D5m()LX/4JN;

    move-result-object v0

    if-eqz v0, :cond_4

    move-object v12, v9

    check-cast v12, LX/3HF;

    iget-object v10, v12, LX/3HF;->A08:LX/33c;

    invoke-interface {v0, v10}, LX/4JN;->Alx(LX/33c;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, LX/4LC;->EUN()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/2e1;->A02:LX/59U;

    invoke-virtual {v0, v5}, LX/59U;->A0A(LX/534;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v5, LX/534;->A01:J

    sub-long v13, v6, v0

    invoke-interface {v9}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    invoke-interface {v0}, LX/4Kg;->D5m()LX/4JN;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v10}, LX/4JN;->Dhs(LX/33c;)J

    move-result-wide v10

    goto :goto_2

    :cond_3
    const-wide/16 v10, 0x64

    :goto_2
    cmp-long v0, v13, v10

    if-ltz v0, :cond_4

    iput-wide v6, v5, LX/534;->A01:J

    const-string v0, "network"

    invoke-interface {v9, v0}, LX/4LC;->FzB(Ljava/lang/String;)V

    iget-object v0, v12, LX/3HF;->A06:LX/4K1;

    invoke-interface {v0, v9}, LX/4K1;->FVU(LX/4LC;)V

    iget v6, v5, LX/534;->A00:I

    iget-object v14, v5, LX/534;->A02:LX/4wq;

    iget-object v1, v5, LX/534;->A03:LX/4Iv;

    instance-of v0, v5, LX/4yS;

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/4yS;

    iget-object v0, v0, LX/4yS;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Bh;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :goto_3
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v18

    :goto_4
    move/from16 v19, v6

    move-object/from16 v17, v9

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/2e1;->A00(LX/4wq;LX/2gf;LX/4Iv;LX/4LC;Ljava/lang/String;I)V

    :cond_4
    iget v0, v15, LX/2gf;->A00:I

    if-lez p2, :cond_7

    goto :goto_5

    :cond_5
    const/16 v18, 0x0

    goto :goto_4

    :cond_6
    invoke-virtual {v5}, LX/534;->A00()Landroid/net/Uri;

    move-result-object v0

    goto :goto_3

    :goto_5
    int-to-float v1, v0

    int-to-float v0, v8

    div-float/2addr v1, v0

    goto :goto_6

    :cond_7
    neg-int v0, v0

    int-to-double v0, v0

    const-wide v6, 0x40e86a0000000000L    # 50000.0

    div-double/2addr v0, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->exp(D)D

    move-result-wide v0

    double-to-float v6, v0

    const/high16 v1, 0x3f800000    # 1.0f

    sub-float/2addr v1, v6

    :goto_6
    iget-object v0, v5, LX/534;->A03:LX/4Iv;

    invoke-interface {v0, v1}, LX/4Iv;->FVt(F)V

    goto/16 :goto_1

    :cond_8
    iget-object v8, v4, LX/2e1;->A02:LX/59U;

    iget v0, v15, LX/2gf;->A00:I

    invoke-virtual {v8, v5, v0}, LX/59U;->A08(LX/534;I)V

    iget v7, v15, LX/2gf;->A00:I

    iget-object v4, v5, LX/534;->A04:LX/4LC;

    move-object v0, v4

    check-cast v0, LX/3HF;

    iget-object v6, v0, LX/3HF;->A06:LX/4K1;

    const-string v1, "NetworkFetchProducer"

    invoke-interface {v6, v4, v1}, LX/4K1;->G9K(LX/4LC;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    goto :goto_7

    :cond_9
    invoke-virtual {v8, v5, v7}, LX/59U;->A07(LX/534;I)Ljava/util/Map;

    move-result-object v0

    :goto_7
    invoke-interface {v6, v4, v1, v0}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-interface {v6, v4, v1, v0}, LX/4K1;->Fmu(LX/4LC;Ljava/lang/String;Z)V

    const-string v0, "network"

    invoke-interface {v4, v0}, LX/4LC;->FzB(Ljava/lang/String;)V

    iget v0, v5, LX/534;->A00:I

    or-int/lit8 v19, v0, 0x1

    iget-object v14, v5, LX/534;->A02:LX/4wq;

    iget-object v1, v5, LX/534;->A03:LX/4Iv;

    instance-of v0, v5, LX/4yS;

    if-eqz v0, :cond_b

    check-cast v5, LX/4yS;

    iget-object v0, v5, LX/4yS;->A03:Landroid/net/Uri;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0Bh;->A01(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    :goto_8
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v18

    :goto_9
    move-object/from16 v17, v4

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/2e1;->A00(LX/4wq;LX/2gf;LX/4Iv;LX/4LC;Ljava/lang/String;I)V

    goto :goto_a

    :cond_a
    const/16 v18, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v5}, LX/534;->A00()Landroid/net/Uri;

    move-result-object v0

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_a
    invoke-virtual {v3, v2}, LX/3H2;->G38(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/33R;->A01()V

    :cond_c
    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {v3, v2}, LX/3H2;->G38(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/io/OutputStream;->close()V

    throw v0
.end method
