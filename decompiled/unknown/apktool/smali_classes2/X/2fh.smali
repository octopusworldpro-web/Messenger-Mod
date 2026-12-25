.class public final LX/2fh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Ds;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/3HJ;

.field public final synthetic A02:LX/2eB;


# direct methods
.method public constructor <init>(LX/3HJ;LX/2eB;I)V
    .locals 0

    iput-object p1, p0, LX/2fh;->A01:LX/3HJ;

    iput-object p2, p0, LX/2fh;->A02:LX/2eB;

    iput p3, p0, LX/2fh;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final GBf(LX/33d;I)V
    .locals 29

    move-object/from16 v8, p1

    move/from16 v7, p2

    if-eqz p1, :cond_8

    move-object/from16 v3, p0

    iget-object v6, v3, LX/2fh;->A01:LX/3HJ;

    iget-object v5, v6, LX/3HJ;->A04:LX/4LC;

    move-object v0, v5

    check-cast v0, LX/3HF;

    iget-object v4, v0, LX/3HF;->A08:LX/33c;

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget-object v0, v8, LX/33d;->A07:LX/34c;

    iget-object v1, v0, LX/34c;->A01:Ljava/lang/String;

    const-string/jumbo v0, "image_format"

    invoke-interface {v5, v0, v1}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v11, v4, LX/33c;->A05:Landroid/net/Uri;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, LX/33d;->A09:Ljava/lang/String;

    iget-object v9, v4, LX/33c;->A0B:LX/33x;

    if-nez v9, :cond_0

    iget-object v0, v3, LX/2fh;->A02:LX/2eB;

    iget-object v9, v0, LX/2eB;->A02:LX/33x;

    :cond_0
    const/16 v2, 0x10

    and-int/lit8 v0, p2, 0x10

    const/4 v1, 0x0

    if-ne v0, v2, :cond_1

    const/4 v1, 0x1

    :cond_1
    sget-object v0, LX/33x;->A02:LX/33x;

    if-eq v9, v0, :cond_2

    sget-object v0, LX/33x;->A03:LX/33x;

    if-ne v9, v0, :cond_4

    if-nez v1, :cond_4

    :cond_2
    iget-object v0, v3, LX/2fh;->A02:LX/2eB;

    iget-boolean v0, v0, LX/2eB;->A08:Z

    if-nez v0, :cond_3

    invoke-static {v11}, LX/020;->A06(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v2, v4, LX/33c;->A0A:LX/1BY;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v4, LX/33c;->A09:LX/6gu;

    iget v0, v3, LX/2fh;->A00:I

    invoke-static {v1, v2, v8, v0}, LX/2hj;->A00(LX/6gu;LX/1BY;LX/33d;I)I

    move-result v0

    iput v0, v8, LX/33d;->A03:I

    :cond_4
    invoke-interface {v5}, LX/4LC;->CBv()LX/4Kg;

    move-result-object v0

    invoke-interface {v0}, LX/4Kg;->BsJ()LX/342;

    move-result-object v0

    iget-boolean v0, v0, LX/342;->A0E:Z

    if-eqz v0, :cond_6

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget-object v1, v8, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34w;->A07:LX/34c;

    if-ne v1, v0, :cond_6

    iget-object v0, v6, LX/3HJ;->A02:LX/33a;

    iget-object v0, v0, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    invoke-static {v0}, LX/33e;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v10

    iget v9, v8, LX/33d;->A03:I

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v0, v8, LX/33d;->A05:I

    int-to-long v2, v0

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v0, v8, LX/33d;->A01:I

    int-to-long v0, v0

    mul-long/2addr v2, v0

    int-to-long v0, v10

    mul-long/2addr v2, v0

    :goto_0
    int-to-long v0, v9

    div-long v14, v2, v0

    div-long/2addr v14, v0

    const-wide/32 v12, 0x6400000

    cmp-long v0, v14, v12

    if-lez v0, :cond_5

    mul-int/lit8 v9, v9, 0x2

    goto :goto_0

    :cond_5
    iput v9, v8, LX/33d;->A03:I

    :cond_6
    iget v0, v6, LX/3HJ;->A00:I

    move/from16 v28, v0

    const-string v20, "first_failed_scan_num"

    const-string v19, "failed_scan_count"

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget-object v0, v8, LX/33d;->A07:LX/34c;

    sget-object v15, LX/34w;->A07:LX/34c;

    if-eq v0, v15, :cond_7

    const/4 v1, 0x1

    and-int/lit8 v0, p2, 0x1

    if-ne v0, v1, :cond_8

    :cond_7
    iget-boolean v0, v6, LX/3HJ;->A01:Z

    if-nez v0, :cond_8

    invoke-virtual {v8}, LX/33d;->A0A()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget-object v1, v8, LX/33d;->A07:LX/34c;

    sget-object v0, LX/34w;->A04:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v10, 0x0

    const-string v9, "DecodeProducer"

    if-eqz v0, :cond_9

    iget-object v12, v6, LX/3HJ;->A02:LX/33a;

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v0, v8, LX/33d;->A05:I

    int-to-long v0, v0

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v2, v8, LX/33d;->A01:I

    int-to-long v2, v2

    iget-object v12, v12, LX/33a;->A03:Landroid/graphics/Bitmap$Config;

    invoke-static {v12}, LX/33e;->A00(Landroid/graphics/Bitmap$Config;)I

    move-result v13

    mul-long/2addr v0, v2

    int-to-long v2, v13

    mul-long/2addr v0, v2

    const-wide/32 v13, 0x6400000

    cmp-long v2, v0, v13

    if-lez v2, :cond_9

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v1, v8, LX/33d;->A05:I

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v2, v8, LX/33d;->A01:I

    const-string v0, "Image is too big to attempt decoding: w = "

    invoke-static {v1, v0}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", h = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", pixel config = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", max bitmap size = 104857600"

    invoke-static {v0, v1}, LX/002;->A0K(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v1

    iget-object v0, v6, LX/3HJ;->A05:LX/4K1;

    invoke-interface {v0, v5, v9, v1, v10}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/3HJ;->A01(LX/3HJ;Z)V

    iget-object v0, v6, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V

    :cond_8
    return-void

    :cond_9
    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget-object v0, v8, LX/33d;->A07:LX/34c;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v0, LX/34c;->A01:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v1, v8, LX/33d;->A05:I

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v0, v8, LX/33d;->A01:I

    const-string/jumbo v3, "x"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v22

    iget v0, v8, LX/33d;->A03:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v24

    const/4 v2, 0x1

    and-int/lit8 v0, p2, 0x1

    if-eq v0, v2, :cond_a

    const/4 v2, 0x0

    :cond_a
    if-eqz v2, :cond_b

    const/16 v1, 0x8

    and-int/lit8 v0, p2, 0x8

    const/4 v14, 0x1

    if-ne v0, v1, :cond_c

    :cond_b
    const/4 v14, 0x0

    :cond_c
    const/4 v1, 0x4

    and-int/lit8 v0, p2, 0x4

    const/4 v13, 0x0

    if-ne v0, v1, :cond_d

    const/4 v13, 0x1

    :cond_d
    iget-object v0, v4, LX/33c;->A09:LX/6gu;

    if-eqz v0, :cond_e

    iget v1, v0, LX/6gu;->A03:I

    iget v0, v0, LX/6gu;->A02:I

    invoke-static {v1, v0, v3}, LX/0PJ;->A0A(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v23

    goto :goto_1

    :cond_e
    const-string/jumbo v23, "unknown"

    :goto_1
    :try_start_0
    iget-object v3, v6, LX/3HJ;->A03:LX/2fk;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-wide v0, v3, LX/2fk;->A01:J

    move-wide/from16 v17, v0

    iget-wide v0, v3, LX/2fk;->A02:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    sub-long v17, v17, v0

    monitor-exit v3

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-nez v14, :cond_f

    if-nez v13, :cond_f

    goto :goto_2

    :cond_f
    invoke-virtual {v8}, LX/33d;->A05()I

    move-result v12

    if-nez v14, :cond_11

    if-eqz v13, :cond_10

    goto :goto_3

    :goto_2
    invoke-virtual {v6, v8}, LX/3HJ;->A07(LX/33d;)I

    move-result v12

    :cond_10
    invoke-virtual {v6}, LX/3HJ;->A08()LX/4Bo;

    move-result-object v11

    goto :goto_4

    :cond_11
    :goto_3
    sget-object v11, LX/2hm;->A03:LX/4Bo;

    :goto_4
    iget-object v3, v6, LX/3HJ;->A05:LX/4K1;

    invoke-interface {v3, v5, v9}, LX/4K1;->FVc(LX/4LC;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v1, v6, LX/3HJ;->A06:LX/2eB;

    iget-object v14, v1, LX/2eB;->A05:Ljava/lang/Runnable;

    if-eqz v14, :cond_12

    iget-object v0, v1, LX/2eB;->A00:LX/4DD;

    invoke-interface {v0}, LX/4DD;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_13

    :cond_12
    const/16 v16, 0x0
    :try_end_3
    .catch LX/4os; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    :cond_13
    :try_start_4
    iget-object v13, v1, LX/2eB;->A03:LX/506;

    iget-object v0, v6, LX/3HJ;->A02:LX/33a;

    invoke-interface {v13, v0, v8, v11, v12}, LX/506;->AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;

    move-result-object v0

    goto :goto_5
    :try_end_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/4os; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catch_0
    move-exception v0

    if-eqz v16, :cond_20

    :try_start_5
    invoke-interface {v14}, Ljava/lang/Runnable;->run()V

    invoke-static {}, Ljava/lang/System;->gc()V

    iget-object v13, v1, LX/2eB;->A03:LX/506;

    iget-object v0, v6, LX/3HJ;->A02:LX/33a;

    invoke-interface {v13, v0, v8, v11, v12}, LX/506;->AlV(LX/33a;LX/33d;LX/4Bo;I)LX/Sfr;

    move-result-object v0
    :try_end_5
    .catch LX/4os; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :goto_5
    :try_start_6
    iget v13, v8, LX/33d;->A03:I

    const/4 v12, 0x1

    if-eq v13, v12, :cond_14

    or-int/lit8 v7, p2, 0x10
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_14
    :try_start_7
    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-wide/from16 v25, v17

    move/from16 v27, v2

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v27}, LX/3HJ;->A00(LX/Sfr;LX/4Bo;LX/3HJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/2gO;

    move-result-object v2

    invoke-interface {v3, v5, v9, v2}, LX/4K1;->FVa(LX/4LC;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v2, v8, LX/33d;->A05:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "encoded_width"

    invoke-interface {v5, v2, v3}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget v2, v8, LX/33d;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "encoded_height"

    invoke-interface {v5, v2, v3}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/33d;->A05()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v2, "encoded_size"

    invoke-interface {v5, v2, v3}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string/jumbo v3, "image_color_space"

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget-object v2, v8, LX/33d;->A06:Landroid/graphics/ColorSpace;

    invoke-interface {v5, v3, v2}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    instance-of v2, v0, LX/34D;

    if-eqz v2, :cond_15

    move-object v2, v0

    check-cast v2, LX/34D;

    iget-object v2, v2, LX/34D;->A04:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    move-result-object v2

    :goto_6
    const-string v3, "bitmap_config"

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_15
    const-string/jumbo v3, "last_scan_num"

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5, v3, v2}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_7

    :cond_16
    const/4 v2, 0x0

    goto :goto_6

    :goto_7
    if-eqz v0, :cond_17

    invoke-interface {v5}, LX/4Ip;->BtU()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v0, v2}, LX/4Ip;->Fz4(Ljava/util/Map;)V

    :cond_17
    iget-object v2, v1, LX/2eB;->A01:LX/348;

    iget-object v9, v2, LX/348;->A00:LX/4DM;

    if-eqz v0, :cond_1c

    sget-object v5, LX/34A;->A06:LX/4DN;

    instance-of v2, v0, Landroid/graphics/Bitmap;

    if-nez v2, :cond_18

    instance-of v2, v0, LX/4Bc;

    if-eqz v2, :cond_1b

    :cond_18
    sget v3, LX/34A;->A04:I

    if-eq v3, v12, :cond_1a

    const/4 v2, 0x2

    if-eq v3, v2, :cond_19

    const/4 v2, 0x3

    if-ne v3, v2, :cond_1b

    const/4 v2, 0x0

    new-instance v3, LX/3PC;

    invoke-direct {v3, v10, v10, v0, v2}, LX/34A;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;Z)V

    goto :goto_8

    :cond_19
    const/4 v2, 0x0

    new-instance v3, LX/3PB;

    invoke-direct {v3, v9, v5, v0, v2}, LX/34A;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;Z)V

    goto :goto_8

    :cond_1a
    new-instance v3, LX/3PD;

    invoke-direct {v3, v9, v5, v0}, LX/3PD;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1b
    new-instance v3, LX/2gj;

    invoke-direct {v3, v9, v5, v0}, LX/2gj;-><init>(LX/4DM;LX/4DN;Ljava/lang/Object;)V

    :goto_8
    move-object v10, v3

    :cond_1c
    const/4 v2, 0x1

    and-int/lit8 v0, v7, 0x1

    if-eq v0, v12, :cond_1d

    const/4 v2, 0x0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :cond_1d
    :try_start_8
    invoke-static {v6, v2}, LX/3HJ;->A01(LX/3HJ;Z)V

    if-eqz v2, :cond_1f

    iget-object v0, v1, LX/2eB;->A06:Ljava/util/Set;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    if-eqz v10, :cond_1e

    invoke-static {}, LX/1vj;->A00()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v10, v4}, LX/2hx;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/34A;LX/33c;)V

    goto :goto_9

    :cond_1f
    iget-object v0, v6, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v10, v7}, LX/4Iv;->FPg(Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :try_start_9
    invoke-static {v10}, LX/34A;->A03(LX/34A;)V

    goto/16 :goto_f

    :catchall_0
    move-exception v0

    invoke-static {v10}, LX/34A;->A03(LX/34A;)V

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :catchall_1
    move-exception v1

    goto :goto_c

    :cond_20
    :try_start_a
    throw v0
    :try_end_a
    .catch LX/4os; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catch_1
    move-exception v10

    :try_start_b
    iget-object v14, v10, LX/4os;->encodedImage:LX/33d;

    invoke-virtual {v10}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    const/16 v1, 0xa

    iget-object v0, v14, LX/33d;->A0D:LX/34A;

    if-eqz v0, :cond_21

    invoke-virtual {v0}, LX/34A;->A07()LX/34A;

    move-result-object v16

    if-eqz v16, :cond_21

    invoke-virtual {v14}, LX/33d;->A05()I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v13, v7, [B
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    invoke-virtual/range {v16 .. v16}, LX/34A;->A08()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2gm;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v13, v0, v7}, LX/2gm;->A05(I[BII)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-virtual/range {v16 .. v16}, LX/34A;->close()V

    :goto_a
    if-ge v0, v7, :cond_21

    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :catchall_2
    move-exception v10

    invoke-virtual/range {v16 .. v16}, LX/34A;->close()V

    goto :goto_b

    :cond_21
    invoke-virtual {v14}, LX/33d;->A05()I

    :goto_b
    throw v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    move-exception v1

    const/4 v0, 0x0

    :goto_c
    :try_start_e
    instance-of v7, v1, Ljava/lang/Exception;

    if-nez v7, :cond_22

    instance-of v7, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v7, :cond_29

    :cond_22
    if-nez v2, :cond_23

    invoke-static {v8}, LX/33d;->A03(LX/33d;)V

    iget-object v7, v8, LX/33d;->A07:LX/34c;

    if-ne v7, v15, :cond_23

    iget-object v7, v6, LX/3HJ;->A06:LX/2eB;

    iget-object v7, v7, LX/2eB;->A04:LX/4JN;

    invoke-interface {v7, v4}, LX/4JN;->G1c(LX/33c;)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_24

    :cond_23
    const/4 v13, 0x0

    :cond_24
    instance-of v4, v1, Ljava/lang/OutOfMemoryError;

    if-eqz v4, :cond_25

    if-eqz v13, :cond_29

    :cond_25
    move-object/from16 v4, v19

    invoke-interface {v5, v4}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    instance-of v4, v7, Ljava/lang/Integer;

    if-eqz v4, :cond_27

    check-cast v7, Ljava/lang/Integer;

    if-eqz v7, :cond_27

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_d
    add-int/lit8 v10, v4, 0x1

    move-object/from16 v4, v20

    invoke-interface {v5, v4}, LX/4Ip;->BtG(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_26

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v4, v20

    invoke-interface {v5, v4, v7}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_26
    const-string v7, "failed_scan_num"

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v7, v4}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "failed_scan_intermediate"

    xor-int/lit8 v4, v2, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v5, v7, v4}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    move-object/from16 v4, v19

    invoke-interface {v5, v4, v7}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "failed_scan_end_offset"

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v5, v7, v4}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v7, "failed_scan_error_class"

    invoke-static {v1}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5, v7, v4}, LX/4Ip;->Fz3(Ljava/lang/String;Ljava/lang/Object;)V

    move-object/from16 v19, v11

    move-object/from16 v20, v6

    move-wide/from16 v25, v17

    move/from16 v27, v2

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v27}, LX/3HJ;->A00(LX/Sfr;LX/4Bo;LX/3HJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)LX/2gO;

    move-result-object v0

    invoke-interface {v3, v5, v9, v1, v0}, LX/4K1;->FVY(LX/4LC;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    goto :goto_e

    :cond_27
    const/4 v4, 0x0

    goto :goto_d

    :goto_e
    if-nez v13, :cond_28

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/3HJ;->A01(LX/3HJ;Z)V

    iget-object v0, v6, LX/cI0;->A00:LX/4Iv;

    invoke-interface {v0, v1}, LX/4Iv;->FAk(Ljava/lang/Throwable;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    :cond_28
    :goto_f
    invoke-virtual {v8}, LX/33d;->close()V

    return-void

    :catchall_4
    move-exception v1

    :try_start_f
    monitor-exit v3
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :cond_29
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catchall_5
    move-exception v0

    invoke-virtual {v8}, LX/33d;->close()V

    throw v0
.end method
