.class public final Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/13Y;

.field public A01:LX/13X;

.field public A02:LX/13X;


# direct methods
.method public static final A00(LX/33c;LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;LX/4I3;Z)Ljava/lang/Object;
    .locals 9

    const/4 v2, 0x2

    instance-of v0, p3, LX/fD6;

    if-eqz v0, :cond_0

    move-object v4, p3

    check-cast v4, LX/fD6;

    iget v0, v4, LX/fD6;->$t:I

    if-ne v0, v2, :cond_0

    iget v3, v4, LX/fD6;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v4, LX/fD6;->A00:I

    :goto_0
    iget-object v8, v4, LX/fD6;->A04:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/fD6;->A00:I

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_2

    if-ne v0, v2, :cond_1

    iget-boolean p4, v4, LX/fD6;->A05:Z

    iget-object v6, v4, LX/fD6;->A03:Ljava/lang/Object;

    check-cast v6, LX/QsY;

    goto :goto_2

    :cond_0
    new-instance v4, LX/fD6;

    invoke-direct {v4, p2, p3, v2}, LX/fD6;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean p4, v4, LX/fD6;->A05:Z

    iget-object p1, v4, LX/fD6;->A01:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    const/16 v0, 0x42

    invoke-static {p0, p2, v3, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v5

    iput-object p1, v4, LX/fD6;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/fD6;->A02:Ljava/lang/Object;

    iput-boolean p4, v4, LX/fD6;->A05:Z

    iput v1, v4, LX/fD6;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {v4, v5, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_4

    return-object v7

    :goto_1
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_4
    move-object v6, v8

    check-cast v6, LX/QsY;

    if-nez v6, :cond_5

    return-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_5
    :try_start_1
    iget-object v0, p2, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4JG;

    const/16 v0, 0x41

    invoke-static {v6, p1, v3, v0}, LX/Pnq;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/Pnq;

    move-result-object v0

    iput-object v3, v4, LX/fD6;->A01:Ljava/lang/Object;

    iput-object v3, v4, LX/fD6;->A02:Ljava/lang/Object;

    iput-object v6, v4, LX/fD6;->A03:Ljava/lang/Object;

    iput-boolean p4, v4, LX/fD6;->A05:Z

    iput v2, v4, LX/fD6;->A00:I

    invoke-static {v4, v1, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v7, :cond_6

    return-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_2
    :try_start_2
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    const-string v5, "image/jpeg"

    iget-object v2, v6, LX/QsY;->A00:Landroid/graphics/Bitmap;

    invoke-static {v2}, LX/PlO;->A0W(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, LX/PlO;->A0V(Landroid/graphics/Bitmap;)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, LX/Qtl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/Qtl;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/Qtl;->A03:Ljava/lang/String;

    iput-object v1, v7, LX/Qtl;->A00:Ljava/lang/Number;

    iput-object v0, v7, LX/Qtl;->A01:Ljava/lang/Number;

    iput-boolean p4, v7, LX/Qtl;->A04:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v6, LX/QsY;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-object v7

    :cond_7
    iget-object v0, v6, LX/QsY;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v6, LX/QsY;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    return-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v1

    goto :goto_3

    :catchall_1
    move-exception v1

    :goto_3
    :try_start_4
    iget-object v0, v6, LX/QsY;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    iget-object v0, v6, LX/QsY;->A01:LX/34A;

    invoke-static {v0}, LX/34A;->A03(LX/34A;)V

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v2

    instance-of v0, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_8
    const-string v1, "QuicksnapReplyMessageSendBinder"

    const-string v0, "Failed to load Instant reply preview"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3
.end method

.method public static final A01(LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;
    .locals 10

    const/4 v7, 0x0

    instance-of v0, p3, LX/GOw;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/GOw;

    iget v1, v0, LX/GOw;->$t:I

    const/4 v0, 0x1

    if-eq v1, v7, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_7

    move-object v6, p3

    check-cast v6, LX/GOw;

    iget v2, v6, LX/GOw;->A04:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v6, LX/GOw;->A04:I

    :goto_0
    iget-object v0, v6, LX/GOw;->A08:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v1, v6, LX/GOw;->A04:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_4

    if-ne v1, v5, :cond_8

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    if-eqz p2, :cond_6

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_6

    const/4 v3, 0x2

    const/4 v9, 0x0

    :goto_1
    invoke-static {v2}, LX/1As;->A00(Landroid/net/Uri;)LX/1As;

    move-result-object v1

    new-instance v0, LX/6gt;

    invoke-direct {v0}, LX/6gt;-><init>()V

    invoke-static {v0, v1}, LX/PlN;->A0I(LX/6gt;LX/1As;)LX/33c;

    move-result-object v1

    iput-object p0, v6, LX/GOw;->A05:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, LX/GOw;->A06:Ljava/lang/Object;

    iput-object v2, v6, LX/GOw;->A07:Ljava/lang/Object;

    iput p4, v6, LX/GOw;->A00:I

    iput v3, v6, LX/GOw;->A01:I

    iput v9, v6, LX/GOw;->A02:I

    iput v9, v6, LX/GOw;->A03:I

    iput v4, v6, LX/GOw;->A04:I

    invoke-static {v1, p0, p1, v6, v7}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A00(LX/33c;LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_5

    return-object v8

    :cond_4
    iget v9, v6, LX/GOw;->A02:I

    iget v3, v6, LX/GOw;->A01:I

    iget p4, v6, LX/GOw;->A00:I

    iget-object v2, v6, LX/GOw;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    iget-object p0, v6, LX/GOw;->A05:Ljava/lang/Object;

    check-cast p0, LX/28N;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    if-nez v0, :cond_2

    add-int/lit8 v9, v9, 0x1

    if-ge v9, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-static {p4}, LX/020;->A00(I)Landroid/net/Uri;

    move-result-object v1

    new-instance v0, LX/1As;

    invoke-direct {v0}, LX/1As;-><init>()V

    iput-object v1, v0, LX/1As;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, LX/1As;->A03()LX/33c;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v6, LX/GOw;->A05:Ljava/lang/Object;

    iput-object v0, v6, LX/GOw;->A06:Ljava/lang/Object;

    iput-object v0, v6, LX/GOw;->A07:Ljava/lang/Object;

    iput p4, v6, LX/GOw;->A00:I

    iput v5, v6, LX/GOw;->A04:I

    invoke-static {v1, p0, p1, v6, v4}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A00(LX/33c;LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_7
    new-instance v6, LX/GOw;

    invoke-direct {v6, p1, p3, v7}, LX/GOw;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/ui/media/attachments/model/MediaResource;LX/Qtm;LX/4I3;)Ljava/lang/Object;
    .locals 68

    move-object/from16 v5, p5

    move-object/from16 v2, p4

    instance-of v0, v5, LX/SLi;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/SLi;

    iget v4, v0, LX/SLi;->label:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_0

    sub-int/2addr v4, v3

    iput v4, v0, LX/SLi;->label:I

    :goto_0
    iget-object v1, v0, LX/SLi;->result:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v3, v0, LX/SLi;->label:I

    const/16 v19, 0x3

    const-string v18, "QuicksnapReplyMessageSendBinder"

    const/4 v8, 0x2

    const/4 v12, 0x1

    if-eqz v3, :cond_4

    if-eq v3, v12, :cond_3

    if-eq v3, v8, :cond_2

    move/from16 v2, v19

    if-ne v3, v2, :cond_1

    iget v13, v0, LX/SLi;->I$0:I

    iget-object v9, v0, LX/SLi;->L$6:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v3, v0, LX/SLi;->L$5:Ljava/lang/Object;

    check-cast v3, LX/Qk5;

    goto/16 :goto_7

    :cond_0
    new-instance v0, LX/SLi;

    invoke-direct {v0, v14, v5}, LX/SLi;-><init>(Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v13, v0, LX/SLi;->I$0:I

    iget-object v11, v0, LX/SLi;->L$9:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v10, v0, LX/SLi;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v4, v0, LX/SLi;->L$7:Ljava/lang/Object;

    check-cast v4, LX/Prz;

    iget-object v9, v0, LX/SLi;->L$6:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v3, v0, LX/SLi;->L$5:Ljava/lang/Object;

    check-cast v3, LX/Qk5;

    iget-object v6, v0, LX/SLi;->L$4:Ljava/lang/Object;

    check-cast v6, LX/13X;

    iget-object v2, v0, LX/SLi;->L$1:Ljava/lang/Object;

    check-cast v2, LX/Qtm;

    goto/16 :goto_3

    :cond_3
    iget v13, v0, LX/SLi;->I$0:I

    iget-object v9, v0, LX/SLi;->L$6:Ljava/lang/Object;

    check-cast v9, LX/20w;

    iget-object v3, v0, LX/SLi;->L$5:Ljava/lang/Object;

    check-cast v3, LX/Qk5;

    iget-object v6, v0, LX/SLi;->L$4:Ljava/lang/Object;

    check-cast v6, LX/13X;

    iget-object v2, v0, LX/SLi;->L$1:Ljava/lang/Object;

    check-cast v2, LX/Qtm;

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v1, 0x4381

    move-object/from16 v10, p2

    invoke-static {v10, v12, v1}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v6

    sget-object v3, LX/Qk5;->A03:LX/Qk5;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v9

    :try_start_0
    iget-object v1, v14, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A01:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4JG;

    const/4 v1, 0x0

    const/16 v28, 0x9

    new-instance v4, LX/SMk;

    move-object/from16 v21, p1

    move-object/from16 v24, p3

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v25, v14

    move-object/from16 v26, v2

    move-object/from16 v27, v1

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v28}, LX/SMk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v1, v0, LX/SLi;->L$0:Ljava/lang/Object;

    iput-object v2, v0, LX/SLi;->L$1:Ljava/lang/Object;

    iput-object v1, v0, LX/SLi;->L$2:Ljava/lang/Object;

    iput-object v1, v0, LX/SLi;->L$3:Ljava/lang/Object;

    iput-object v6, v0, LX/SLi;->L$4:Ljava/lang/Object;

    iput-object v3, v0, LX/SLi;->L$5:Ljava/lang/Object;

    iput-object v9, v0, LX/SLi;->L$6:Ljava/lang/Object;

    const/4 v1, 0x0

    iput v1, v0, LX/SLi;->I$0:I

    iput v12, v0, LX/SLi;->label:I

    invoke-static {v0, v5, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    const/4 v13, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v1, LX/Prz;

    iget-object v4, v1, LX/Prz;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v2, "Skipping quicksnap GIF reply: the GIF could not be resolved."

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/Qk5;->A03:LX/Qk5;

    const/4 v1, 0x0

    new-instance v7, LX/QgM;

    invoke-direct {v7, v2, v1}, LX/QgM;-><init>(LX/Qk5;Z)V

    return-object v7

    :cond_5
    iget-object v4, v1, LX/Prz;->A0B:Ljava/util/List;

    invoke-static {v4}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v10

    iget-object v4, v1, LX/Prz;->A0F:Ljava/util/List;

    invoke-static {v4}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_9

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_9

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_9

    sget-object v3, LX/Qk5;->A04:LX/Qk5;

    const/4 v5, 0x0

    invoke-static {v6}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v16

    iget-object v4, v2, LX/Qtm;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v15, v4, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    iget v4, v2, LX/Qtm;->A00:I

    iput-object v5, v0, LX/SLi;->L$0:Ljava/lang/Object;

    iput-object v2, v0, LX/SLi;->L$1:Ljava/lang/Object;

    iput-object v5, v0, LX/SLi;->L$2:Ljava/lang/Object;

    iput-object v5, v0, LX/SLi;->L$3:Ljava/lang/Object;

    iput-object v6, v0, LX/SLi;->L$4:Ljava/lang/Object;

    iput-object v3, v0, LX/SLi;->L$5:Ljava/lang/Object;

    iput-object v9, v0, LX/SLi;->L$6:Ljava/lang/Object;

    iput-object v1, v0, LX/SLi;->L$7:Ljava/lang/Object;

    iput-object v10, v0, LX/SLi;->L$8:Ljava/lang/Object;

    iput-object v11, v0, LX/SLi;->L$9:Ljava/lang/Object;

    iput v13, v0, LX/SLi;->I$0:I

    iput v8, v0, LX/SLi;->label:I

    move-object/from16 v5, v16

    invoke-static {v5, v14, v15, v0, v4}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A01(LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v5

    if-eq v5, v7, :cond_e

    move-object v4, v1

    move-object v1, v5

    goto :goto_4

    :goto_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v1, LX/Qtl;

    if-nez v1, :cond_6

    sget-object v1, LX/Qk5;->A04:LX/Qk5;

    new-instance v7, LX/QgM;

    invoke-direct {v7, v1, v12}, LX/QgM;-><init>(LX/Qk5;Z)V

    return-object v7

    :cond_6
    iget-boolean v5, v1, LX/Qtl;->A04:Z

    iput-boolean v5, v9, LX/20w;->element:Z

    const/4 v8, 0x0

    new-instance v15, LX/1Fd;

    invoke-direct {v15, v8}, LX/1Fd;-><init>(LX/3F6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/28N;

    iget-wide v5, v2, LX/Qtm;->A02:J

    move-wide/from16 v64, v5

    iget-wide v5, v2, LX/Qtm;->A01:J

    move-wide/from16 v66, v5

    iget-object v6, v2, LX/Qtm;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v57, v5

    iget v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v58, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v38, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    move-object/from16 v17, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v24, v5

    if-eqz v17, :cond_8

    const/16 v5, 0x71

    invoke-static {v5}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v13

    move-object/from16 v5, v17

    invoke-static {v13, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v40

    :goto_5
    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v41, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v42, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    move-object/from16 v16, v5

    if-nez v5, :cond_7

    const-string v16, ""

    :cond_7
    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v25, v5

    iget-object v5, v6, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    move-object/from16 v26, v5

    iget-object v5, v1, LX/Qtl;->A02:Ljava/lang/String;

    move-object/from16 v44, v5

    iget-object v5, v1, LX/Qtl;->A03:Ljava/lang/String;

    move-object/from16 v45, v5

    iget-object v5, v1, LX/Qtl;->A00:Ljava/lang/Number;

    move-object/from16 v27, v5

    iget-object v5, v1, LX/Qtl;->A01:Ljava/lang/Number;

    move-object/from16 v28, v5

    iget-object v6, v4, LX/Prz;->A05:Ljava/util/List;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v59

    iget-object v6, v4, LX/Prz;->A0C:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/String;

    iget-object v13, v4, LX/Prz;->A09:Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Ljava/lang/Number;

    iget-object v13, v4, LX/Prz;->A0I:Ljava/util/List;

    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, Ljava/lang/Number;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v47

    check-cast v47, Ljava/lang/String;

    iget-object v6, v4, LX/Prz;->A0E:Ljava/util/List;

    invoke-static {v6, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v60

    iget-object v6, v4, LX/Prz;->A0G:Ljava/util/List;

    invoke-static {v6, v5}, LX/5NB;->A0A(Ljava/util/List;I)I

    move-result v61

    iget-object v6, v4, LX/Prz;->A06:Ljava/util/List;

    invoke-static {v6, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v48

    check-cast v48, Ljava/lang/String;

    iget-object v6, v4, LX/Prz;->A07:Ljava/util/List;

    invoke-static {v6, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, Ljava/lang/Number;

    iget-object v6, v4, LX/Prz;->A0D:Ljava/util/List;

    invoke-static {v6, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, Ljava/lang/Number;

    iget-object v4, v4, LX/Prz;->A08:Ljava/util/List;

    invoke-static {v4, v5}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, Ljava/lang/Number;

    iget-object v4, v2, LX/Qtm;->A03:LX/QrT;

    iget-object v2, v4, LX/QrT;->A01:Ljava/lang/String;

    move-object/from16 v20, v2

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v13

    sget-object v2, LX/Qlz;->A0K:LX/Qlz;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v2

    invoke-interface {v2, v6}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    invoke-interface {v13, v2}, LX/BUO;->GOc(LX/BTk;)V

    invoke-static {v13}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v55

    iget-object v2, v4, LX/QrT;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v37

    const/16 v2, 0x2f

    invoke-static {v15, v1, v2}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v4

    invoke-static {v14, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v5

    invoke-static {v5}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v1

    const-string v2, "runTamClientXmaReplyWithAttachment"

    invoke-static {v4, v1, v2}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v4

    new-instance v2, LX/RwC;

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v8

    move-object/from16 v39, v17

    move-object/from16 v43, v16

    move-object/from16 v49, v11

    move-object/from16 v50, v10

    move-object/from16 v51, v8

    move-object/from16 v52, v8

    move-object/from16 v53, v20

    move-object/from16 v54, v8

    move/from16 v56, v4

    move-wide/from16 v62, v64

    move-wide/from16 v64, v66

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v65}, LX/RwC;-><init>(LX/2ex;LX/28N;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {v1, v5, v2}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v1

    invoke-static {v1, v4}, LX/19w;->A1X(ZI)V

    const/16 v1, 0x38

    invoke-static {v15, v8, v1}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v2

    iput-object v8, v0, LX/SLi;->L$0:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$1:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$2:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$3:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$4:Ljava/lang/Object;

    iput-object v3, v0, LX/SLi;->L$5:Ljava/lang/Object;

    iput-object v9, v0, LX/SLi;->L$6:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$7:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$8:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$9:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$10:Ljava/lang/Object;

    iput-object v8, v0, LX/SLi;->L$11:Ljava/lang/Object;

    iput v12, v0, LX/SLi;->I$0:I

    move/from16 v1, v19

    iput v1, v0, LX/SLi;->label:I

    invoke-static {v0, v2}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_e

    goto :goto_6

    :cond_8
    const/16 v40, 0x0

    goto/16 :goto_5

    :goto_6
    const/4 v13, 0x1

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_7
    :try_start_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_8
    move-object v7, v1

    check-cast v7, LX/Qq6;

    if-nez v7, :cond_e

    const-string v2, "Quicksnap GIF reply write never completed"

    move-object/from16 v1, v18

    invoke-static {v1, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v1, v9, LX/20w;->element:Z

    new-instance v7, LX/QgK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v7, LX/Qq6;->A00:Z

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_0
    move-exception v2

    const/4 v13, 0x1

    goto :goto_9

    :cond_9
    :try_start_4
    const-string v6, "Skipping quicksnap GIF reply: no content token (gif missing: %s, preview missing: %s)."

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v11, :cond_c

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x0

    if-nez v2, :cond_d

    :cond_c
    const/4 v1, 0x1

    :cond_d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v4, 0x0

    filled-new-array {v5, v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v18

    invoke-static {v1, v6, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v1, LX/Qk5;->A03:LX/Qk5;

    new-instance v7, LX/QgM;

    invoke-direct {v7, v1, v4}, LX/QgM;-><init>(LX/Qk5;Z)V

    :cond_e
    return-object v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_1
    move-exception v2

    move-object v9, v9

    const/4 v13, 0x0

    goto :goto_9

    :catchall_2
    move-exception v2

    :goto_9
    instance-of v1, v2, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_f

    invoke-static {v0}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_f
    const-string v1, "Quicksnap GIF reply send failed"

    move-object/from16 v0, v18

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v0, v9, LX/20w;->element:Z

    if-eqz v13, :cond_10

    new-instance v1, LX/QgK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/Qq6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_10
    new-instance v1, LX/QgM;

    invoke-direct {v1, v3, v0}, LX/QgM;-><init>(LX/Qk5;Z)V

    return-object v1
.end method

.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;LX/Qtm;LX/QuB;LX/4I3;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v9, p3

    move-object/from16 v8, p2

    const/4 v11, 0x3

    move-object/from16 v3, p4

    instance-of v0, v3, LX/PDD;

    move-object/from16 v14, p0

    if-eqz v0, :cond_0

    move-object v7, v3

    check-cast v7, LX/PDD;

    iget v0, v7, LX/PDD;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v7, LX/PDD;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/PDD;->A01:I

    :goto_0
    iget-object v2, v7, LX/PDD;->A0B:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/PDD;->A01:I

    const/4 v1, 0x0

    const/4 v13, 0x2

    const-string v17, "QuicksnapReplyMessageSendBinder"

    const/4 v10, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    if-eq v0, v10, :cond_3

    if-eq v0, v13, :cond_2

    if-ne v0, v11, :cond_1

    iget v1, v7, LX/PDD;->A00:I

    iget-object v3, v7, LX/PDD;->A07:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v4, v7, LX/PDD;->A06:Ljava/lang/Object;

    check-cast v4, LX/Qk5;

    goto/16 :goto_7

    :cond_0
    new-instance v7, LX/PDD;

    invoke-direct {v7, v14, v3, v11}, LX/PDD;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget v1, v7, LX/PDD;->A00:I

    iget-object v0, v7, LX/PDD;->A08:Ljava/lang/Object;

    move-object/from16 v16, v0

    check-cast v16, Ljava/lang/String;

    iget-object v3, v7, LX/PDD;->A07:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v4, v7, LX/PDD;->A06:Ljava/lang/Object;

    check-cast v4, LX/Qk5;

    iget-object v12, v7, LX/PDD;->A05:Ljava/lang/Object;

    check-cast v12, LX/13X;

    iget-object v9, v7, LX/PDD;->A04:Ljava/lang/Object;

    check-cast v9, LX/QuB;

    iget-object v8, v7, LX/PDD;->A02:Ljava/lang/Object;

    check-cast v8, LX/Qtm;

    goto/16 :goto_3

    :cond_3
    iget v15, v7, LX/PDD;->A00:I

    iget-object v3, v7, LX/PDD;->A07:Ljava/lang/Object;

    check-cast v3, LX/20w;

    iget-object v4, v7, LX/PDD;->A06:Ljava/lang/Object;

    check-cast v4, LX/Qk5;

    iget-object v12, v7, LX/PDD;->A05:Ljava/lang/Object;

    check-cast v12, LX/13X;

    iget-object v9, v7, LX/PDD;->A04:Ljava/lang/Object;

    check-cast v9, LX/QuB;

    iget-object v8, v7, LX/PDD;->A02:Ljava/lang/Object;

    check-cast v8, LX/Qtm;

    goto :goto_1

    :cond_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    const/16 v0, 0x4381

    move-object/from16 v2, p1

    invoke-static {v2, v10, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v12

    sget-object v4, LX/Qk5;->A02:LX/Qk5;

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v3

    :try_start_0
    iget-object v0, v14, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4JG;

    const/16 v23, 0x1e

    new-instance v0, LX/SMl;

    move-object/from16 v19, v9

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v22, v5

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/SMl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object v8, v7, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v12, v7, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/PDD;->A07:Ljava/lang/Object;

    iput v1, v7, LX/PDD;->A00:I

    iput v10, v7, LX/PDD;->A01:I

    invoke-static {v7, v2, v0}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    if-eq v2, v6, :cond_9

    const/4 v15, 0x0

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_1
    :try_start_1
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_2
    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    sget-object v4, LX/Qk5;->A04:LX/Qk5;

    invoke-static {v12}, LX/PlM;->A0l(LX/13X;)LX/28N;

    move-result-object v16

    iget-object v0, v8, LX/Qtm;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget-object v1, v0, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0L:Ljava/lang/String;

    iget v0, v8, LX/Qtm;->A00:I

    iput-object v8, v7, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v9, v7, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v12, v7, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v2, v7, LX/PDD;->A08:Ljava/lang/Object;

    iput v15, v7, LX/PDD;->A00:I

    iput v13, v7, LX/PDD;->A01:I

    move-object/from16 v13, v16

    invoke-static {v13, v14, v1, v7, v0}, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;->A01(LX/28N;Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/QuicksnapReplyMessageSendBinder;Ljava/lang/String;LX/4I3;I)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v6, :cond_9

    move v1, v15

    move-object/from16 v16, v2

    move-object v2, v0

    goto :goto_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    :try_start_2
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, LX/Qtl;

    if-nez v2, :cond_5

    sget-object v0, LX/Qk5;->A04:LX/Qk5;

    new-instance v6, LX/QgM;

    invoke-direct {v6, v0, v10}, LX/QgM;-><init>(LX/Qk5;Z)V

    return-object v6

    :cond_5
    iget-boolean v0, v2, LX/Qtl;->A04:Z

    iput-boolean v0, v3, LX/20w;->element:Z

    new-instance v13, LX/1Fd;

    invoke-direct {v13, v5}, LX/1Fd;-><init>(LX/3F6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-interface {v12}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/28N;

    iget-wide v0, v8, LX/Qtm;->A02:J

    move-wide/from16 v48, v0

    iget-wide v0, v8, LX/Qtm;->A01:J

    move-wide/from16 v50, v0

    iget-object v1, v8, LX/Qtm;->A04:Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;

    iget v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A01:I

    move/from16 v44, v0

    iget v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A00:I

    move/from16 v45, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A09:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v15, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0B:Ljava/lang/String;

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A06:Ljava/lang/Long;

    move-object/from16 v21, v0

    if-eqz v15, :cond_7

    const/16 v0, 0x71

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v15}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v31

    :goto_5
    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0J:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0K:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v14, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A0P:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A04:Ljava/lang/Integer;

    move-object/from16 v22, v0

    iget-object v0, v1, Lcom/facebook/xapp/messaging/composer/broadcast/transportagnostic/sender/xma/data/SendTamXMAMessageParams;->A05:Ljava/lang/Integer;

    move-object/from16 v23, v0

    iget-object v0, v2, LX/Qtl;->A02:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v2, LX/Qtl;->A03:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v2, LX/Qtl;->A00:Ljava/lang/Number;

    move-object/from16 v24, v0

    iget-object v0, v2, LX/Qtl;->A01:Ljava/lang/Number;

    move-object/from16 v25, v0

    iget-object v0, v9, LX/QuB;->A03:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-object v0, v9, LX/QuB;->A01:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v38

    iget-object v0, v9, LX/QuB;->A02:Ljava/lang/Long;

    move-object/from16 v20, v0

    iget-wide v0, v9, LX/QuB;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v27

    iget-object v0, v9, LX/QuB;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v1, v8, LX/Qtm;->A03:LX/QrT;

    iget-object v0, v1, LX/QrT;->A01:Ljava/lang/String;

    move-object/from16 v18, v0

    invoke-static {}, LX/A6L;->A00()LX/BUO;

    move-result-object v9

    sget-object v0, LX/Qlz;->A0K:LX/Qlz;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {}, LX/A6J;->A00()LX/BTk;

    move-result-object v0

    invoke-interface {v0, v8}, LX/BTk;->GKk(Ljava/lang/Iterable;)V

    invoke-interface {v9, v0}, LX/BUO;->GOc(LX/BTk;)V

    invoke-static {v9}, LX/PlN;->A0i(LX/BUO;)Ljava/lang/String;

    move-result-object v42

    iget-object v0, v1, LX/QrT;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v28

    const/16 v0, 0x30

    invoke-static {v13, v2, v0}, LX/Plx;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Plx;

    move-result-object v2

    iget-object v1, v12, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v8

    invoke-static {v8}, LX/3Ao;->A07(LX/3B6;)LX/2ex;

    move-result-object v1

    const-string v0, "runTamClientXmaReplyWithAudio"

    invoke-static {v2, v1, v0}, LX/3Ao;->A01(Lcom/facebook/msys/mca/MailboxCallback;LX/2ex;Ljava/lang/String;)I

    move-result v2

    new-instance v0, LX/RwA;

    move-object/from16 v26, v20

    move-object/from16 v30, v15

    move-object/from16 v34, v14

    move-object/from16 v39, v16

    move-object/from16 v40, v19

    move-object/from16 v41, v18

    move/from16 v43, v2

    move-wide/from16 v46, v48

    move-wide/from16 v48, v50

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    move-object/from16 v20, v12

    invoke-direct/range {v18 .. v49}, LX/RwA;-><init>(LX/2ex;LX/28N;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIJJ)V

    invoke-static {v1, v8, v0}, LX/3B6;->A02(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    invoke-static {v0, v2}, LX/19w;->A1X(ZI)V

    const/16 v0, 0x39

    invoke-static {v13, v5, v0}, LX/PtN;->A03(Ljava/lang/Object;LX/4I3;I)LX/PtN;

    move-result-object v0

    iput-object v5, v7, LX/PDD;->A02:Ljava/lang/Object;

    iput-object v5, v7, LX/PDD;->A03:Ljava/lang/Object;

    iput-object v5, v7, LX/PDD;->A04:Ljava/lang/Object;

    iput-object v5, v7, LX/PDD;->A05:Ljava/lang/Object;

    iput-object v4, v7, LX/PDD;->A06:Ljava/lang/Object;

    iput-object v3, v7, LX/PDD;->A07:Ljava/lang/Object;

    iput-object v5, v7, LX/PDD;->A08:Ljava/lang/Object;

    iput-object v5, v7, LX/PDD;->A09:Ljava/lang/Object;

    iput-object v5, v7, LX/PDD;->A0A:Ljava/lang/Object;

    iput v10, v7, LX/PDD;->A00:I

    iput v11, v7, LX/PDD;->A01:I

    invoke-static {v7, v0}, LX/2fQ;->A00(LX/4I3;LX/j4H;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_6

    :cond_7
    const/16 v31, 0x0

    goto/16 :goto_5

    :goto_6
    if-eq v2, v6, :cond_9

    const/4 v1, 0x1

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_7
    :try_start_4
    invoke-static {v2}, LX/054;->A01(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, LX/Qq6;

    if-nez v2, :cond_b

    const-string v2, "Quicksnap voice reply write never completed"

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/20w;->element:Z

    new-instance v6, LX/QgK;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v6, LX/Qq6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_0
    move-exception v5

    const/4 v1, 0x1

    goto :goto_9

    :cond_8
    :try_start_5
    const-string v2, "Skipping quicksnap voice reply: no content token for the recording."

    move-object/from16 v0, v17

    invoke-static {v0, v2}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/Qk5;->A02:LX/Qk5;

    new-instance v6, LX/QgM;

    invoke-direct {v6, v0, v1}, LX/QgM;-><init>(LX/Qk5;Z)V

    return-object v6

    :cond_9
    return-object v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception v5

    goto :goto_9

    :catchall_2
    move-exception v5

    move v1, v15

    :goto_9
    instance-of v0, v5, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/5N9;->A1X(LX/3Ar;)V

    :cond_a
    const-string v2, "Quicksnap voice reply send failed"

    move-object/from16 v0, v17

    invoke-static {v0, v2, v5}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-boolean v3, v3, LX/20w;->element:Z

    if-eqz v1, :cond_c

    new-instance v2, LX/QgK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, LX/Qq6;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_b
    return-object v2

    :cond_c
    new-instance v0, LX/QgM;

    invoke-direct {v0, v4, v3}, LX/QgM;-><init>(LX/Qk5;Z)V

    return-object v0
.end method
