.class public final LX/6LD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8En;


# static fields
.field public static final A00:LX/6LD;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/6LD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/6LD;->A00:LX/6LD;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public CyF()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "zstd_notif_decompression"

    return-object v0
.end method

.method public Fxi(LX/6L7;)Ljava/lang/Object;
    .locals 18

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/6L7;->A0A:LX/8E7;

    iget-object v6, v1, LX/6L7;->A09:LX/8E7;

    instance-of v0, v5, LX/6L6;

    const-string v4, "decompression failed, plugin expects type \"ByteArray\" not \"String\""

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v5, LX/6LH;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/facebook/zstd/ZstdInputStream;->$redex_init_class:Lcom/facebook/zstd/ZstdInputStream;

    check-cast v5, LX/6LH;

    iget-object v0, v5, LX/6LH;->A00:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v0, 0x1000

    new-instance v2, Lcom/facebook/zstd/ZstdInputStream;

    invoke-direct {v2, v3, v0}, Lcom/facebook/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_0
    invoke-static {v2}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance v5, LX/6LH;

    invoke-direct {v5, v0}, LX/6LH;-><init>([B)V

    :cond_1
    instance-of v0, v6, LX/6L6;

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    return-object v0

    :cond_2
    instance-of v0, v6, LX/6LH;

    if-eqz v0, :cond_3

    sget-object v0, Lcom/facebook/zstd/ZstdInputStream;->$redex_init_class:Lcom/facebook/zstd/ZstdInputStream;

    check-cast v6, LX/6LH;

    iget-object v0, v6, LX/6LH;->A00:[B

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/16 v0, 0x1000

    new-instance v2, Lcom/facebook/zstd/ZstdInputStream;

    invoke-direct {v2, v3, v0}, Lcom/facebook/zstd/ZstdInputStream;-><init>(Ljava/io/InputStream;I)V

    :try_start_1
    invoke-static {v2}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v2, v0}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v1

    :goto_0
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    new-instance v6, LX/6LH;

    invoke-direct {v6, v0}, LX/6LH;-><init>([B)V

    :cond_3
    iget-object v2, v1, LX/6L7;->A06:Landroid/content/Context;

    iget-object v4, v1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v9, v1, LX/6L7;->A0F:Ljava/lang/String;

    iget-object v7, v1, LX/6L7;->A00:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/6L7;->A03:Z

    const/16 v16, 0x1

    iget-object v10, v1, LX/6L7;->A0E:Ljava/lang/String;

    iget-object v11, v1, LX/6L7;->A0D:Ljava/lang/String;

    iget-object v12, v1, LX/6L7;->A0C:Ljava/lang/String;

    iget-boolean v0, v1, LX/6L7;->A01:Z

    iget v13, v1, LX/6L7;->A05:I

    iget v14, v1, LX/6L7;->A04:I

    iget-object v3, v1, LX/6L7;->A07:LX/6Kg;

    iget-object v8, v1, LX/6L7;->A0B:Ljava/lang/Integer;

    new-instance v1, LX/6L7;

    move/from16 v17, v0

    invoke-direct/range {v1 .. v17}, LX/6L7;-><init>(Landroid/content/Context;LX/6Kg;Lcom/facebook/pushlite/model/PushInfraMetaData;LX/8E7;LX/8E7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    return-object v1
.end method

.method public GZm(LX/6L7;)Z
    .locals 2

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/6L7;->A08:Lcom/facebook/pushlite/model/PushInfraMetaData;

    iget-object v1, v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->A06:Ljava/lang/String;

    const-string/jumbo v0, "zstd"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
