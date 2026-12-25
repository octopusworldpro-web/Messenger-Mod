.class public final LX/729;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(Ljava/nio/ByteBuffer;)LX/VoH;
    .locals 6

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v5, "KEYF"

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_7

    const/4 v2, 0x0

    :cond_0
    invoke-virtual {v5, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-char v0, v0

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_0

    new-instance v3, LX/72A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_0
    new-instance v2, LX/72B;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v2, p1, v0}, LX/72B;->AlU(Ljava/nio/ByteBuffer;I)V

    invoke-virtual {v2, v3}, LX/72B;->A00(LX/72A;)V

    iget-object v0, v3, LX/72A;->A02:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-array v1, v0, [LX/7ql;

    iput-object v1, v3, LX/VoH;->A05:[LX/7ql;

    iget-object v0, v3, LX/72A;->A02:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/7ql;

    iput-object v0, v3, LX/VoH;->A05:[LX/7ql;

    iput-object v5, v3, LX/72A;->A02:Ljava/util/List;

    iput v4, v3, LX/VoH;->A00:I

    :cond_1
    iget-object v1, v3, LX/72A;->A01:Ljava/util/List;

    if-eqz v1, :cond_3

    iget-object v0, v3, LX/VoH;->A01:LX/XDa;

    if-nez v0, :cond_2

    new-instance v0, LX/XDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/VoH;->A01:LX/XDa;

    :cond_2
    iput-object v1, v0, LX/XDa;->A00:Ljava/util/List;

    iput-object v5, v3, LX/72A;->A01:Ljava/util/List;

    :cond_3
    iget-object v1, v3, LX/72A;->A00:Ljava/util/List;

    if-eqz v1, :cond_5

    iget-object v0, v3, LX/VoH;->A01:LX/XDa;

    if-nez v0, :cond_4

    new-instance v0, LX/XDa;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/VoH;->A01:LX/XDa;

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    new-array v2, v0, [LX/XAT;

    iget-object v1, v3, LX/VoH;->A01:LX/XDa;

    iget-object v0, v3, LX/72A;->A00:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/XAT;

    iput-object v0, v1, LX/XDa;->A01:[LX/XAT;

    iput-object v5, v3, LX/72A;->A00:Ljava/util/List;

    :cond_5
    iget-object v0, v3, LX/VoH;->A03:[B

    if-nez v0, :cond_6

    const/4 v0, 0x1

    new-array v0, v0, [B

    aput-byte v4, v0, v4

    iput-object v0, v3, LX/VoH;->A03:[B

    :cond_6
    invoke-virtual {v3}, LX/VoH;->A01()V

    return-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    const-string v4, "KYF3"

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v0, v3, :cond_9

    const/4 v2, 0x0

    :cond_8
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/lit8 v0, v0, 0x4

    add-int/2addr v0, v2

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    int-to-char v0, v0

    if-ne v1, v0, :cond_9

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v3, :cond_8

    new-instance v3, LX/WSp;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    :try_start_1
    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v1

    invoke-virtual {p1, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    add-int/2addr v0, v1

    invoke-virtual {v3, p1, v0}, LX/WSp;->AlU(Ljava/nio/ByteBuffer;I)V

    return-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :cond_9
    const-string/jumbo v1, "unrecognized asset format"

    new-instance v0, LX/4pd;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
