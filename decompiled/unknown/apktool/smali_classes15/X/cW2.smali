.class public final LX/cW2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/8AS;
    .locals 13

    const-string v4, "Failed to parse DASH manifest"

    const-string v3, "Failed to close manifestContent input stream"

    const/4 v7, 0x0

    if-eqz p0, :cond_18

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {}, LX/cW2;->A01()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_1

    invoke-static {v6, p0}, LX/e3R;->A00(Ljava/lang/Long;Ljava/lang/String;)LX/8AS;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, LX/d84;

    invoke-direct {v1}, LX/d84;-><init>()V

    :try_start_0
    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    new-instance v8, Ljava/io/ByteArrayInputStream;

    invoke-direct {v8, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v0, ""

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, LX/fGa;->A0U(Landroid/net/Uri;Ljava/io/InputStream;)LX/9ue;

    move-result-object v5

    iget-object v2, v5, LX/9ue;->A0R:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v5, v7}, LX/9ue;->A09(I)LX/dzu;

    move-result-object v0

    iget-object v1, v0, LX/dzu;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move-object v11, v6

    :cond_2
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v12}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v9

    iget-object v10, v9, LX/e5z;->A0E:Ljava/util/List;

    if-nez v6, :cond_3

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v10, v7}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v1, v0, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    move-object v6, v9

    goto :goto_0

    :cond_3
    if-nez v11, :cond_4

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v10, v7}, LX/e6q;->A00(Ljava/util/List;I)LX/9ud;

    move-result-object v0

    iget-object v1, v0, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    move-object v11, v9

    goto :goto_0

    :cond_4
    if-eqz v6, :cond_2

    goto :goto_1

    :cond_5
    if-eqz v6, :cond_6

    :goto_1
    invoke-static {v6}, LX/cW2;->A03(LX/e5z;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/86F;

    invoke-direct {v1, v0}, LX/86F;-><init>(Ljava/lang/Integer;)V

    goto :goto_6

    :cond_6
    if-eqz v11, :cond_9

    invoke-static {v11}, LX/cW2;->A03(LX/e5z;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v1, LX/86F;

    invoke-direct {v1, v0}, LX/86F;-><init>(Ljava/lang/Integer;)V

    goto :goto_6
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v0

    move-object v6, v8

    goto :goto_2

    :catch_1
    move-exception v1

    move-object v6, v8

    goto :goto_3

    :catch_2
    move-exception v0

    :goto_2
    :try_start_2
    const-class v2, LX/cW2;

    invoke-static {v2, v4, v0}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/cW2;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/86F;

    invoke-direct {v1, v0}, LX/86F;-><init>(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_7
    new-instance v1, LX/86E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_3
    move-exception v1

    :goto_3
    :try_start_3
    const-class v2, LX/cW2;

    const-string v0, "Exception is thrown"

    invoke-static {v2, v0, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/cW2;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/86F;

    invoke-direct {v1, v0}, LX/86F;-><init>(Ljava/lang/Integer;)V

    goto :goto_5

    :cond_8
    new-instance v1, LX/86E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_4
    iput-object p0, v1, LX/86E;->A00:Ljava/lang/String;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    if-eqz v6, :cond_0

    goto/16 :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    :try_start_4
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v2

    const-class v0, LX/cW2;

    invoke-static {v0, v3, v2}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :cond_9
    :try_start_5
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_5

    :catch_5
    move-exception v1

    const-class v0, LX/cW2;

    invoke-static {v0, v3, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_7
    :try_start_6
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v11, 0x0

    :goto_8
    if-ge v7, v3, :cond_16

    invoke-static {v5, v7}, LX/dzu;->A00(LX/9ue;I)Ljava/util/Iterator;

    move-result-object v10

    :cond_a
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v10}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v6

    iget-object v0, v6, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget v1, v6, LX/e5z;->A06:I

    const/4 v0, 0x2

    const/4 v8, 0x1

    if-eq v1, v0, :cond_e

    iget-object v1, v6, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v0

    iget-object v1, v0, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string/jumbo v0, "video/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_c

    goto :goto_b

    :cond_d
    :goto_a
    const/4 v9, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    const/4 v9, 0x1

    :goto_c
    iget v0, v6, LX/e5z;->A06:I

    if-eq v0, v8, :cond_11

    iget-object v1, v6, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    goto :goto_d

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v2}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v0

    iget-object v1, v0, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "audio/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v8, :cond_10

    :cond_11
    const/4 v0, 0x1

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v0, 0x0

    :goto_e
    if-eqz v9, :cond_13

    invoke-static {v6}, LX/cW2;->A03(LX/e5z;)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v11, 0x1

    goto/16 :goto_9

    :cond_13
    if-eqz v0, :cond_a

    invoke-static {v6}, LX/cW2;->A03(LX/e5z;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_14
    sget-object v2, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_f

    :cond_15
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_8

    :cond_16
    if-nez v11, :cond_19

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    :goto_f
    invoke-static {}, LX/cW2;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_12

    :catchall_0
    move-exception v2

    move-object v6, v8

    goto :goto_11

    :goto_10
    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    return-object v1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_6

    :catch_6
    move-exception v0

    invoke-static {v2, v3, v0}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v1

    :catchall_1
    move-exception v2

    if-eqz v6, :cond_17

    :goto_11
    :try_start_8
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    throw v2

    :catch_7
    move-exception v1

    const-class v0, LX/cW2;

    invoke-static {v0, v3, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_17
    throw v2

    :cond_18
    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_12

    :catch_8
    move-exception v1

    invoke-static {}, LX/cW2;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const-class v0, LX/cW2;

    invoke-static {v0, v4, v1}, LX/0sj;->A06(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_12
    new-instance v1, LX/86F;

    invoke-direct {v1, v2}, LX/86F;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_19
    new-instance v1, LX/86E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/86E;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01()Z
    .locals 4

    const/4 v3, 0x0

    const/16 v0, 0x4799

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101051f000546c5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A02()Z
    .locals 4

    const/16 v0, 0x4799

    invoke-static {v0}, LX/2wX;->A00(I)Lcom/google/common/base/UltralightOptionalBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10100b60067112eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method

.method public static final A03(LX/e5z;)Z
    .locals 2

    invoke-static {p0}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v1

    iget-object v0, v1, LX/e6q;->A05:LX/dub;

    if-eqz v0, :cond_1

    invoke-static {v0, v1}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0Bh;->A05(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method
