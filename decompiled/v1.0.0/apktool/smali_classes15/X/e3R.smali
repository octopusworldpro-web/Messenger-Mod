.class public abstract LX/e3R;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Landroid/util/LruCache;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x20

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, LX/e3R;->A00:Landroid/util/LruCache;

    return-void
.end method

.method public static final A00(Ljava/lang/Long;Ljava/lang/String;)LX/8AS;
    .locals 19

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    move-object/from16 v5, p1

    if-eqz p1, :cond_11

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sget-object v7, LX/e3R;->A00:Landroid/util/LruCache;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v7, v6}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dK5;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/dK5;->A01:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v1, LX/dK5;->A00:LX/fIQ;

    :goto_0
    sget-object v0, LX/ekP;->A00:LX/ekP;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/86F;

    invoke-direct {v1, v0}, LX/86F;-><init>(Ljava/lang/Integer;)V

    return-object v1

    :cond_0
    sget-object v0, LX/ekO;->A00:LX/ekO;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    sget-object v0, LX/ekQ;->A00:LX/ekQ;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    instance-of v0, v2, LX/ekN;

    if-eqz v0, :cond_12

    check-cast v2, LX/ekN;

    iget-object v8, v2, LX/ekN;->A00:Ljava/lang/Long;

    move-object/from16 v0, p0

    if-eqz p0, :cond_4

    invoke-static {v0, v3, v4}, LX/19w;->A0B(Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/19w;->A09(J)J

    move-result-wide v6

    const-wide/16 v1, 0x0

    cmp-long v0, v1, v6

    if-gtz v0, :cond_5

    const-wide/32 v1, 0x15181

    cmp-long v0, v6, v1

    if-gez v0, :cond_5

    :cond_3
    new-instance v1, LX/86E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/86E;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-gez v0, :cond_3

    goto :goto_2

    :cond_5
    const-wide/32 v1, 0x1c200

    cmp-long v0, v6, v1

    if-ltz v0, :cond_4

    :goto_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    const-string v8, "DashManifestValidator"

    :try_start_0
    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v1, LX/d84;

    invoke-direct {v1}, LX/d84;-><init>()V

    const-string v0, ""

    invoke-static {v0}, LX/PlK;->A0I(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/fGa;->A0U(Landroid/net/Uri;Ljava/io/InputStream;)LX/9ue;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v12}, LX/9ue;->A00(LX/9ue;)I

    move-result v11

    const/16 v18, 0x0

    move-object/from16 v10, v18

    const/4 v9, 0x0

    const/16 v17, 0x0

    :goto_3
    if-ge v9, v11, :cond_f

    invoke-static {v12, v9}, LX/dzu;->A00(LX/9ue;I)Ljava/util/Iterator;

    move-result-object v16

    :cond_7
    :goto_4
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static/range {v16 .. v16}, LX/cHo;->A0g(Ljava/util/Iterator;)LX/e5z;

    move-result-object v13

    iget-object v0, v13, LX/e5z;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    const/4 v1, 0x2

    const-string/jumbo v0, "video/"

    invoke-static {v13, v0, v1}, LX/e3R;->A01(LX/e5z;Ljava/lang/String;I)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_8

    const-string v0, "audio/"

    invoke-static {v13, v0, v1}, LX/e3R;->A01(LX/e5z;Ljava/lang/String;I)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    if-nez v17, :cond_9

    const/16 v17, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/16 v17, 0x1

    :cond_a
    invoke-static {v13}, LX/e5z;->A02(LX/e5z;)Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/cHo;->A0i(Ljava/util/Iterator;)LX/e6q;

    move-result-object v1

    iget-object v0, v1, LX/e6q;->A05:LX/dub;

    if-eqz v0, :cond_c

    invoke-static {v0, v1}, LX/5NA;->A0D(LX/dub;LX/e6q;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_6

    :cond_c
    move-object/from16 v0, v18
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    :goto_6
    :try_start_4
    invoke-static {v0}, LX/0Bh;->A00(Landroid/net/Uri;)J

    move-result-wide v13

    const-wide/16 v1, -0x1

    cmp-long v0, v13, v1

    if-eqz v0, :cond_b

    if-eqz v10, :cond_d
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    :try_start_5
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v13, v1

    if-gez v0, :cond_b

    :cond_d
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    goto :goto_5

    :cond_e
    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :catch_0
    sget-object v2, LX/ekO;->A00:LX/ekO;

    goto :goto_7

    :cond_f
    if-eqz v17, :cond_10

    new-instance v2, LX/ekN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v10, v2, LX/ekN;->A00:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_7

    :cond_10
    sget-object v2, LX/ekO;->A00:LX/ekO;

    goto :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Failed to parse DASH manifest"

    invoke-static {v8, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/ekP;->A00:LX/ekP;

    goto :goto_7

    :catch_2
    move-exception v1

    const/16 v0, 0x94

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v2, LX/ekQ;->A00:LX/ekQ;

    :goto_7
    new-instance v1, LX/dK5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/dK5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/dK5;->A00:LX/fIQ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v6, v1}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_11
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/e5z;Ljava/lang/String;I)Z
    .locals 4

    iget v0, p0, LX/e5z;->A06:I

    const/4 v3, 0x1

    if-eq v0, p2, :cond_3

    iget-object v1, p0, LX/e5z;->A0E:Ljava/util/List;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/8Or;->A0G(Ljava/util/Iterator;)LX/9ud;

    move-result-object v0

    iget-object v0, v0, LX/9ud;->A0X:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    :cond_3
    return v3
.end method
