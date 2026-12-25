.class public final LX/Py3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/Py3;->$t:I

    iput-object p1, p0, LX/Py3;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Py3;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/Py3;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget v1, v0, LX/Py3;->$t:I

    packed-switch v1, :pswitch_data_0

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/Py3;->A01:Ljava/lang/Object;

    check-cast v4, LX/RDA;

    iget-object v1, v4, LX/RDA;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jn7;

    invoke-interface {v1}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v5

    :try_start_0
    iget-object v3, v0, LX/Py3;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Py3;->A00:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v4, LX/RDA;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    const-wide/32 v0, 0xea60

    invoke-virtual {v5, v0, v1, v3, v2}, LX/9sY;->A07(JLjava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/Qny;

    invoke-direct {v0}, LX/Qny;-><init>()V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :pswitch_1
    iget-object v4, v0, LX/Py3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/omnistore/mqtt/MessagePublisher;

    iget-object v1, v4, Lcom/facebook/omnistore/mqtt/MessagePublisher;->mqttPushServiceClientManager:LX/Jn7;

    invoke-interface {v1}, LX/Jn7;->FrR()LX/9sY;

    move-result-object v5

    :try_start_1
    iget-object v3, v0, LX/Py3;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Py3;->A00:Ljava/lang/Object;

    check-cast v2, [B

    iget-object v0, v4, Lcom/facebook/omnistore/mqtt/MessagePublisher;->monotonicClock:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    const-wide/32 v0, 0xea60

    invoke-virtual {v5, v0, v1, v3, v2}, LX/9sY;->A07(JLjava/lang/String;[B)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/Qnx;

    invoke-direct {v0}, LX/Qnx;-><init>()V

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_0
    invoke-virtual {v5}, LX/9sY;->A05()V

    goto :goto_0

    :pswitch_2
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    iget-object v1, v0, LX/Py3;->A01:Ljava/lang/Object;

    check-cast v1, LX/gka;

    iget-object v1, v1, LX/gka;->A02:LX/e2N;

    iget-object v1, v1, LX/e2N;->A05:LX/drM;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/drM;->A0W:Ljava/lang/String;

    if-nez v2, :cond_2

    :cond_1
    const-string v2, ""

    :cond_2
    const-string v1, "game_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, LX/Py3;->A02:Ljava/lang/String;

    const-string v1, "fb_product_id"

    invoke-virtual {v3, v1, v2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/QNH;

    sget-object v9, LX/SOG;->A00:LX/SOG;

    const v10, 0x127c20cf

    const-wide/32 v12, 0x7dcf2306

    const/4 v11, 0x0

    const-string v6, "InstantGameProductInfoFetchQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4, v11}, LX/Dw2;->A0U(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;Z)LX/1K5;

    move-result-object v1

    iget-object v0, v0, LX/Py3;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v1, v0, LX/Py3;->A01:Ljava/lang/Object;

    check-cast v1, LX/gka;

    iget-object v1, v1, LX/gka;->A02:LX/e2N;

    iget-object v1, v1, LX/e2N;->A05:LX/drM;

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    iget-object v4, v1, LX/drM;->A0W:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    const-string v4, ""

    :cond_4
    iget-object v3, v0, LX/Py3;->A02:Ljava/lang/String;

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const-string v1, "game_id"

    invoke-static {v2, v4, v1}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    const/16 v1, 0x29e

    invoke-static {v1}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v6, "input"

    invoke-static {v2, v1, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/QN7;

    sget-object v8, LX/SOE;->A00:LX/SOE;

    const v9, -0xd17682a

    const-wide v11, 0x873a56cfL

    const/4 v15, 0x0

    const/16 v10, 0x180

    const-string v4, "ConsumePurchase"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iget-object v0, v0, LX/Py3;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/5NC;->A0M(LX/PTU;)LX/PVK;

    move-result-object v0

    invoke-static {v0, v1}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v8, v0, LX/Py3;->A00:Ljava/lang/Object;

    check-cast v8, LX/Py8;

    iget-object v1, v8, LX/Py8;->A02:LX/13X;

    invoke-interface {v1}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1Ds;

    const-string v1, "This operation can\'t be run on UI thread."

    invoke-virtual {v2, v1}, LX/1Ds;->A08(Ljava/lang/String;)V

    const-string v2, "decodePayload"

    const v1, -0xdcc58bf

    invoke-static {v2, v1}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_2
    iget-object v2, v0, LX/Py3;->A02:Ljava/lang/String;

    const/4 v4, 0x0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v0, v8, LX/Py8;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f13002a

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object v4

    const/4 v7, 0x0

    invoke-static {v2, v7}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v9

    array-length v6, v9

    add-int/lit16 v5, v6, 0x25c

    new-array v3, v5, [B

    const/16 v2, 0x25f

    invoke-virtual {v4, v3, v7, v2}, Ljava/io/InputStream;->read([BII)I

    const/4 v0, 0x1

    aget-byte v1, v9, v0

    const/16 v0, 0xa2

    aput-byte v1, v3, v0

    const/4 v0, 0x2

    aget-byte v1, v9, v0

    const/16 v0, 0xa0

    aput-byte v1, v3, v0

    const/4 v0, 0x3

    sub-int/2addr v6, v0

    invoke-static {v9, v0, v3, v2, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inMutable:Z

    invoke-static {v3, v7, v5, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const v0, 0x51b23174

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catch_0
    move-exception v2

    :try_start_5
    iget-object v0, v8, LX/Py8;->A01:LX/13X;

    invoke-static {v0}, LX/19w;->A0I(LX/13X;)LX/0nX;

    move-result-object v1

    const/16 v0, 0x68e

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/0nX;->softReport(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_5

    :try_start_6
    invoke-virtual {v4}, Ljava/io/InputStream;->close()V

    :cond_5
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v1

    const v0, -0x6efa7f06

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1

    :catchall_2
    move-exception v1

    invoke-virtual {v5}, LX/9sY;->A05()V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
