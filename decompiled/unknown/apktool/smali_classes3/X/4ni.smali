.class public final LX/4ni;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A01:LX/4ni;


# instance fields
.field public final A00:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/4nj;

    invoke-direct {v0}, LX/4nj;-><init>()V

    invoke-virtual {v0}, LX/4nj;->A00()LX/4ni;

    move-result-object v0

    sput-object v0, LX/4ni;->A01:LX/4ni;

    return-void
.end method

.method public constructor <init>(LX/4ni;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/4ni;->A00:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, LX/4ni;->A00:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    new-instance v0, Ljava/util/HashMap;

    .line 268435460
    .line 268435461
    invoke-direct {v0, p1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 268435462
    .line 268435463
    .line 268435464
    iput-object v0, p0, LX/4ni;->A00:Ljava/util/Map;

    .line 268435465
    .line 268435466
    return-void
.end method

.method public static final A00([B)LX/4ni;
    .locals 11

    const-string v4, "Error in Data#fromByteArray: "

    const/4 v8, 0x0

    if-nez p0, :cond_0

    invoke-static {v8}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    array-length v1, p0

    const/16 v0, 0x2800

    if-gt v1, v0, :cond_1e

    if-nez v1, :cond_1

    sget-object v0, LX/4ni;->A01:LX/4ni;

    return-object v0

    :cond_1
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    :try_start_0
    new-instance v7, Ljava/io/ByteArrayInputStream;

    invoke-direct {v7, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const/4 p0, 0x2

    new-array v6, p0, [B

    invoke-virtual {v7, v6}, Ljava/io/InputStream;->read([B)I

    const/16 v5, -0x13

    const/16 v2, -0x54

    const/4 v1, 0x0

    aget-byte v0, v6, v8

    if-ne v0, v2, :cond_2

    const/4 v0, 0x1

    aget-byte v0, v6, v0

    if-ne v0, v5, :cond_2

    const/4 v1, 0x1

    :cond_2
    invoke-virtual {v7}, Ljava/io/InputStream;->reset()V

    const/4 v10, 0x0

    if-eqz v1, :cond_3

    new-instance v6, Ljava/io/ObjectInputStream;

    invoke-direct {v6, v7}, Ljava/io/ObjectInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->readInt()I

    move-result v2

    :goto_0
    if-ge v10, v2, :cond_1a

    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6}, Ljava/io/ObjectInputStream;->readObject()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_3
    :try_start_2
    new-instance v6, Ljava/io/DataInputStream;

    invoke-direct {v6, v7}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const/16 v0, -0x5411

    if-ne v1, v0, :cond_1c

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readShort()S

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1b

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v9

    :goto_1
    if-ge v10, v9, :cond_1a

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readByte()B

    move-result v1

    const/4 v7, 0x0

    if-eqz v1, :cond_19

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_9

    :cond_4
    if-ne v1, p0, :cond_5

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v7

    goto/16 :goto_a

    :cond_5
    const/4 v0, 0x3

    if-ne v1, v0, :cond_6

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    goto/16 :goto_a

    :cond_6
    const/4 v0, 0x4

    if-ne v1, v0, :cond_7

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto/16 :goto_a

    :cond_7
    const/4 v0, 0x5

    if-ne v1, v0, :cond_8

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    goto/16 :goto_a

    :cond_8
    const/4 v0, 0x6

    if-ne v1, v0, :cond_9

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    goto/16 :goto_a

    :cond_9
    const/4 v0, 0x7

    if-ne v1, v0, :cond_a

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_a

    :cond_a
    const/16 v0, 0x8

    const/4 v8, 0x0

    if-ne v1, v0, :cond_c

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v7, v1, [Ljava/lang/Boolean;

    :goto_2
    if-ge v8, v1, :cond_b

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    aput-object v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_b
    check-cast v7, Ljava/io/Serializable;

    goto/16 :goto_a

    :cond_c
    const/16 v0, 0x9

    if-ne v1, v0, :cond_e

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v7, v1, [Ljava/lang/Byte;

    :goto_3
    if-ge v8, v1, :cond_d

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readByte()B

    move-result v0

    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v0

    aput-object v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_d
    check-cast v7, Ljava/io/Serializable;

    goto/16 :goto_a

    :cond_e
    const/16 v0, 0xa

    if-ne v1, v0, :cond_10

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v7, v1, [Ljava/lang/Integer;

    :goto_4
    if-ge v8, v1, :cond_f

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_4

    :cond_f
    check-cast v7, Ljava/io/Serializable;

    goto :goto_a

    :cond_10
    const/16 v0, 0xb

    if-ne v1, v0, :cond_12

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    new-array v7, v2, [Ljava/lang/Long;

    :goto_5
    if-ge v8, v2, :cond_11

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readLong()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_11
    check-cast v7, Ljava/io/Serializable;

    goto :goto_a

    :cond_12
    const/16 v0, 0xc

    if-ne v1, v0, :cond_14

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v1

    new-array v7, v1, [Ljava/lang/Float;

    :goto_6
    if-ge v8, v1, :cond_13

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readFloat()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    aput-object v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_13
    check-cast v7, Ljava/io/Serializable;

    goto :goto_a

    :cond_14
    const/16 v0, 0xd

    if-ne v1, v0, :cond_16

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v2

    new-array v7, v2, [Ljava/lang/Double;

    :goto_7
    if-ge v8, v2, :cond_15

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readDouble()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    aput-object v0, v7, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_7

    :cond_15
    check-cast v7, Ljava/io/Serializable;

    goto :goto_a

    :cond_16
    const/16 v0, 0xe

    if-ne v1, v0, :cond_1d

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readInt()I

    move-result v5

    new-array v2, v5, [Ljava/lang/String;

    :goto_8
    if-ge v8, v5, :cond_18

    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object v1, v7

    :cond_17
    aput-object v1, v2, v8

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_18
    check-cast v2, Ljava/io/Serializable;

    move-object v7, v2

    goto :goto_a

    :goto_9
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readBoolean()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    :cond_19
    :goto_a
    invoke-virtual {v6}, Ljava/io/DataInputStream;->readUTF()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_1a
    :try_start_4
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V

    goto :goto_c
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    :cond_1b
    :try_start_5
    const-string v0, "Unsupported version number: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_1c
    const-string v0, "Magic number doesn\'t match: "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_b

    :cond_1d
    const-string v0, "Unsupported type "

    invoke-static {v0, v1}, LX/19y;->A0f(Ljava/lang/String;I)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_b
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_6
    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {v6, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/5A2;->A00:Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    invoke-static {v0, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_c
    new-instance v0, LX/4ni;

    invoke-direct {v0, v3}, LX/4ni;-><init>(Ljava/util/Map;)V

    return-object v0

    :cond_1e
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/4ni;)[B
    .locals 17

    const/4 v13, 0x0

    move-object/from16 v1, p0

    invoke-static {v1, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    invoke-direct/range {p0 .. p0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    new-instance v12, Ljava/io/DataOutputStream;

    move-object/from16 v0, p0

    invoke-direct {v12, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const/16 v0, -0x5411

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeShort(I)V

    const/4 v11, 0x1

    invoke-virtual {v12, v11}, Ljava/io/DataOutputStream;->writeShort(I)V

    iget-object v1, v1, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_0

    const/4 v0, 0x0

    goto :goto_2

    :cond_0
    instance-of v0, v9, Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v12, v11}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v9}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    :cond_1
    :goto_1
    invoke-virtual {v12, v10}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    instance-of v0, v9, Ljava/lang/Byte;

    if-eqz v0, :cond_3

    const/4 v0, 0x2

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->byteValue()B

    move-result v0

    :goto_2
    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_1

    :cond_3
    instance-of v0, v9, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    const/4 v0, 0x3

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v9}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_1

    :cond_4
    instance-of v0, v9, Ljava/lang/Long;

    if-eqz v0, :cond_5

    const/4 v0, 0x4

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v9}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_1

    :cond_5
    instance-of v0, v9, Ljava/lang/Float;

    if-eqz v0, :cond_6

    const/4 v0, 0x5

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    invoke-static {v9}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v0

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_1

    :cond_6
    instance-of v0, v9, Ljava/lang/Double;

    if-eqz v0, :cond_7

    const/4 v0, 0x6

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_1

    :cond_7
    instance-of v0, v9, Ljava/lang/String;

    if-eqz v0, :cond_8

    const/4 v0, 0x7

    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    instance-of v0, v9, [Ljava/lang/Object;

    if-eqz v0, :cond_1d

    check-cast v9, [Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, LX/1RH;

    invoke-direct {v2, v1}, LX/1RH;-><init>(Ljava/lang/Class;)V

    const-class v0, [Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    const/16 v15, 0xd

    const/16 v14, 0xc

    const/16 v8, 0xb

    const/16 v7, 0xa

    const/16 v6, 0x9

    const/16 v5, 0x8

    if-eqz v0, :cond_9

    const/16 v4, 0x8

    goto :goto_3

    :cond_9
    const-class v0, [Ljava/lang/Byte;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v4, 0x9

    goto :goto_3

    :cond_a
    const-class v0, [Ljava/lang/Integer;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v4, 0xa

    goto :goto_3

    :cond_b
    const-class v0, [Ljava/lang/Long;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v4, 0xb

    goto :goto_3

    :cond_c
    const-class v0, [Ljava/lang/Float;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/16 v4, 0xc

    goto :goto_3

    :cond_d
    const-class v0, [Ljava/lang/Double;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v4, 0xd

    goto :goto_3

    :cond_e
    const-class v0, [Ljava/lang/String;

    invoke-static {v0, v2}, LX/4NB;->A0y(Ljava/lang/Class;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    const/16 v4, 0xe

    :goto_3
    invoke-virtual {v12, v4}, Ljava/io/DataOutputStream;->writeByte(I)V

    array-length v3, v9

    invoke-virtual {v12, v3}, Ljava/io/DataOutputStream;->writeInt(I)V

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v3, :cond_1

    aget-object v1, v9, v2

    if-ne v4, v5, :cond_10

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    check-cast v1, Ljava/lang/Boolean;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeBoolean(Z)V

    goto :goto_b

    :cond_f
    const/4 v0, 0x0

    goto :goto_5

    :cond_10
    if-ne v4, v6, :cond_12

    instance-of v0, v1, Ljava/lang/Byte;

    if-eqz v0, :cond_11

    check-cast v1, Ljava/lang/Byte;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/Number;->byteValue()B

    move-result v0

    :goto_6
    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeByte(I)V

    goto :goto_b

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    if-ne v4, v7, :cond_14

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_13

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeInt(I)V

    goto :goto_b

    :cond_13
    const/4 v0, 0x0

    goto :goto_7

    :cond_14
    if-ne v4, v8, :cond_16

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_15

    check-cast v1, Ljava/lang/Long;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_8
    invoke-virtual {v12, v0, v1}, Ljava/io/DataOutputStream;->writeLong(J)V

    goto :goto_b

    :cond_15
    const-wide/16 v0, 0x0

    goto :goto_8

    :cond_16
    if-ne v4, v14, :cond_18

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/Float;

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_9
    invoke-virtual {v12, v0}, Ljava/io/DataOutputStream;->writeFloat(F)V

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    goto :goto_9

    :cond_18
    if-ne v4, v15, :cond_1a

    instance-of v0, v1, Ljava/lang/Double;

    if-eqz v0, :cond_19

    check-cast v1, Ljava/lang/Double;

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_a
    invoke-virtual {v12, v0, v1}, Ljava/io/DataOutputStream;->writeDouble(D)V

    goto :goto_b

    :cond_19
    const-wide/16 v0, 0x0

    goto :goto_a

    :cond_1a
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1b

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1c

    :cond_1b
    const-string v1, "androidx.work.Data-95ed6082-b8e9-46e8-a73f-ff56f00f5d9d"

    :cond_1c
    invoke-virtual {v12, v1}, Ljava/io/DataOutputStream;->writeUTF(Ljava/lang/String;)V

    :goto_b
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, LX/1RH;->A01(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported value type "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_c

    :cond_1e
    invoke-virtual {v12}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v12}, Ljava/io/DataOutputStream;->size()I

    move-result v1

    const/16 v0, 0x2800

    if-gt v1, v0, :cond_20

    invoke-virtual/range {p0 .. p0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v12}, Ljava/io/OutputStream;->close()V

    if-nez v0, :cond_1f

    goto :goto_d

    :cond_1f
    return-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_20
    :try_start_3
    const-string v0, "Data cannot occupy more than 10240 bytes when serialized"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_c

    :cond_21
    invoke-static {v1}, LX/1RH;->A00(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unsupported value type "

    invoke-static {v0, v1}, LX/0PJ;->A06(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :goto_c
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v12, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_e

    :goto_d
    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    :goto_e
    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    sget-object v1, LX/5A2;->A00:Ljava/lang/String;

    invoke-static {}, LX/4kZ;->A00()LX/4kZ;

    const-string v0, "Error in Data#toByteArray: "

    invoke-static {v1, v0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-array v0, v13, [B

    return-object v0
.end method


# virtual methods
.method public final A02(Ljava/lang/String;J)J
    .locals 3

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, p0, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Long;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final A03(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/String;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A04(Ljava/lang/Class;Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    const/4 v1, 0x1

    iget-object v0, p0, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    return v2
.end method

.method public final A05(Ljava/lang/String;Z)Z
    .locals 3

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, p0, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 9

    const/4 v8, 0x1

    if-eq p0, p1, :cond_4

    const/4 v7, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/002;->A12(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/4ni;

    iget-object v6, p0, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    iget-object v5, p1, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v3, :cond_3

    if-eqz v2, :cond_1

    instance-of v0, v3, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    move-object v1, v3

    check-cast v1, [Ljava/lang/Object;

    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_2

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, LX/88m;->A0d([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    if-nez v0, :cond_0

    :cond_1
    return v7

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_3
    if-ne v3, v2, :cond_1

    goto :goto_0

    :cond_4
    return v8
.end method

.method public hashCode()I
    .locals 5

    iget-object v0, p0, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, [Ljava/lang/Object;

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hashCode(Ljava/lang/Object;)I

    move-result v1

    check-cast v2, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/util/Arrays;->deepHashCode([Ljava/lang/Object;)I

    move-result v0

    xor-int/2addr v1, v0

    :goto_1
    add-int/2addr v3, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_1

    :cond_1
    mul-int/lit8 v0, v3, 0x1f

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "Data {"

    iget-object v0, p0, LX/4ni;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    const/4 v0, 0x0

    new-instance v2, LX/5I8;

    invoke-direct {v2, v0}, LX/5I8;-><init>(I)V

    const-string v1, ", "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "}"

    invoke-static {v4, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
