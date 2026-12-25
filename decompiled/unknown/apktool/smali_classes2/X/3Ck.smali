.class public final LX/3Ck;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/3Ck;->$t:I

    iput-object p1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/2qK;LX/4xd;LX/4xd;Ljava/lang/Object;[LX/2sw;[LX/2sw;[LX/2sw;[LX/2sw;)Ljava/lang/Object;
    .locals 8

    const/4 v7, 0x1

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne p3, v0, :cond_1

    invoke-static {p0}, LX/2qK;->A02(LX/2qK;)V

    iget-object v3, p0, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3}, LX/2UI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/2qK;->A02(LX/2qK;)V

    invoke-static {v3}, LX/2UI;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DzZ()I

    move-result v6

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v5

    invoke-static {p0}, LX/2qK;->A02(LX/2qK;)V

    invoke-static {v3}, LX/2UI;->A00(Lcom/facebook/auth/usersession/FbUserSession;)J

    move-result-wide v0

    iget-object v2, p0, LX/2qK;->A04:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2oh;

    invoke-static {p0}, LX/2qK;->A02(LX/2qK;)V

    invoke-static {v3}, LX/2UI;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    new-instance v2, LX/3wu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/3wu;->A01:I

    iput v5, v2, LX/3wu;->A00:I

    iput-wide v0, v2, LX/3wu;->A02:J

    iput-object v4, v2, LX/3wu;->A03:LX/2oh;

    iput-boolean v3, v2, LX/3wu;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    aput-object v2, p7, v7

    new-instance v0, LX/2uF;

    invoke-direct {v0, p7}, LX/2uF;-><init>([LX/2sw;)V

    aput-object v0, p6, v7

    new-instance v0, LX/2sx;

    invoke-direct {v0, p2, p6}, LX/2sx;-><init>(LX/4xd;[LX/2sw;)V

    aput-object v0, p5, v7

    new-instance v1, LX/2uF;

    invoke-direct {v1, p5}, LX/2uF;-><init>([LX/2sw;)V

    const/4 v0, 0x5

    aput-object v1, p4, v0

    new-instance v0, LX/2sx;

    invoke-direct {v0, p1, p4}, LX/2sx;-><init>(LX/4xd;[LX/2sw;)V

    return-object v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A01(LX/2yt;LX/3Ck;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p1, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v4, LX/2lI;

    iget-object v3, v4, LX/2lI;->A0A:LX/13Y;

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101052d000446fcL

    invoke-static {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/2lI;->A0J:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    sget-object v0, LX/2Ol;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101052d000046f9L

    invoke-static {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/6i6;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x2101052d000846ffL    # 1.039913651391221E-149

    invoke-static {p0, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A02(LX/3Ck;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1Kf;

    iget-object v0, v1, LX/1Kf;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/hdW;

    const/16 v3, 0x12

    new-instance v14, LX/3L7;

    invoke-direct {v14, v1, v3}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 p0, 0x0

    :try_start_0
    const/16 v0, 0xe

    invoke-virtual {v13, v0}, LX/hdW;->A0E(I)I

    move-result v2

    if-eqz v2, :cond_9

    iget-object v1, v13, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    iget v0, v13, LX/hdW;->A00:I

    add-int/2addr v2, v0

    invoke-virtual {v1, v2}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v5

    const-wide/16 v7, 0x1

    and-long/2addr v7, v5

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-eqz v0, :cond_9

    const/16 v12, 0x10

    invoke-virtual {v13, v12}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v0}, LX/hdW;->A0F(I)I

    move-result v20

    iget-object v11, v13, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    if-eqz v11, :cond_0

    add-int/lit8 v0, v20, -0x4

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v10

    const/16 v19, 0x10

    :goto_0
    new-instance v9, LX/3V7;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v13, v3}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v13, v0}, LX/hdW;->A0F(I)I

    move-result v1

    iget-object v0, v13, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    const/16 v18, 0x4

    invoke-virtual {v9, v1, v0}, LX/3b7;->A00(ILjava/nio/ByteBuffer;)V

    goto :goto_1

    :cond_0
    const/16 v20, 0x0

    const/4 v10, 0x0

    const/16 v19, 0x0

    goto :goto_0

    :goto_1
    if-lez v10, :cond_a

    add-int/lit8 v0, v10, -0x1

    and-int/2addr v0, v10

    if-nez v0, :cond_a

    iget v0, v9, LX/3b7;->A01:I

    if-lez v0, :cond_a

    new-instance v8, LX/3V6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x14

    invoke-virtual {v13, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v13, v0}, LX/hdW;->A0F(I)I

    move-result v1

    iget-object v0, v13, LX/hdW;->A04:Ljava/nio/ByteBuffer;

    invoke-virtual {v8, v1, v0}, LX/3b7;->A00(ILjava/nio/ByteBuffer;)V

    iget v1, v8, LX/3b7;->A01:I

    iget v0, v9, LX/3b7;->A01:I

    if-eq v1, v0, :cond_2

    return-object p0

    :cond_1
    const/4 v8, 0x0

    :cond_2
    new-array v7, v10, [J

    new-array v4, v10, [J

    new-array v3, v10, [J

    const/4 v2, 0x0

    :cond_3
    mul-int v0, v2, v19

    add-int v15, v20, v0

    if-nez v11, :cond_4

    const/4 v15, 0x0

    :cond_4
    invoke-virtual {v11, v15}, Ljava/nio/ByteBuffer;->getLong(I)J

    move-result-wide v0

    aput-wide v0, v7, v2

    add-int/lit8 v0, v15, 0x8

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    const-wide v16, 0xffffffffL

    and-long v0, v0, v16

    aput-wide v0, v4, v2

    add-int/lit8 v0, v15, 0xc

    invoke-virtual {v11, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v0

    int-to-long v0, v0

    and-long v0, v0, v16

    aput-wide v0, v3, v2

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v10, :cond_3

    move/from16 v0, v18

    invoke-virtual {v13, v0}, LX/hdW;->A0E(I)I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v13, v0}, LX/hdW;->A0G(I)I

    move-result v1

    :goto_2
    new-instance v11, LX/3aZ;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v11, LX/3aZ;->A01:J

    iput-object v7, v11, LX/3aZ;->A09:[J

    iput-object v4, v11, LX/3aZ;->A08:[J

    iput-object v3, v11, LX/3aZ;->A07:[J

    iput-object v9, v11, LX/3aZ;->A05:LX/3V7;

    iput-object v14, v11, LX/3aZ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v11, LX/3aZ;->A03:LX/3V6;

    invoke-static {v10}, Ljava/lang/Integer;->numberOfTrailingZeros(I)I

    move-result v0

    iput v0, v11, LX/3aZ;->A00:I

    new-instance v2, LX/3b5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 v0, v1, 0x2

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    if-eq v0, v1, :cond_6

    goto :goto_3

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    shl-int/lit8 v1, v0, 0x1

    :cond_6
    iput v1, v2, LX/3b5;->A00:I

    add-int/lit8 v0, v1, -0x1

    iput v0, v2, LX/3b5;->A01:I

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicLongArray;-><init>(I)V

    iput-object v0, v2, LX/3b5;->A02:Ljava/util/concurrent/atomic/AtomicLongArray;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v11, LX/3aZ;->A02:LX/3b5;

    if-eqz v8, :cond_7

    iget v2, v8, LX/3b7;->A01:I

    iget v1, v9, LX/3b7;->A01:I

    if-ne v2, v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    iput-boolean v0, v11, LX/3aZ;->A06:Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11

    :cond_9
    return-object p0

    :catch_0
    :cond_a
    return-object p0
.end method

.method public static A03(LX/3Ck;)Ljava/lang/Object;
    .locals 15

    iget-object v4, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v4, LX/1Kf;

    iget-object v0, v4, LX/1Kf;->A02:LX/1KZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_7

    const/4 v1, 0x0

    if-eq v2, v1, :cond_0

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, v4, LX/1Kf;->A00:Landroid/content/res/AssetManager;

    iget-object v2, v4, LX/1Kf;->A04:Ljava/lang/String;

    const-string v0, "_pando_flatbuffer_data.bin"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v8, "Asset "

    :try_start_0
    invoke-virtual {v3, v9}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getDeclaredLength()J

    move-result-wide v14

    const-wide/16 v5, -0x1

    cmp-long v0, v14, v5

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {v5}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v10

    sget-object v11, Ljava/nio/channels/FileChannel$MapMode;->READ_ONLY:Ljava/nio/channels/FileChannel$MapMode;

    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->getStartOffset()J

    move-result-wide v12

    invoke-virtual/range {v10 .. v15}, Ljava/nio/channels/FileChannel;->map(Ljava/nio/channels/FileChannel$MapMode;JJ)Ljava/nio/MappedByteBuffer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-virtual {v4}, Landroid/content/res/AssetFileDescriptor;->close()V

    return-object v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catchall_0
    move-exception v2

    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_6
    const-string v0, " does not declare its length"

    invoke-static {v8, v9, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-static {v5, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_1
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v2

    :try_start_7
    throw v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v4, v2}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :catch_0
    move-exception v2

    :try_start_9
    invoke-virtual {v3, v9}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v3
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1

    :try_start_a
    invoke-virtual {v3}, Ljava/io/InputStream;->available()I

    move-result v14

    invoke-static {v14}, Ljava/nio/ByteBuffer;->allocateDirect(I)Ljava/nio/ByteBuffer;

    move-result-object v6

    const/16 v0, 0x2000

    invoke-static {v14, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    new-array v5, v7, [B

    :goto_2
    invoke-virtual {v6}, Ljava/nio/Buffer;->hasRemaining()Z

    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    const-string v12, " bytes"

    const/4 v4, -0x1

    if-eqz v0, :cond_4

    :try_start_b
    invoke-virtual {v6}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v3, v5, v1, v0}, Ljava/io/InputStream;->read([BII)I

    move-result v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    const-string v11, " bytes; expected "

    const-string v10, " ended after "

    if-eq v0, v4, :cond_6

    if-nez v0, :cond_2

    :try_start_c
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v0

    if-eq v0, v4, :cond_3

    int-to-byte v0, v0

    invoke-virtual {v6, v0}, Ljava/nio/ByteBuffer;->put(B)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_2
    invoke-virtual {v6, v5, v1, v0}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v13

    invoke-static/range {v8 .. v14}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v3}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-virtual {v6}, Ljava/nio/Buffer;->flip()Ljava/nio/Buffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :try_start_d
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1

    :cond_5
    :try_start_e
    const-string v0, " contains more than "

    invoke-static {v14, v8, v9, v0, v12}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v1

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Ljava/nio/Buffer;->position()I

    move-result v13

    invoke-static/range {v8 .. v14}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/io/EOFException;

    invoke-direct {v1, v0}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    :catchall_5
    move-exception v0

    :try_start_10
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_1

    :catch_1
    move-exception v0

    invoke-static {v0, v2}, LX/0TD;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    throw v0

    :cond_7
    iget-object v0, v4, LX/1Kf;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    invoke-virtual {v0}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->byteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v0

    return-object v0
.end method

.method public static A04(LX/3Ck;)Ljava/lang/Object;
    .locals 165

    move-object/from16 v0, p0

    iget-object v10, v0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v10, LX/1NM;

    iget-object v0, v10, LX/1NM;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/YoH;

    const/16 v37, 0x0

    const/4 v15, 0x0

    const v0, 0xea60

    new-instance v4, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v4, v15, v15, v15, v0}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    const/16 v1, 0x1388

    new-instance v0, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v0, v15, v15, v15, v1}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    const-wide v2, 0x208106c3002731c6L    # 4.063641260246662E-152

    move-object v1, v7

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v50

    const-wide v2, 0x8106c3001c31c3L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v51

    const-wide v2, 0x8206c3001d12bbL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    const-wide v2, 0x8106c3002431c5L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v54

    const-wide v2, 0x8106c3001f31c4L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v53

    const-wide v2, 0x8201f000580701L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v5, v2

    const-wide v2, 0x8201f000640702L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v8, v2

    new-instance v2, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    invoke-direct {v2, v5, v8}, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;-><init>(II)V

    const/16 v16, 0x1

    const-wide/32 v40, 0xea60

    new-instance v24, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;

    move-object/from16 v38, v24

    move/from16 v39, v15

    move-object/from16 v42, v4

    move-object/from16 v43, v0

    move-object/from16 v44, v2

    move/from16 v45, v15

    move/from16 v46, v15

    move/from16 v47, v16

    move/from16 v48, v15

    move/from16 v49, v15

    move/from16 v52, v6

    invoke-direct/range {v38 .. v54}, Lcom/facebook/distribgw/client/ConnectivityManagerOptions;-><init>(ZJLcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;ZIZZZZZIZZ)V

    const-wide v2, 0x8106c100173183L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v31

    const-wide v2, 0x8106c100553195L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v13

    const-wide/16 v4, 0x3

    const-wide v2, 0x8206c1005612acL

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v2

    long-to-int v14, v2

    const-wide v2, 0x8206c1000c1295L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v0, v2

    const-wide v2, 0x8206c10012129bL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v4, v2

    new-instance v11, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;

    invoke-direct {v11, v0, v4}, Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;-><init>(II)V

    const-wide v2, 0x8206c1000d1296L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    const-wide v2, 0x8206c10013129cL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v0, v2

    const-wide v2, 0x8206c100101299L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v8, v2

    const-wide/16 v4, 0x1e

    const-wide v2, 0x8206c1000a1293L

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v2

    long-to-int v12, v2

    new-instance v9, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v9, v6, v0, v8, v12}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    const-wide v2, 0x8206c1000b1294L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v6, v2

    const-wide v2, 0x8206c10011129aL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v0, v2

    const-wide v2, 0x8206c1000e1297L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v8, v2

    const-wide v2, 0x8206c100091292L

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v2

    long-to-int v4, v2

    new-instance v2, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v2, v6, v0, v8, v4}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    sget-object v29, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->DEFAULT_CONFIG:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    xor-int/lit8 v32, v13, 0x1

    new-instance v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;

    move-object/from16 v25, v8

    move-object/from16 v26, v11

    move-object/from16 v27, v9

    move-object/from16 v28, v2

    move-object/from16 v30, v29

    invoke-direct/range {v25 .. v32}, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;-><init>(Lcom/facebook/distribgw/client/DGWPersonalizationThreshold;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;Lcom/facebook/distribgw/client/DGWPersonalizationProperty;ZZ)V

    const-wide v2, 0x8206c1003512a1L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v9, v2

    if-eqz v31, :cond_0

    const-wide v2, 0x8206c1004f12a6L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v0

    const-wide v2, 0x8206c1005012a7L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v4

    const-wide v2, 0x8206c1005112a8L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v3

    new-instance v2, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v2, v0, v4, v3, v9}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    iput-object v2, v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->sgConnectTimeoutInSeconds:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    const-wide v2, 0x8206c1005212a9L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v0

    const-wide v2, 0x8206c1005312aaL

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v4

    const-wide v2, 0x8206c1005412abL

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v5

    const-wide v2, 0x8201f0003006feL

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v3

    new-instance v2, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v2, v0, v4, v5, v3}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    iput-object v2, v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->sgPingTimeoutInSeconds:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    const-wide v2, 0x8207a2001c149eL

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v0

    const-wide v2, 0x8207a2001d149fL

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v4

    const-wide v2, 0x8207a2001e14a0L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v5

    const-wide v2, 0x8207a2000e149bL

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v3

    new-instance v2, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v2, v0, v4, v5, v3}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    iput-object v2, v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->tunnelConnectTimeoutInSeconds:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    const-wide v2, 0x8207a2001f14a1L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v0

    const-wide v2, 0x8207a2002014a2L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v4

    const-wide v2, 0x8207a2002114a3L

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v5

    const-wide v2, 0x8207a2000f149cL

    invoke-static {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A00(Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;J)I

    move-result v3

    new-instance v2, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    invoke-direct {v2, v0, v4, v5, v3}, Lcom/facebook/distribgw/client/DGWPersonalizationProperty;-><init>(IIII)V

    iput-object v2, v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->tunnelConnectAckTimeoutInSeconds:Lcom/facebook/distribgw/client/DGWPersonalizationProperty;

    iput-boolean v13, v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->trackSgDataLatency:Z

    iput v14, v8, Lcom/facebook/distribgw/client/DGWPersonalizationConfig;->maxPersonalizationClassOnPaid:I

    :cond_0
    sget-object v2, LX/1Ng;->A01:LX/2yq;

    const/4 v0, 0x5

    invoke-static {v2, v7, v0}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v18

    sget-object v0, LX/1Ng;->A00:LX/2yq;

    invoke-static {v0, v7, v15}, LX/1Nh;->A00(LX/2yq;LX/YiE;I)I

    move-result v19

    const-wide/32 v4, 0x1b7740

    const-wide v2, 0x8206c10016129eL

    invoke-interface {v1, v2, v3, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COP(JJ)J

    move-result-wide v28

    const-wide v2, 0x8306c1001504b1L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v30

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-wide v2, 0x208101f0001614e8L    # 4.059143675895805E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v31

    const-wide v2, 0x8206c1005c12aeL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v5, v2

    const-wide v2, 0x8206c1005b12adL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v4, v2

    const-wide v2, 0x8206c1004312a3L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v0, v2

    const-wide v2, 0x208106c1005d3197L    # 4.063633979711476E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v45

    const/4 v6, 0x2

    const/16 v40, 0x64

    const/16 v42, 0x1f4

    const/16 v43, 0x12c

    new-instance v52, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;

    move-object/from16 v38, v52

    move/from16 v39, v6

    move/from16 v41, v40

    move/from16 v44, v5

    move/from16 v46, v0

    move/from16 v47, v4

    invoke-direct/range {v38 .. v47}, Lcom/facebook/distribgw/client/DGWConnectSchedulerConfig;-><init>(IIIIIIZII)V

    const-string v156, ""

    const-wide v2, 0x208106c100193185L    # 4.063633975932771E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v48

    const-wide v2, 0x8206c1001c129fL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v4, v2

    const-wide v2, 0x8106c10037318bL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v53

    const-wide v2, 0x8106c100443190L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v54

    const-wide v2, 0x8206c1003b12a2L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v2

    long-to-int v0, v2

    const-wide v2, 0x8106c100483192L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v56

    const-wide v2, 0x8306c1006504b2L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v57

    const-wide v2, 0x8106c1006b319dL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v59

    new-instance v47, Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;

    move/from16 v49, v4

    move/from16 v50, v9

    move/from16 v51, v0

    move/from16 v55, v16

    move/from16 v58, v15

    move/from16 v60, v15

    invoke-direct/range {v47 .. v60}, Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;-><init>(ZIIILcom/facebook/distribgw/client/DGWConnectSchedulerConfig;ZZZZLjava/lang/String;ZZZ)V

    const-wide v2, 0x8203ef005a0cbcL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v91

    const-wide v2, 0x8203ef005b0cbdL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v93

    move-object/from16 v21, v156

    move-object/from16 v69, v156

    const-string v23, "android"

    iget-object v0, v10, LX/1NM;->A06:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mp;

    invoke-static {v0}, LX/1Mp;->A00(LX/1Mp;)LX/1Nn;

    move-result-object v0

    iget-object v13, v0, LX/1Nn;->A01:Ljava/lang/String;

    iget-object v0, v10, LX/1NM;->A02:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    const-string v26, "256002347743983"

    const-string v27, "591.1.0.72.94"

    const-wide v2, 0x8106c1007231a0L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v43

    new-instance v67, Lcom/facebook/distribgw/client/DGWFallbackConfig;

    move-object/from16 v38, v67

    move/from16 v39, v15

    move-object/from16 v40, v156

    move/from16 v41, v15

    move-object/from16 v42, v156

    invoke-direct/range {v38 .. v43}, Lcom/facebook/distribgw/client/DGWFallbackConfig;-><init>(ZLjava/lang/String;ILjava/lang/String;Z)V

    new-instance v12, LX/3CJ;

    invoke-direct {v12, v10, v15}, LX/3CJ;-><init>(LX/1NM;I)V

    new-instance v11, LX/3CJ;

    move/from16 v0, v16

    invoke-direct {v11, v10, v0}, LX/3CJ;-><init>(LX/1NM;I)V

    new-instance v9, LX/3CJ;

    invoke-direct {v9, v10, v6}, LX/3CJ;-><init>(LX/1NM;I)V

    const/4 v0, 0x3

    new-instance v7, LX/3CJ;

    invoke-direct {v7, v10, v0}, LX/3CJ;-><init>(LX/1NM;I)V

    const/4 v0, 0x4

    new-instance v6, LX/3CJ;

    invoke-direct {v6, v10, v0}, LX/3CJ;-><init>(LX/1NM;I)V

    const-wide v2, 0x8201f0002f06fdL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v38

    const-wide v2, 0x8201f0003006feL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v40

    const-wide v2, 0x208106c1006d319eL    # 4.063633980600586E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v163

    const-wide v2, 0x8106c100183184L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result p0

    const-wide v2, 0x208106c100263188L    # 4.06363397665517E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v45

    const-wide v2, 0x8106c100283189L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v48

    const-wide v2, 0x830715000d04c8L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v155

    const-wide v2, 0x81082500003acfL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v50

    const-wide v2, 0x820825000115a1L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v51

    const-wide v2, 0x820825000215a2L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v53

    const-wide v2, 0x8203ef00640cbeL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v55

    const-wide v2, 0x8103ef0005226fL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v58

    const-wide v2, 0x208103ef00232273L    # 4.061004620036007E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v59

    const-wide v2, 0x8203ef00240cb6L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v60

    const-wide v2, 0x8106c1002d318aL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v64

    const-wide v2, 0x8106c1004c3194L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v65

    const-wide v2, 0x8106c1006a319cL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v66

    const-wide v2, 0x8107a2000b3771L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v70

    const-wide v2, 0x8203ef000b0cb2L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v87

    const-wide v2, 0x8206c1004912a4L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v136

    const-wide v2, 0x8203ef00140cb3L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v89

    const-wide v2, 0x8203ef00300cb7L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v101

    const-wide v2, 0x8203ef00180cb4L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v103

    const-wide v2, 0x8103ef001c2272L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v111

    const-wide v2, 0x8203ef00480cbbL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v112

    const-wide v2, 0x8103ef005c227cL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v114

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide v2, 0x8103ef005d227dL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v116, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v116, 0x0

    :cond_2
    const-wide v2, 0x8203ef001d0cb5L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v119

    const-wide v2, 0x8103ef001a2271L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v121

    const-wide v2, 0x8303ef001f02e9L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v122

    const-wide v2, 0x208103ef00342274L    # 4.06100462098068E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v124

    const-wide v2, 0x208103ef00352275L    # 4.06100462103625E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v125

    const-wide v2, 0x8203ef00370cb8L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v127

    const-wide v2, 0x8106c100453191L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v14

    if-eqz v14, :cond_3

    const-wide v4, 0x8106c1008131a4L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v79, 0x1

    if-nez v0, :cond_4

    :cond_3
    const/16 v79, 0x0

    :cond_4
    xor-int/lit8 v78, v14, 0x1

    if-eqz v79, :cond_5

    const-wide v4, 0x8106c1008231a5L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v80, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v80, 0x0

    :cond_6
    const-wide v4, 0x8106c1006f319fL

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v164

    const-wide v4, 0x8106c1007331a1L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v84

    const-wide v4, 0x8206c1007812b2L

    invoke-interface {v1, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v85

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    invoke-interface {v1, v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v2, 0x208103ef0068227fL    # 4.061004623870276E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v132, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v132, 0x1

    :cond_8
    const-wide v2, 0x8103ef00402277L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v138

    const-wide v2, 0x8103ef006c2282L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v139

    const-wide v2, 0x8103ef00412278L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v140

    const-wide v2, 0x8107a2002a377dL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v143

    const-wide v2, 0x8203ef00430cb9L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v145

    const-wide v2, 0x8107a2001a3776L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v147

    const-wide v2, 0x8107a200193775L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v148

    const-wide v2, 0x8107a2002b377eL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v149

    const-wide v2, 0x8103ef00452279L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v150

    const-wide v2, 0x8303ef004602eaL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v151

    const-wide v2, 0x8203ef00470cbaL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v152

    const-wide v2, 0x8103ef00692280L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v98

    const-wide v2, 0x8103ef006a2281L

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v99

    const-wide v2, 0x81093500a23fbdL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v100

    const-wide v2, 0x8103ef004a227bL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v154

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010249001324c8L

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v73

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010249001624caL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v74

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010249001724cbL    # 7.7508848613818E-304

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v75

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v2, 0x1010249001924cdL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v76

    const-wide v2, 0x2081020901591602L    # 4.0592347380432E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v77

    const-wide v2, 0x208106c1003c318dL    # 4.063633977877692E-152

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v10, LX/1NM;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Nq;

    invoke-virtual {v0}, LX/1Nq;->A01()Ljava/lang/String;

    move-result-object v69

    :cond_9
    iget-object v0, v10, LX/1NM;->A01:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Mn;

    iget-object v3, v10, LX/1NM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v2, LX/1OJ;->A0h:LX/1OJ;

    invoke-virtual {v0, v3, v2}, LX/1Mn;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1OJ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object/from16 v21, v0

    :cond_a
    iget-object v0, v10, LX/1NM;->A03:LX/13Y;

    invoke-interface {v0}, LX/13Y;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1Or;

    invoke-virtual {v0}, LX/1Or;->A04()Ljava/lang/String;

    move-result-object v22

    if-nez v22, :cond_b

    move-object/from16 v22, v156

    :cond_b
    const-wide/16 v105, 0x0

    cmp-long v0, v91, v105

    if-nez v0, :cond_c

    cmp-long v0, v93, v105

    if-eqz v0, :cond_d

    :cond_c
    const-wide v2, 0x8103ef0060227eL

    invoke-interface {v1, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    const/16 v95, 0x1

    if-nez v0, :cond_e

    :cond_d
    const/16 v95, 0x0

    :cond_e
    const-wide/16 v42, 0x1f4

    const-wide/16 v107, 0x3c

    const-wide/16 v109, -0x1

    const-wide/16 v117, 0x2

    new-instance v17, Lcom/facebook/distribgw/client/DGWClientConfig;

    move/from16 v25, v15

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v9

    move-object/from16 v35, v6

    move-object/from16 v36, v7

    move/from16 v44, v15

    move-object/from16 v46, v8

    move/from16 v49, v16

    move/from16 v57, v16

    move/from16 v62, v15

    move/from16 v63, v16

    move/from16 v68, v15

    move/from16 v71, v15

    move/from16 v72, v15

    move/from16 v81, v15

    move/from16 v82, v15

    move/from16 v83, v16

    move/from16 v96, v15

    move/from16 v97, v15

    move/from16 v115, v15

    move/from16 v123, v15

    move/from16 v126, v16

    move/from16 v129, v15

    move/from16 v130, v16

    move/from16 v131, v15

    move-wide/from16 v133, v105

    move/from16 v135, v15

    move/from16 v141, v15

    move/from16 v142, v15

    move/from16 v144, v15

    move/from16 v157, v15

    move-object/from16 v158, v37

    move-wide/from16 v159, v105

    move/from16 v161, v15

    move/from16 v162, v15

    move-object/from16 v20, v13

    invoke-direct/range {v17 .. v165}, Lcom/facebook/distribgw/client/DGWClientConfig;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/distribgw/client/ConnectivityManagerOptions;ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;ZLX/4DT;LX/4DT;LX/4DT;LX/4DT;LX/4DT;Ljava/lang/String;JJJZZLcom/facebook/distribgw/client/DGWPersonalizationConfig;Lcom/facebook/distribgw/client/DGWStreamGroupRetryableLayerConfig;ZZZJJJZZZJZZZZZLcom/facebook/distribgw/client/DGWFallbackConfig;ZLjava/lang/String;ZIIZZZZZZZZZZZZJJJJJZZZZZZJJJJJZJZZZJJZLjava/lang/String;ZZZZJZZZZJZJZZZZZZZJZZZZLjava/lang/String;JZLjava/lang/String;Ljava/lang/String;ZLjava/lang/String;JZZZZZ)V

    return-object v17
.end method

.method public static A05(LX/3Ck;I)Ljava/lang/Object;
    .locals 7

    sparse-switch p1, :sswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    invoke-static {p0}, LX/3Ck;->A03(LX/3Ck;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1
    invoke-static {p0}, LX/3Ck;->A02(LX/3Ck;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2
    const-string v1, "(^ *[*-]\\s.*$)"

    const/16 v0, 0x8

    invoke-static {v1, v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    const/4 v5, 0x0

    new-instance v2, LX/OuZ;

    invoke-direct {v2, v0, v5}, LX/OuZ;-><init>(LX/2s9;I)V

    new-instance v1, LX/3wz;

    invoke-direct {v1, v5}, LX/3wz;-><init>(I)V

    const/4 v4, 0x1

    new-instance v0, LX/2sI;

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :sswitch_3
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1rI;

    iget-object v0, v1, LX/1rI;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/io/File;

    iget-object v0, v1, LX/1rI;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-object v0, v1, LX/1rI;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A0F(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/Xe0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/Xe0;->A02:Ljava/io/File;

    iput-wide v3, v2, LX/Xe0;->A01:J

    iput-wide v0, v2, LX/Xe0;->A00:J

    const/16 v1, 0x8

    new-instance v0, LX/3JE;

    invoke-direct {v0, v2, v1}, LX/3JE;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v2, LX/Xe0;->A03:LX/0T4;

    goto/16 :goto_2

    :sswitch_4
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rI;

    iget-object v1, v0, LX/1rI;->A00:Ljava/io/File;

    const-string/jumbo v0, "metadata.db"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :sswitch_5
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1qp;

    iget-object v0, v0, LX/1qp;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1qq;->A00(Landroid/content/Context;)LX/1qq;

    move-result-object v0

    return-object v0

    :sswitch_6
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1sZ;

    iget-object v0, v0, LX/1sZ;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/1sZ;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1sZ;

    iget-object v0, v0, LX/1sZ;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/1sZ;->A00(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :sswitch_8
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/storage/cask/fbapps/FBCask;

    iget-object v0, v0, Lcom/facebook/storage/cask/fbapps/FBCask;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_9
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1cr;

    iget-object v0, v0, LX/1cr;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/26V;

    invoke-direct {v0, v1}, LX/26V;-><init>(Ljava/util/concurrent/Executor;)V

    return-object v0

    :sswitch_a
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1hY;

    iget-object v0, v0, LX/1hY;->A06:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    const-string v0, "getLightSharedPreferencesFactory"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_b
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1hY;

    iget-object v0, v0, LX/1hY;->A05:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    const/4 v0, 0x0

    return-object v0

    :sswitch_c
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;

    iget-object v1, v0, Lcom/facebook/presence/note/notify/opener/NoteNotificationOpener;->A06:Landroid/content/Context;

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    return-object v0

    :sswitch_d
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Kf;

    iget-object v0, v0, LX/1Kf;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/nio/ByteBuffer;

    new-instance v2, LX/3V8;

    invoke-direct {v2}, LX/hdW;-><init>()V

    sget-object v0, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v1

    invoke-virtual {v3}, Ljava/nio/Buffer;->position()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v2, v1, v3}, LX/hdW;->A0H(ILjava/nio/ByteBuffer;)V

    return-object v2

    :sswitch_e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x208106b600103140L    # 4.063593915985305E-152

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_f
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Gx;

    sget-object v0, LX/2Gx;->A09:Ljava/util/List;

    iget-object v1, v1, LX/2Gx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/Bbq;

    invoke-direct {v0, v1}, LX/Bbq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_10
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2nm;

    iget-object v0, v0, LX/2nm;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8PQ;

    iget-object v0, v0, LX/8PQ;->A00:LX/5pN;

    return-object v0

    :sswitch_11
    iget-object v2, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;

    iget-object v0, v2, Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;->A05:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/409;

    invoke-direct {v0, v2}, LX/409;-><init>(Lcom/facebook/messaging/tray/plugins/loader/montage/TrayMontageLoaderImpl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_12
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    iget-object v3, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v3, LX/25k;

    const/4 v2, 0x1

    iget-object v1, v3, LX/25k;->A0L:Ljava/util/concurrent/atomic/AtomicBoolean;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, v3, LX/25k;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KD7;

    new-instance v0, LX/407;

    invoke-direct {v0, v3}, LX/407;-><init>(LX/25k;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    const-string v1, "TrayDataSupplyCoordinator"

    const-string v0, "Cue reprojection executor rejected the drain, draining inline"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3}, LX/25k;->A03(LX/25k;)V

    throw v0

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    invoke-static {v3}, LX/25k;->A03(LX/25k;)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_13
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2IB;

    iget-object v0, v0, LX/2IB;->A0K:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x104031e00ed0112L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BkM(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :sswitch_14
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2IB;

    iget-object v0, v0, LX/2IB;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/26P;

    const/4 v1, 0x0

    invoke-virtual {v0}, LX/26P;->A0C()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101031e00ea2df2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    :cond_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_15
    sget-object v0, LX/2sf;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Zw;

    invoke-virtual {v1}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, LX/2Zw;->A00()V

    :cond_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_16
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lT;

    iget-object v1, v0, LX/2lT;->A04:LX/4KR;

    iget-object v0, v0, LX/2lT;->A08:LX/2TL;

    invoke-interface {v1, v0}, LX/4KR;->Fl8(LX/2TL;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_17
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lT;

    iget-object v1, v0, LX/2lT;->A04:LX/4KR;

    iget-object v0, v0, LX/2lT;->A08:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4KR;->FkU(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_18
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lI;

    iget-object v0, v0, LX/2lI;->A0L:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4fc;

    iget-object v3, v4, LX/4fc;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_5

    iget-object v0, v4, LX/4fc;->A0F:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6i3;

    if-eqz v2, :cond_4

    iget-object v1, v4, LX/4fc;->A07:LX/0Wk;

    invoke-virtual {v2, v1}, LX/6i3;->A01(LX/0Wk;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, LX/6i3;->A02(LX/0Wk;)V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v4, LX/4fc;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_19
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2lI;

    iget-object v0, v1, LX/2lI;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v6, v1, LX/2lI;->A07:Lcom/facebook/common/callercontext/CallerContext;

    iget-object p0, v1, LX/2lI;->A0K:Ljava/lang/String;

    iget-object v2, v1, LX/2lI;->A02:Landroid/content/Context;

    iget-object v4, v1, LX/2lI;->A04:LX/0Wk;

    iget-object v5, v1, LX/2lI;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v1, LX/2lI;->A03:LX/0Pl;

    new-instance v1, LX/4fc;

    invoke-direct/range {v1 .. v7}, LX/4fc;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    return-object v1

    :sswitch_1a
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101057f00094cd1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_1b
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2lM;

    iget-object v0, v1, LX/2lM;->A09:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object p0, v1, LX/2lM;->A04:Lcom/facebook/common/callercontext/CallerContext;

    iget-object p1, v1, LX/2lM;->A0D:Ljava/lang/String;

    iget-object v3, v1, LX/2lM;->A00:Landroid/content/Context;

    iget-object v5, v1, LX/2lM;->A02:LX/0Wk;

    iget-object v6, v1, LX/2lM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v1, LX/2lM;->A01:LX/0Pl;

    new-instance v2, LX/4fc;

    invoke-direct/range {v2 .. v8}, LX/4fc;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;)V

    iget-object v0, v1, LX/2lM;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4fe;

    iget-object v0, v0, LX/4fe;->A00:LX/4ff;

    invoke-virtual {v0, v2}, LX/4ff;->A00(LX/5Jx;)V

    return-object v2

    :sswitch_1c
    iget-object v2, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, LX/2qK;

    invoke-static {v2}, LX/2qK;->A06(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/2qK;->A00:Landroid/content/Context;

    new-instance v1, LX/3x2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/3x2;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/3TL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3TL;->A00:LX/4G9;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_6
    iget-object v1, v2, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v2, LX/3TK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/3TK;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v2, LX/3TK;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_2

    :sswitch_1d
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;

    sget-object v0, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;->A08:Ljava/util/List;

    iget-object v1, v1, Lcom/facebook/messaging/threadlist/plugins/core/threadsnippet/lastmessage/LastMessageSnippetImpl;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1e
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/plugins/core/threadname/standard/StandardThreadNameImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x44e0

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_1f
    iget-object v2, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;

    sget-wide v0, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A0A:J

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/multiselect/handler/InboxMultiSelectEventHandler;->A05:LX/3Ap;

    check-cast v0, LX/24L;

    iget-object v0, v0, LX/24L;->A01:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_7

    iget-object v5, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const v0, 0x7f145a6c

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f14075f

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x1

    new-instance v0, LX/3KW;

    invoke-direct {v0, v4, v1}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2, v0}, LX/D4h;->A00(Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_20
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    new-instance v0, LX/3gH;

    invoke-direct {v0, v1}, LX/3gH;-><init>(Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;)V

    return-object v0

    :sswitch_21
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/spectra/conversationstarters/plugins/threadsnippet/SpectraNewContactThreadSnippetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x436f

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_22
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2f9;

    iget-object v2, v0, LX/2f9;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2f9;->A04:Landroid/content/Context;

    new-instance v0, LX/cvE;

    invoke-direct {v0, v2, v1}, LX/cvE;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :sswitch_23
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v2, LX/3KW;

    invoke-direct {v2, v1, v0}, LX/3KW;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/4Xc;->A00()LX/4uR;

    move-result-object v0

    check-cast v0, LX/22P;

    iget-boolean v0, v0, LX/22P;->A02:Z

    new-instance v1, LX/3SX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/3SX;->A01:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/3SX;->A02:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, v1, LX/3SX;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :sswitch_24
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1Vu;

    iget-object v0, v0, LX/1Vu;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-static {v0}, LX/1Vu;->A00(LX/2x2;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_25
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/22i;

    new-instance v0, LX/6kt;

    invoke-direct {v0, v1}, LX/6kt;-><init>(LX/22i;)V

    return-object v0

    :sswitch_26
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/22i;

    iget-object v0, v0, LX/22i;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Xl;

    const/4 v1, 0x0

    invoke-static {v0}, LX/6Xl;->A00(LX/6Xl;)LX/1vZ;

    move-result-object v0

    invoke-virtual {v0}, LX/1vZ;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101e600342008L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0B(Ljava/lang/Object;J)Z

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_27
    iget-object v2, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, LX/22i;

    iget-object v0, v2, LX/22i;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6XD;

    iget-object v0, v2, LX/22i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6XD;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_28
    iget-object v1, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1rh;

    invoke-static {v1}, LX/1rh;->A0f(LX/1rh;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1rh;->A0e(LX/1rh;Z)V

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_29
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101055000124a50L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A05(Ljava/lang/Object;J)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2a
    iget-object v0, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0xc4e9

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2b
    iget-object v3, p0, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v3, LX/1rh;

    invoke-static {v3}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010550000f4a4eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v3, LX/1rh;->A1E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a
    const/4 v0, 0x0

    return-object v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x4 -> :sswitch_2b
        0x6 -> :sswitch_2a
        0x9 -> :sswitch_29
        0xb -> :sswitch_28
        0x18 -> :sswitch_27
        0x1a -> :sswitch_26
        0x1b -> :sswitch_25
        0x1e -> :sswitch_24
        0x1f -> :sswitch_23
        0x20 -> :sswitch_22
        0x22 -> :sswitch_21
        0x23 -> :sswitch_20
        0x28 -> :sswitch_1f
        0x2c -> :sswitch_1e
        0x2d -> :sswitch_1d
        0x3e -> :sswitch_1c
        0x43 -> :sswitch_1b
        0x44 -> :sswitch_1a
        0x48 -> :sswitch_19
        0x49 -> :sswitch_18
        0x53 -> :sswitch_17
        0x54 -> :sswitch_16
        0x58 -> :sswitch_15
        0x5f -> :sswitch_14
        0x60 -> :sswitch_13
        0x61 -> :sswitch_12
        0x66 -> :sswitch_11
        0x6c -> :sswitch_10
        0x71 -> :sswitch_f
        0x7b -> :sswitch_e
        0x8a -> :sswitch_0
        0x8b -> :sswitch_d
        0x8c -> :sswitch_1
        0x90 -> :sswitch_c
        0x93 -> :sswitch_b
        0x94 -> :sswitch_a
        0x95 -> :sswitch_9
        0x97 -> :sswitch_8
        0x98 -> :sswitch_7
        0x99 -> :sswitch_6
        0x9d -> :sswitch_5
        0x9f -> :sswitch_4
        0xa0 -> :sswitch_3
        0xa9 -> :sswitch_2
    .end sparse-switch
.end method

.method public static A06(LX/3Ck;I)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move/from16 v0, p1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    invoke-static {v4, v0}, LX/3Ck;->A05(LX/3Ck;I)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    return-object v3

    :pswitch_1
    sget-object v2, LX/2ID;->A00:LX/2ID;

    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2IB;

    iget-object v1, v0, LX/2IB;->A0N:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    new-instance v3, LX/2IE;

    invoke-direct {v3, v0, v2}, LX/2IE;-><init>(Ljava/util/Set;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v2, LX/4kB;

    invoke-direct {v2, v0}, LX/4kB;-><init>(Ljava/lang/ref/WeakReference;)V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, LX/4kC;

    invoke-direct {v0, v2}, LX/4kC;-><init>(LX/4kB;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-object v3

    :pswitch_2
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1qq;

    iget-object v1, v0, LX/1qq;->A00:Landroid/content/Context;

    const-string/jumbo v0, "ignore"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-static {v1}, LX/1Hw;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    const/16 v0, 0x281

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2s9;

    iget-boolean v0, v0, LX/2s9;->A0P:Z

    if-eqz v0, :cond_1

    const-string v0, "(?<=[\\s_~\'\"(]|^)(\\*\\*)(\\S(?:.*?\\S)??)(\\*\\*)(?=[\\s_~,.;:!?\'\")]|$)"

    :goto_0
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v3

    if-nez v3, :cond_2

    const-string v0, "INVOKE_RETURN"

    invoke-static {v3, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "(?<=[\\s_~\'\"(]|^)(\\*)(\\S(?:.*?\\S)??)(\\*)(?=[\\s_~,.;:!?\'\")]|$)"

    goto :goto_0

    :cond_2
    sget-object v2, LX/2sG;->A00:LX/2sG;

    sget-object v1, LX/2sI;->A06:LX/4G8;

    const/4 v4, 0x1

    new-instance v0, LX/2sI;

    move v5, v4

    move v6, v4

    invoke-direct/range {v0 .. v6}, LX/2sI;-><init>(LX/4G8;LX/4GV;Ljava/util/regex/Pattern;ZZZ)V

    return-object v0

    :pswitch_4
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/1KZ;->A02:LX/1KZ;

    invoke-static {v1, v0}, LX/1Ka;->A01(Landroid/content/Context;LX/1KZ;)V

    invoke-static {}, LX/1Ka;->A00()LX/1Ke;

    move-result-object v1

    const-string/jumbo v0, "modularsync-minimal-android"

    invoke-virtual {v1, v0}, LX/1Ke;->A02(Ljava/lang/String;)LX/1Kf;

    move-result-object v3

    return-object v3

    :pswitch_5
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1qp;

    iget-object v0, v0, LX/1qp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1eg;

    iget-object v0, v0, LX/1eg;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1rI;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string/jumbo v2, "v1"

    const-string/jumbo v1, "user_scope"

    const-string v0, "db_provider_internals"

    invoke-virtual {v3, v0, v2, v1}, LX/1rI;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/1rc;

    move-result-object v3

    return-object v3

    :pswitch_6
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1qp;

    iget-object v0, v0, LX/1qp;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x45fb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_7
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1qY;

    iget-object v0, v0, LX/1qY;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/1qq;->A00(Landroid/content/Context;)LX/1qq;

    move-result-object v3

    return-object v3

    :pswitch_8
    const/16 v0, 0x4299

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1ps;

    sget-object v1, LX/2KI;->A00:LX/1lI;

    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2J7;

    iget-object v2, v0, LX/2J7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget v1, v1, LX/0h9;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/1ps;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1ps;LX/1q6;I)LX/2Kd;

    move-result-object v3

    return-object v3

    :pswitch_9
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1hY;

    iget-object v0, v1, LX/1hY;->A04:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v6, LX/8CJ;

    iget-object v5, v1, LX/1hY;->A03:LX/1hJ;

    iget-object v3, v1, LX/1hY;->A01:LX/0bk;

    iget-object v2, v1, LX/1hY;->A00:Landroid/content/Context;

    iget-object v4, v1, LX/1hY;->A02:LX/PVK;

    new-instance v1, LX/6L5;

    invoke-direct/range {v1 .. v6}, LX/6L5;-><init>(Landroid/content/Context;LX/0bk;LX/PVK;LX/1hJ;LX/8CJ;)V

    return-object v1

    :pswitch_a
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/0sV;

    invoke-direct {v0, v1}, LX/0sV;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, LX/0sV;->A01()LX/0sY;

    move-result-object v1

    const-string/jumbo v0, "pretos"

    invoke-virtual {v1, v0}, LX/0sY;->A01(Ljava/lang/String;)LX/0sS;

    move-result-object v3

    return-object v3

    :pswitch_b
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/PresenceManagerV2;

    iget-object v0, v0, Lcom/facebook/presence/PresenceManagerV2;->A07:Landroid/content/Context;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v3

    return-object v3

    :pswitch_c
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/presence/PresenceManagerV2;

    iget-object v0, v0, Lcom/facebook/presence/PresenceManagerV2;->A0E:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/2xt;

    sget-object v1, LX/2xR;->A06:LX/2xR;

    const-string v0, "PresenceV2"

    invoke-virtual {v2, v1, v0}, LX/2xt;->A05(LX/2xR;Ljava/lang/String;)LX/2zC;

    move-result-object v3

    return-object v3

    :pswitch_d
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_e
    iget-object v3, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v3, LX/1Kf;

    iget-object v0, v3, LX/1Kf;->A02:LX/1KZ;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/1Kf;->A00:Landroid/content/res/AssetManager;

    iget-object v0, v3, LX/1Kf;->A04:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->createFromAssetManager(Ljava/lang/String;Landroid/content/res/AssetManager;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v3

    return-object v3

    :cond_4
    iget-object v1, v3, LX/1Kf;->A04:Ljava/lang/String;

    iget-object v0, v3, LX/1Kf;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/ByteBuffer;

    invoke-static {v1, v0, v2}, Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;->A00(Ljava/lang/String;Ljava/nio/ByteBuffer;Z)Lcom/facebook/pando/PandoBuildConfigFlatbufferAssetReaderJNI;

    move-result-object v3

    return-object v3

    :pswitch_f
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/PTU;

    invoke-static {v0}, LX/1Ip;->A00(LX/PTU;)LX/1Iq;

    move-result-object v0

    invoke-virtual {v0}, LX/1Iq;->A0E()Z

    move-result v2

    invoke-static {v0}, LX/1Iq;->A02(LX/1Iq;)V

    iget-object v0, v0, LX/1Iq;->A0G:Ljava/util/Set;

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    const-string v0, "STORY_PREVIEW"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    new-instance v0, LX/1JL;

    invoke-direct {v0, v2, v1}, LX/1JL;-><init>(ZZ)V

    return-object v0

    :pswitch_10
    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x0

    return-object v0

    :cond_5
    const v2, 0x2c0f2

    goto :goto_1

    :cond_6
    const/16 v2, 0x40b7

    :goto_1
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_11
    invoke-static {}, LX/0o9;->A01()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-boolean v0, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A03:Z

    if-nez v0, :cond_d

    const v0, 0x1c03b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0s4;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    if-eq v1, v3, :cond_7

    const/4 v0, 0x0

    if-ne v1, v0, :cond_d

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109bd001442b8L

    :goto_2
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_d

    goto/16 :goto_4

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8109bd001342b7L

    goto :goto_2

    :pswitch_12
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_d

    goto/16 :goto_3

    :pswitch_13
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1yf;

    iget-object v0, v0, LX/1yf;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Jz;

    invoke-static {v0}, LX/2x2;->A00(LX/4Jz;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    return-object v3

    :pswitch_14
    iget-object v2, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/mqtt/service/XplatServiceDelegate;

    sget-object v0, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A04:LX/2i1;

    new-instance v1, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;

    invoke-direct {v1}, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;-><init>()V

    invoke-virtual {v2}, Lcom/facebook/mqtt/service/XplatServiceDelegate;->A0f()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/mqtt/service/XplatNativeClientWrapper;->addObservers(Ljava/util/List;)V

    return-object v1

    :pswitch_15
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qg;

    iget-object v0, v0, LX/2qg;->A0C:LX/4Kb;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, LX/4Kb;->onNetworkAvailable()V

    goto/16 :goto_c

    :pswitch_16
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1YR;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/1YR;->A00(LX/1YR;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_17
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1YR;

    const/16 v0, 0x8

    invoke-static {v1, v0}, LX/1YR;->A00(LX/1YR;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_18
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1lu;

    iget-object v0, v1, LX/1lu;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_8

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_8
    iget-object v1, v1, LX/1lu;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1m5;

    invoke-direct {v0, v1}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_19
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1pD;

    iget-object v0, v1, LX/1pD;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v0, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v0, :cond_9

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    :cond_9
    iget-object v1, v1, LX/1pD;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1m5;

    invoke-direct {v0, v1}, LX/1m5;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_1a
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2gJ;

    iget-object v0, v0, LX/2gJ;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/2yd;

    const-string v0, "MediaSendStateNotifierProgressListenerManager"

    invoke-virtual {v1, v0}, LX/2yd;->A02(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-object v0

    :pswitch_1b
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2gJ;

    iget-object v0, v0, LX/2gJ;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-object v0

    :pswitch_1c
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V2;

    iget-object v1, v0, LX/1V2;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x415d

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v2, v4, LX/3Ck;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/3DR;

    invoke-direct {v0, v2, v1}, LX/3DR;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_1e
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a003c3fe3L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const/16 v0, 0x46e2

    if-eqz v1, :cond_a

    const v0, 0x34011

    :cond_a
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_1f
    sget-object v3, LX/0Xh;->A00:Landroid/app/Application;

    if-nez v3, :cond_b

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v3

    :cond_b
    iget-object v2, v4, LX/3Ck;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/3DS;

    invoke-direct {v0, v3, v2, v1}, LX/3DS;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    return-object v0

    :pswitch_20
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093a0087400aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_21
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1V5;

    iget-object v1, v0, LX/1V5;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4100

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_22
    iget-object v3, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v3, LX/22U;

    iget-object v0, v3, LX/22U;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/SaM;

    check-cast v0, LX/3Dw;

    new-instance v2, LX/1FK;

    invoke-direct {v2, v0}, LX/1FK;-><init>(LX/3Dw;)V

    const/16 v0, 0x11

    new-instance v1, LX/3FC;

    invoke-direct {v1, v3, v0}, LX/3FC;-><init>(Ljava/lang/Object;I)V

    const-string v0, "com.facebook.zero.ZERO_RATING_STATE_CHANGED"

    invoke-virtual {v2, v1, v0}, LX/1FK;->A05(LX/0jv;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1FK;->A02()LX/1FL;

    move-result-object v3

    return-object v3

    :pswitch_23
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/wellbeing/unknowncontact/messagerequests/plugins/threadlist/threadmetadata/ThreadMetadataImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2pq;

    invoke-direct {v0, v1}, LX/2pq;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_24
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2Gx;

    sget-object v0, LX/2Gx;->A09:Ljava/util/List;

    iget-object v1, v1, LX/2Gx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2VW;

    invoke-direct {v0, v1}, LX/2VW;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :pswitch_25
    sget-object v0, LX/2HM;->A07:Landroid/content/IntentFilter;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810ab7002a4786L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_26
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2HM;

    new-instance v0, LX/2HO;

    invoke-direct {v0, v1}, LX/2HO;-><init>(LX/2HM;)V

    filled-new-array {v0}, [LX/0qY;

    move-result-object v1

    new-instance v0, LX/0CM;

    invoke-direct {v0, v1}, LX/0CM;-><init>([LX/0qY;)V

    return-object v0

    :pswitch_27
    const/16 v1, 0x456b

    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/typingindicator/plugins/threadsnippet/typing/TypingThreadSnippetImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_28
    const v1, 0x80e1

    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/26p;

    iget-object v0, v0, LX/26p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_29
    const v1, 0x80e2

    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/26p;

    iget-object v0, v0, LX/26p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :pswitch_2a
    const/16 v1, 0x436a

    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/26p;

    iget-object v0, v0, LX/26p;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_c

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_2b
    iget-object v2, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;

    iget-object v0, v2, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/26P;

    iget-object v0, v2, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/26P;->A0E(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v2, Lcom/facebook/messaging/tray/plugins/loader/notes/TrayNotesLoaderImpl;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01710ce9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    const/4 v3, 0x1

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_2c
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/26b;

    iget-object v1, v0, LX/26b;->A00:Landroid/content/Context;

    new-instance v0, LX/26K;

    invoke-direct {v0, v1}, LX/26K;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2d
    iget-object v2, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    iget-boolean v0, v2, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A0A:Z

    if-eqz v0, :cond_2b

    iget-object v0, v2, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/5S1;

    invoke-direct {v0, v2}, LX/5S1;-><init>(Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_c

    :pswitch_2e
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;

    iget-object v0, v1, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v1, Lcom/facebook/messaging/tray/plugins/loader/groupswithactivemembers/TrayGroupsWithActiveMembersLoaderImpl;->A03:Landroid/content/Context;

    new-instance v0, LX/5Tp;

    invoke-direct {v0, v1}, LX/5Tp;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_2f
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    new-instance v0, LX/26K;

    invoke-direct {v0, v1}, LX/26K;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_30
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/26u;

    sget-object v0, LX/26u;->A0J:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iget-object v0, v1, LX/26u;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_e

    const-string v0, "INVOKE_RETURN"

    invoke-static {v7, v0}, LX/Vlt;->A19(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    check-cast v7, LX/1np;

    invoke-static {v7}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101007c00f80cb7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_10

    invoke-static {v7}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c00f601faL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_10

    invoke-static {v7}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x102007c015a0207L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    const-wide/16 v1, 0x2

    cmp-long v0, v3, v1

    if-nez v0, :cond_10

    :cond_f
    long-to-int v5, v3

    :cond_10
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    return-object v3

    :pswitch_31
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2IB;

    new-instance v3, LX/1So;

    invoke-direct {v3}, LX/1So;-><init>()V

    iget-object v4, v0, LX/2IB;->A0F:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c014c0cdbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/2IF;->A04:LX/2IF;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_11
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c014b0cdaL    # 7.7476793970232E-304

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, LX/2IF;->A03:LX/2IF;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c01600ce6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_13

    sget-object v0, LX/2IF;->A05:LX/2IF;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_13
    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1np;

    invoke-static {v0}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c014a0cd9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/2IF;->A02:LX/2IF;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_14
    invoke-static {v3}, LX/3EY;->A04(Ljava/util/Set;)LX/1So;

    move-result-object v3

    return-object v3

    :pswitch_32
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/tincan/tincanoverwamsys/plugins/clearnotification/msysnotificationinboxlifecycle/MsysNotificationInboxLifecycleImplementation;->A00:Landroid/content/Context;

    new-instance v0, LX/2dy;

    invoke-direct {v0, v1}, LX/2dy;-><init>(Landroid/content/Context;)V

    return-object v0

    :pswitch_33
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2e2;

    invoke-virtual {v0}, LX/2e2;->A02()Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    return-object v3

    :pswitch_34
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2sZ;

    sget v0, LX/2sZ;->A0C:I

    iget-object v1, v1, LX/2sZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x46ec

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/YoF;

    const-wide v0, 0x101025b0001255dL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_35
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2sZ;

    sget v0, LX/2sZ;->A0C:I

    iget-object v0, v1, LX/2sZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2qB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_36
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    sget-object v0, LX/2sf;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/2sf;->A00:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_37
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lT;

    iget-object v0, v0, LX/2lT;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2qB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_38
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2lT;

    iget-object v0, v1, LX/2lT;->A07:LX/2lM;

    if-eqz v0, :cond_26

    iget-object v1, v1, LX/2lT;->A08:LX/2TL;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v1, LX/2TL;->A01:Lcom/facebook/common/util/TriState;

    invoke-virtual {v2}, Lcom/facebook/common/util/TriState;->isSet()Z

    move-result v2

    if-nez v2, :cond_26

    sget-object v3, LX/2lM;->A0I:Ljava/util/Set;

    iget-object v2, v1, LX/2TL;->A03:LX/24p;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v7, v1, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v9, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v2, LX/2Qh;->A0B:LX/2Qh;

    if-eq v3, v2, :cond_26

    iget-object v6, v0, LX/2lM;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v2, 0x46e7

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/YoH;

    const-wide v2, 0x810a88000046daL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    if-eqz v2, :cond_26

    iget-object v4, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    const/16 v2, 0x4630

    invoke-static {v2}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v8

    if-eqz v8, :cond_15

    iget-object v2, v0, LX/2lM;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v5

    const-wide v2, 0x81022f000516c7L

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_16

    :cond_15
    const/4 v3, 0x0

    :cond_16
    if-nez v10, :cond_21

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v2

    if-nez v2, :cond_21

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v2

    if-nez v2, :cond_21

    if-nez v3, :cond_21

    invoke-static {v7}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_21

    invoke-static {v7}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_17

    invoke-static {v7}, LX/2nE;->A06(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-object v2, v0, LX/2lM;->A07:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    :cond_17
    invoke-static {v7}, LX/4a5;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_21

    iget-object v2, v0, LX/2lM;->A0A:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v2, LX/1RR;

    invoke-virtual {v2, v6}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_21

    if-eqz v4, :cond_18

    invoke-virtual {v4}, LX/1Cr;->A07()Z

    move-result v2

    if-nez v2, :cond_22

    sget-object v2, LX/1Cr;->A09:LX/1Cr;

    if-eq v4, v2, :cond_22

    invoke-virtual {v4}, LX/1Cr;->A06()Z

    move-result v2

    if-nez v2, :cond_22

    :cond_18
    iget-object v2, v0, LX/2lM;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v13, LX/4a6;->A02:LX/4a6;

    sget-object v11, LX/1pt;->A1I:LX/1pt;

    iget-object v3, v0, LX/2lM;->A00:Landroid/content/Context;

    const v2, 0x7f1426c8

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1426c9

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/4a7;->A07:LX/4a7;

    const/4 v2, 0x4

    new-instance v4, LX/3IN;

    invoke-direct {v4, v1, v0, v2}, LX/3IN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_5
    const/4 v3, 0x3

    new-instance v2, LX/3Ib;

    invoke-direct {v2, v3, v13, v1, v0}, LX/3Ib;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/4a8;

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    invoke-direct/range {v10 .. v17}, LX/4a8;-><init>(LX/1pt;LX/kzS;LX/4a6;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :goto_6
    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v3

    sget-object v14, LX/4a6;->A06:LX/4a6;

    sget-object v12, LX/1pt;->A2f:LX/1pt;

    iget-object v2, v0, LX/2lM;->A00:Landroid/content/Context;

    const v4, 0x7f1426d0

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v4, 0x7f1426d1

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    sget-object v13, LX/2Km;->A0K:LX/2Km;

    const/4 v4, 0x2

    new-instance v5, LX/3Ii;

    invoke-direct {v5, v4, v1, v10, v0}, LX/3Ii;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-instance v4, LX/3Ib;

    invoke-direct {v4, v8, v14, v1, v0}, LX/3Ib;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/4a8;

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v18}, LX/4a8;-><init>(LX/1pt;LX/kzS;LX/4a6;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v10, :cond_19

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v10

    const-wide v4, 0x810a88000146dbL

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v4

    if-eqz v4, :cond_1a

    sget-object v13, LX/4a6;->A07:LX/4a6;

    sget-object v11, LX/1pt;->A5u:LX/1pt;

    const v4, 0x7f1426d2

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v4, 0x7f1426d3

    invoke-virtual {v2, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/2Eb;->A08:LX/2Eb;

    const/4 v4, 0x5

    new-instance v5, LX/3IN;

    invoke-direct {v5, v1, v0, v4}, LX/3IN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v4, LX/3Ib;

    invoke-direct {v4, v8, v13, v1, v0}, LX/3Ib;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/4a8;

    move-object/from16 v16, v4

    move-object/from16 v17, v5

    invoke-direct/range {v10 .. v17}, LX/4a8;-><init>(LX/1pt;LX/kzS;LX/4a6;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1a
    invoke-static {v3}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v5

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v7}, LX/2nE;->A09(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {v7}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    const/4 v9, 0x1

    if-eqz v3, :cond_1b

    iget-object v4, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v4, :cond_20

    const/16 v3, 0x59

    invoke-virtual {v4, v3}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v3

    if-ne v3, v9, :cond_20

    :cond_1b
    iget-object v3, v0, LX/2lM;->A0A:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v3, LX/1RR;

    invoke-virtual {v3, v6}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-nez v3, :cond_20

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x810a88000246dcL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-static {v7}, LX/2XQ;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result p1

    if-eqz p1, :cond_1f

    sget-object v11, LX/4a6;->A04:LX/4a6;

    :goto_7
    if-eqz p1, :cond_1e

    sget-object v9, LX/1pt;->A2m:LX/1pt;

    :goto_8
    const v3, 0x7f1426ce

    if-eqz p1, :cond_1c

    const v3, 0x7f1426cc

    :cond_1c
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x7f1426cf

    if-eqz p1, :cond_1d

    const v3, 0x7f1426cd

    :cond_1d
    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    sget-object v10, LX/2Eb;->A08:LX/2Eb;

    new-instance v15, LX/4a9;

    move-object/from16 v16, v7

    move-object/from16 v17, v11

    move-object/from16 v18, v0

    move-object/from16 p0, v1

    invoke-direct/range {v15 .. v20}, LX/4a9;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/4a6;LX/2lM;LX/2TL;Z)V

    new-instance v14, LX/3Ib;

    invoke-direct {v14, v8, v11, v1, v0}, LX/3Ib;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/4a8;

    invoke-direct/range {v8 .. v15}, LX/4a8;-><init>(LX/1pt;LX/kzS;LX/4a6;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :goto_9
    new-instance v0, LX/2se;

    invoke-direct {v0, v1, v5}, LX/2se;-><init>(Ljava/util/List;Ljava/util/List;)V

    return-object v0

    :cond_1e
    sget-object v9, LX/1pt;->A2l:LX/1pt;

    goto :goto_8

    :cond_1f
    sget-object v11, LX/4a6;->A05:LX/4a6;

    goto :goto_7

    :cond_20
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_9

    :cond_21
    if-eqz v4, :cond_25

    :cond_22
    sget-object v2, LX/1Cr;->A09:LX/1Cr;

    if-ne v4, v2, :cond_24

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v2

    if-nez v2, :cond_24

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v2

    if-nez v2, :cond_24

    iget-boolean v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2H:Z

    if-eqz v2, :cond_23

    if-eqz v8, :cond_24

    :cond_23
    invoke-static {v7}, LX/2XQ;->A0C(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_24

    sget-object v13, LX/4a6;->A08:LX/4a6;

    sget-object v11, LX/1pt;->A1J:LX/1pt;

    iget-object v3, v0, LX/2lM;->A00:Landroid/content/Context;

    const v2, 0x7f1426d4

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1426d5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/4a7;->A07:LX/4a7;

    const/4 v2, 0x7

    :goto_a
    new-instance v4, LX/4Ar;

    invoke-direct {v4, v1, v0, v2}, LX/4Ar;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto/16 :goto_5

    :cond_24
    invoke-virtual {v4}, LX/1Cr;->A07()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_25

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1P()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1m()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-virtual {v9}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v7}, LX/4a5;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_25

    invoke-static {v7}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-nez v2, :cond_25

    iget-object v2, v0, LX/2lM;->A0A:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1RR;

    invoke-virtual {v2, v6}, LX/1RR;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v2

    if-nez v2, :cond_25

    sget-object v13, LX/4a6;->A03:LX/4a6;

    sget-object v11, LX/1pt;->A7I:LX/1pt;

    iget-object v3, v0, LX/2lM;->A00:Landroid/content/Context;

    const v2, 0x7f1426ca

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v2, 0x7f1426cb

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    sget-object v12, LX/4a7;->A08:LX/4a7;

    const/4 v2, 0x6

    goto :goto_a

    :cond_25
    const/4 v10, 0x0

    goto/16 :goto_6

    :cond_26
    sget-object v0, LX/2se;->A02:LX/2se;

    return-object v0

    :pswitch_39
    iget-object v0, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lT;

    iget-object v8, v0, LX/2lT;->A06:LX/2lS;

    if-eqz v8, :cond_2b

    iget-object v0, v0, LX/2lT;->A08:LX/2TL;

    iget-object v7, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/2sX;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v2, v8, LX/2lS;->A0C:Lkotlin/jvm/functions/Function0;

    iget-object v1, v8, LX/2lS;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/2lS;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v2, v1, v0}, LX/2sX;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v7}, LX/2lS;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/4fq;

    move-result-object v6

    iget-object v9, v8, LX/2lS;->A05:Ljava/lang/Object;

    monitor-enter v9

    :try_start_0
    invoke-static {v8}, LX/2lS;->A02(LX/2lS;)V

    iget-object v0, v8, LX/2lS;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    iget-object v0, v8, LX/2lS;->A00:Ljava/lang/Long;

    if-nez v0, :cond_27

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v8, LX/2lS;->A00:Ljava/lang/Long;

    :cond_27
    iget-object v5, v8, LX/2lS;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v4, v8, LX/2lS;->A08:Ljava/util/HashSet;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v3, v8, LX/2lS;->A06:Ljava/util/HashMap;

    iget-object v2, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4fq;

    if-eqz v1, :cond_28

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v5, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_28
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v8, LX/2lS;->A00:Ljava/lang/Long;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v0, 0x7d0

    add-long/2addr v2, v0

    sub-long/2addr v2, v10

    const-wide/16 v0, 0x2ee

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-gez v0, :cond_2a

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_29
    monitor-exit v9

    goto :goto_c

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0

    :goto_b
    const-wide/16 v4, 0x0

    :cond_2a
    monitor-exit v9

    iget-object v3, v8, LX/2lS;->A02:LX/j4H;

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/3Ib;

    invoke-direct {v0, v1, v6, v7, v8}, LX/3Ib;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2b
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2se;

    new-instance v0, LX/2sk;

    invoke-direct {v0, v1}, LX/2sk;-><init>(LX/2se;)V

    return-object v0

    :pswitch_3b
    iget-object v1, v4, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2se;

    new-instance v0, LX/2si;

    invoke-direct {v0, v1}, LX/2si;-><init>(LX/2se;)V

    return-object v0

    :pswitch_3c
    invoke-static {v4}, LX/3Ck;->A04(LX/3Ck;)Ljava/lang/Object;

    move-result-object v3

    return-object v3

    :pswitch_data_0
    .packed-switch 0x50
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_0
        :pswitch_0
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_0
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_0
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_0
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_0
        :pswitch_23
        :pswitch_22
        :pswitch_3c
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_0
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_11
        :pswitch_12
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v0, v5, LX/3Ck;->$t:I

    sparse-switch v0, :sswitch_data_0

    invoke-static {v5, v0}, LX/3Ck;->A06(LX/3Ck;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_0
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1tf;

    invoke-static {v0}, LX/1tf;->A04(LX/1tf;)Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/93l;

    invoke-direct {v0}, LX/93l;-><init>()V

    invoke-virtual {v0, v1}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    goto/16 :goto_2

    :sswitch_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010538000449b4L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rB;

    iget-object v0, v0, LX/1rB;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    return-object v0

    :sswitch_3
    iget-object v3, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v3, LX/1pi;

    iget-object v2, v3, LX/1pi;->A00:LX/0Wk;

    const/16 v1, 0x11

    new-instance v0, LX/3Ch;

    invoke-direct {v0, v1}, LX/3Ch;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/1pi;->A00(LX/0Wk;LX/1pi;Lkotlin/jvm/functions/Function1;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    return-object v0

    :sswitch_4
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2x2;

    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v1, v0}, LX/2x2;->A0N(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    return-object v0

    :sswitch_5
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    iget-object v0, v0, LX/1rh;->A0p:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/1r8;

    invoke-virtual {v0}, LX/1r8;->A01()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_6
    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1rh;

    iget-object v0, v1, LX/1rh;->A0r:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/1vS;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_7
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    const/16 v1, 0x4335

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_8
    const v0, 0x14029

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_9
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810b2400134950L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_a
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    return-object v0

    :sswitch_b
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_c
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/lifecycle/ViewModelStoreOwner;

    invoke-interface {v0}, Landroidx/lifecycle/ViewModelStoreOwner;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    move-result-object v0

    return-object v0

    :sswitch_d
    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/1rh;

    iget-object v0, v1, LX/1rh;->A0y:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v1}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/22n;

    invoke-direct {v0, v1}, LX/22n;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_e
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1rh;

    invoke-static {v0}, LX/1rh;->A03(LX/1rh;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    new-instance v0, LX/1zT;

    invoke-direct {v0, v1}, LX/1zT;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_f
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadmetadataprovider/ThreadMetadataProviderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/newfriendbump/plugins/threaditem/threadmetadataprovider/ThreadMetadataProviderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2pQ;

    invoke-direct {v0, v1}, LX/2pQ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_10
    const/16 v0, 0x45a4

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2x2;

    invoke-virtual {v0}, LX/2x2;->A0J()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/1w8;

    iget-object v1, v0, LX/1w8;->A02:Landroid/content/Context;

    new-instance v0, LX/2Pg;

    invoke-direct {v0, v2, v1}, LX/2Pg;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :sswitch_11
    iget-object v2, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Pg;

    iget-object v0, v2, LX/2Pg;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/1wF;

    iget-object v0, v2, LX/2Pg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v0

    return-object v0

    :sswitch_12
    const/4 v3, 0x0

    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Pg;

    iget-object v2, v0, LX/2Pg;->A00:Landroid/content/Context;

    iget-object v1, v0, LX/2Pg;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/1wJ;

    invoke-direct {v0, v2, v1, v3}, LX/1wJ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-object v0

    :sswitch_13
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/notify/plugins/mute/threadmetadataprovider/MuteThreadMetadataProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2pb;

    invoke-direct {v0, v1}, LX/2pb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_14
    iget-object v2, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, LX/22i;

    iget-object v0, v2, LX/22i;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/6Wo;

    iget-object v0, v2, LX/22i;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0}, LX/6Wo;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_15
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Np;

    iget-object v0, v0, LX/2Np;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Dx;

    new-instance v0, LX/6GN;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :sswitch_16
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2IQ;

    iget-object v0, v0, LX/2IQ;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    return-object v0

    :sswitch_17
    iget-object v2, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, LX/22R;

    iget-object v0, v2, LX/22R;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/22R;->A00:LX/248;

    iget-object v0, v2, LX/22R;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/21u;

    iget-object v0, v2, LX/22R;->A04:LX/3Fx;

    invoke-virtual {v1, v0}, LX/21u;->A02(LX/4HU;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_18
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;

    iget-object v2, v0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/storagemanagement/upsells/plugins/upsellbanner/impl/StorageManagementUpsellBanner;->A00:Landroid/content/Context;

    new-instance v0, LX/2JF;

    invoke-direct {v0, v2, v1}, LX/2JF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :sswitch_19
    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/27S;

    iget-object v0, v1, LX/27S;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/27S;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2Wo;->A00(Lcom/facebook/auth/usersession/FbUserSession;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :sswitch_1a
    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2jm;

    invoke-static {v1}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2UI;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/2jm;->A0C(LX/2jm;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101009d000a0f5aL

    goto/16 :goto_0

    :sswitch_1b
    sget-object v0, Lcom/facebook/msys/mca/MailboxFeature;->$redex_init_class:Lcom/facebook/msys/mca/MailboxFeature;

    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2jm;

    iget-object v0, v0, LX/2jm;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, LX/3Dx;

    new-instance v0, LX/2kc;

    invoke-direct {v0, v1}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    return-object v0

    :sswitch_1c
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/seenheads/SeenHeadsProviderImplementation;

    iget-object v2, v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/seenheads/SeenHeadsProviderImplementation;->A00:Landroid/content/Context;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/seenheads/SeenHeadsProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2pd;

    invoke-direct {v0, v1, v2}, LX/2pd;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    return-object v0

    :sswitch_1d
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/sendstate/SendStateProviderImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/2pf;

    invoke-direct {v0, v1}, LX/2pf;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-object v0

    :sswitch_1e
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;

    iget-object v3, v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;->A00:Landroid/content/Context;

    iget-object v2, v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/plugins/core/threadmetadata/timestamp/TimestampImplementation;->A02:LX/24p;

    new-instance v0, LX/2pi;

    invoke-direct {v0, v3, v2, v1}, LX/2pi;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    return-object v0

    :sswitch_1f
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10104ee000045c9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->EhA(J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :sswitch_20
    iget-object v2, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A08:LX/1Wa;

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v2, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/1mg;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_21
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;

    iget-object v1, v0, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4547

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2lP;

    iget-object v0, v0, LX/2lP;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_22
    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;

    iget-object v0, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A08:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v4, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A02:LX/0Wk;

    iget-object v7, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A07:LX/8Fv;

    iget-object v5, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A05:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v10, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0C:Ljava/lang/String;

    iget-object v3, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A01:LX/0Pl;

    iget-object v8, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A09:LX/2Eq;

    iget-object v9, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/itemviewbinder/threaditem/ThreadItemComponentPlugin;->A0B:LX/24p;

    new-instance v1, LX/2lM;

    invoke-direct/range {v1 .. v10}, LX/2lM;-><init>(Landroid/content/Context;LX/0Pl;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;LX/8Fv;LX/2Eq;LX/24p;Ljava/lang/String;)V

    return-object v1

    :sswitch_23
    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;

    iget-object v0, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2qB;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v1, Lcom/facebook/messaging/threadlist/plugins/messengerui/threadtimestamp/MessengerThreadListTimestamp;->A01:LX/24p;

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/24p;->A0B:LX/24p;

    if-eq v3, v0, :cond_1

    sget-object v0, LX/24p;->A07:LX/24p;

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101047c00073d79L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/24p;->A09:LX/24p;

    if-ne v3, v0, :cond_2

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10105330123482dL

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :sswitch_24
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2lP;

    iget-object v1, v0, LX/2lP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x40a1

    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4K8;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/4K8;->ENl(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :sswitch_25
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101052b000146f6L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_26
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101052b000246f7L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_27
    iget-object v5, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v5, LX/2lP;

    iget-object v1, v5, LX/2lP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/2lQ;->A00:LX/2lQ;

    new-instance v4, LX/2lR;

    invoke-direct {v4, v1, v0}, LX/2lR;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/concurrent/Executor;)V

    const/16 v0, 0x33

    new-instance v3, LX/3Ck;

    invoke-direct {v3, v5, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x34

    new-instance v2, LX/3Ck;

    invoke-direct {v2, v5, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x35

    new-instance v1, LX/3Ck;

    invoke-direct {v1, v5, v0}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2lS;

    invoke-direct {v0, v4, v3, v2, v1}, LX/2lS;-><init>(LX/2lR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :sswitch_28
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    iget-object v3, v0, LX/2qK;->A00:Landroid/content/Context;

    sget-object v2, LX/234;->A03:LX/234;

    const/4 v1, 0x0

    new-instance v0, LX/2u6;

    invoke-direct {v0, v3, v2, v1}, LX/2u6;-><init>(Landroid/content/Context;LX/234;Ljava/lang/Integer;)V

    return-object v0

    :sswitch_29
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101025b0000255cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2a
    sget-object v0, LX/2td;->A02:LX/13Y;

    const/4 v2, 0x0

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v4, LX/2td;->A01:LX/13Y;

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, LX/2IT;

    invoke-static {v0}, LX/2IT;->A01(LX/2IT;)LX/YoH;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x8104e3006126d3L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_2b
    const/4 v4, 0x1

    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2qK;

    invoke-static {v1}, LX/2qK;->A05(LX/2qK;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/2sv;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1X()I

    move-result v2

    const/high16 v1, 0x41400000    # 12.0f

    new-instance v0, LX/2uE;

    invoke-direct {v0, v2, v1, v4}, LX/2uE;-><init>(IFZ)V

    :goto_3
    filled-new-array {v0}, [LX/2sw;

    move-result-object v1

    new-instance v0, LX/2sx;

    invoke-direct {v0, v3, v1}, LX/2sx;-><init>(LX/4xd;[LX/2sw;)V

    return-object v0

    :cond_4
    move-object v0, v3

    goto :goto_3

    :sswitch_2c
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    iget-object v1, v0, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/2uA;

    invoke-direct {v0, v1}, LX/2uA;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    return-object v0

    :sswitch_2d
    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v8}, LX/2ZY;->A00()I

    move-result v0

    new-instance v10, LX/2tw;

    invoke-direct {v10, v0}, LX/2tw;-><init>(I)V

    const/4 v0, 0x6

    new-array v13, v0, [LX/2sw;

    iget-object v9, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v9, LX/2qK;

    iget-object v0, v9, LX/2qK;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v9}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, v9, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/2qK;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4G6;

    sget-object v0, LX/1qG;->A2H:LX/1qG;

    new-instance v2, LX/3wo;

    invoke-direct {v2, v0}, LX/3wo;-><init>(LX/1qG;)V

    iget-object v0, v9, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v1

    new-instance v0, LX/3wx;

    invoke-direct {v0, v4, v2, v3, v1}, LX/3wx;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;LX/4G6;I)V

    :goto_4
    const/4 v2, 0x0

    aput-object v0, v13, v2

    invoke-static {v9}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v14, 0x0

    :goto_5
    const/4 v3, 0x1

    aput-object v14, v13, v3

    iget-object v4, v9, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/2qK;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/4G6;

    iget-object v6, v9, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v1

    new-instance v0, LX/2u7;

    invoke-direct {v0, v4, v5, v1}, LX/2u7;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4G6;I)V

    const/4 v5, 0x2

    aput-object v0, v13, v5

    invoke-static {v9}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/2qK;->A02(LX/2qK;)V

    invoke-static {}, LX/2UI;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9}, LX/2qK;->A02(LX/2qK;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101009d001d0f63L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v0, 0x18

    new-instance v7, LX/ShV;

    invoke-direct {v7, v9, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x19

    new-instance v0, LX/ShV;

    invoke-direct {v0, v9, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3ww;

    invoke-direct {v1, v7, v0}, LX/3ww;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_6
    const/4 v0, 0x3

    aput-object v1, v13, v0

    invoke-static {v9}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/2qK;->A02(LX/2qK;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101009d000a0f5aL

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v9}, LX/2qK;->A02(LX/2qK;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    const-wide v0, 0x101009d001d0f63L

    invoke-static {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v0, 0x1a

    new-instance v7, LX/ShV;

    invoke-direct {v7, v9, v0}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1b

    new-instance v0, LX/ShV;

    invoke-direct {v0, v9, v1}, LX/ShV;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/3ww;

    invoke-direct {v1, v7, v0}, LX/3ww;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    const/4 v0, 0x4

    aput-object v1, v13, v0

    new-array v14, v5, [LX/2sw;

    new-instance v1, LX/2u8;

    invoke-direct {v1, v4, v6}, LX/2u8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v0, LX/2u9;

    invoke-direct {v0, v9, v1}, LX/2u9;-><init>(LX/2qK;LX/2u8;)V

    aput-object v0, v14, v2

    invoke-virtual {v8}, LX/2ZY;->A00()I

    move-result v0

    new-instance v11, LX/2tw;

    invoke-direct {v11, v0}, LX/2tw;-><init>(I)V

    new-array v15, v5, [LX/2sw;

    iget-object v0, v9, LX/2qK;->A0D:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v15, v2

    new-array v1, v5, [LX/2sw;

    const/16 v0, 0x456c

    iget-object v12, v9, LX/2qK;->A06:LX/24p;

    sget-object v7, LX/24p;->A07:LX/24p;

    if-eq v12, v7, :cond_b

    goto :goto_8

    :cond_5
    const/16 v0, 0x453d

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jm;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    new-instance v1, LX/3wv;

    invoke-direct {v1, v0}, LX/3wv;-><init>(LX/2jm;)V

    goto :goto_7

    :cond_6
    const/4 v1, 0x0

    goto :goto_7

    :cond_7
    const/16 v0, 0x453d

    invoke-static {v4, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2jm;

    invoke-static {v0, v9}, LX/2qK;->A01(LX/2jm;LX/2qK;)LX/V07;

    move-result-object v1

    goto/16 :goto_6

    :cond_8
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_9
    iget-object v15, v9, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/2qK;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/4G6;

    sget-object v0, LX/1pt;->A6h:LX/1pt;

    new-instance v1, LX/9EX;

    invoke-direct {v1, v0}, LX/9EX;-><init>(LX/1pt;)V

    iget-object v0, v9, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKq()I

    move-result v18

    invoke-static {v9}, LX/2qK;->A06(LX/2qK;)Z

    move-result v19

    new-instance v14, LX/DeU;

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v19}, LX/DeU;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Mcp;LX/4G6;IZ)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :goto_8
    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    goto :goto_9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    throw v0

    :cond_b
    :goto_9
    sget-object v0, LX/2px;->A03:LX/2px;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    new-instance v0, LX/2uC;

    invoke-direct {v0, v4, v6, v5}, LX/2uC;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Set;)V

    aput-object v0, v1, v2

    if-eq v12, v7, :cond_c

    sget-object v0, LX/24p;->A0J:LX/24p;

    if-eq v12, v0, :cond_c

    invoke-static {v9}, LX/2qK;->A05(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/2sv;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0t()I

    move-result v5

    const/high16 v4, 0x41600000    # 14.0f

    new-instance v0, LX/2uE;

    invoke-direct {v0, v5, v4, v2}, LX/2uE;-><init>(IFZ)V

    aput-object v0, v1, v3

    new-instance v0, LX/2uF;

    invoke-direct {v0, v1}, LX/2uF;-><init>([LX/2sw;)V

    aput-object v0, v15, v3

    new-instance v0, LX/2sx;

    invoke-direct {v0, v11, v15}, LX/2sx;-><init>(LX/4xd;[LX/2sw;)V

    aput-object v0, v14, v3

    new-instance v1, LX/2uF;

    invoke-direct {v1, v14}, LX/2uF;-><init>([LX/2sw;)V

    const/4 v0, 0x5

    aput-object v1, v13, v0

    new-instance v0, LX/2sx;

    invoke-direct {v0, v10, v13}, LX/2sx;-><init>(LX/4xd;[LX/2sw;)V

    return-object v0

    :cond_d
    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, LX/3Ck;->A00(LX/2qK;LX/4xd;LX/4xd;Ljava/lang/Object;[LX/2sw;[LX/2sw;[LX/2sw;[LX/2sw;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :sswitch_2e
    new-instance v3, LX/2t3;

    invoke-direct {v3}, LX/2t3;-><init>()V

    iget-object v2, v5, LX/3Ck;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/3L7;

    invoke-direct {v0, v2, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/3L7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/2t8;

    invoke-direct {v2, v3}, LX/2t8;-><init>(LX/2t3;)V

    sget-object v1, LX/2tA;->A00:LX/4Kq;

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    return-object v0

    :sswitch_2f
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2qK;

    iget-object v3, v0, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/2qK;->A04(LX/2qK;)Z

    move-result v1

    new-instance v0, LX/2tO;

    invoke-direct {v0, v3, v2, v1}, LX/2tO;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0

    :sswitch_30
    iget-object v5, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v5, LX/2qK;

    iget-object v4, v5, LX/2qK;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v3, v5, LX/2qK;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v9, LX/2tX;

    invoke-direct {v9, v3, v4}, LX/2tX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v2, 0x0

    new-instance v10, LX/2tY;

    invoke-direct {v10, v3, v4}, LX/2tY;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v7, 0x1

    new-instance v11, LX/2tZ;

    invoke-direct {v11, v3, v4}, LX/2tZ;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v12, LX/2ta;

    invoke-direct {v12, v3, v4}, LX/2ta;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v13, LX/2tb;

    invoke-direct {v13, v3, v4}, LX/2tb;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v6, v5, LX/2qK;->A06:LX/24p;

    sget-object v0, LX/24p;->A0B:LX/24p;

    if-eq v6, v0, :cond_e

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v6, v0, :cond_15

    iget-object v0, v5, LX/2qK;->A08:LX/13X;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/YoH;

    const-wide v0, 0x81061a00052e36L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_e
    const/4 v0, 0x1

    :goto_a
    const/4 v1, 0x0

    if-eqz v0, :cond_14

    new-instance v14, LX/Cba;

    invoke-direct {v14, v3, v4}, LX/Cba;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :goto_b
    new-instance v15, LX/2tc;

    invoke-direct {v15, v4}, LX/2tc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v8, LX/24p;->A0A:LX/24p;

    iget-object v0, v5, LX/2qK;->A0B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v6, v8, :cond_12

    if-eqz v0, :cond_11

    invoke-static {v5}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_c
    new-instance v6, LX/2te;

    invoke-direct {v6, v4, v7}, LX/2te;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    :goto_d
    invoke-static {v5}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v17, LX/2tg;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    :goto_e
    invoke-static {v5}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/high16 v0, 0x41900000    # 18.0f

    new-instance v1, LX/2th;

    invoke-direct {v1, v3, v4, v0, v2}, LX/2th;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;FZ)V

    :cond_f
    move-object/from16 v16, v6

    move-object/from16 v18, v1

    filled-new-array/range {v9 .. v18}, [LX/Bq8;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_10
    move-object/from16 v17, v1

    goto :goto_e

    :cond_11
    const/4 v7, 0x0

    goto :goto_c

    :cond_12
    if-eqz v0, :cond_13

    invoke-static {v5}, LX/2qK;->A03(LX/2qK;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v6, LX/2tf;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    goto :goto_d

    :cond_13
    move-object v6, v1

    goto :goto_d

    :cond_14
    move-object v14, v1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :sswitch_31
    new-instance v6, LX/2t3;

    invoke-direct {v6}, LX/2t3;-><init>()V

    new-instance v4, LX/2tL;

    invoke-direct {v4}, LX/2tL;-><init>()V

    iget-object v3, v5, LX/3Ck;->A00:Ljava/lang/Object;

    const-class v2, LX/2tM;

    const/16 v1, 0x3e

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v3, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const-class v2, LX/2nO;

    const/16 v1, 0x3f

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v3, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2, v0}, LX/2t3;->A01(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x6e

    new-instance v0, LX/3Cg;

    invoke-direct {v0, v1}, LX/3Cg;-><init>(I)V

    invoke-virtual {v6, v0}, LX/2t3;->A03(Lkotlin/jvm/functions/Function0;)V

    const/16 v1, 0x40

    new-instance v0, LX/3Ck;

    invoke-direct {v0, v3, v1}, LX/3Ck;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/2tL;->A02(Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/2t8;

    invoke-direct {v2, v6}, LX/2t8;-><init>(LX/2t3;)V

    new-instance v1, LX/2tN;

    invoke-direct {v1, v4}, LX/2tN;-><init>(LX/2tL;)V

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    return-object v0

    :sswitch_32
    new-instance v4, LX/2tj;

    invoke-direct {v4}, LX/2tj;-><init>()V

    new-instance v3, LX/2tL;

    invoke-direct {v3}, LX/2tL;-><init>()V

    iget-object v2, v5, LX/3Ck;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    new-instance v0, LX/3L7;

    invoke-direct {v0, v2, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v4}, LX/3L7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/3L7;

    invoke-direct {v0, v2, v1}, LX/3L7;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v3}, LX/3L7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, LX/2tp;

    invoke-direct {v2, v4}, LX/2tp;-><init>(LX/2tj;)V

    new-instance v1, LX/2tN;

    invoke-direct {v1, v3}, LX/2tN;-><init>(LX/2tL;)V

    new-instance v0, LX/2tD;

    invoke-direct {v0, v1, v2}, LX/2tD;-><init>(LX/4Kq;LX/4Kr;)V

    return-object v0

    :sswitch_33
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2X4;

    iget-object v1, v0, LX/2X4;->A03:LX/24p;

    sget-object v0, LX/24p;->A07:LX/24p;

    if-ne v1, v0, :cond_17

    new-instance v0, LX/3kE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :sswitch_34
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2X4;

    iget-object v1, v0, LX/2X4;->A03:LX/24p;

    sget-object v0, LX/24p;->A0A:LX/24p;

    if-ne v1, v0, :cond_17

    new-instance v0, LX/2X6;

    invoke-direct {v0}, LX/2X6;-><init>()V

    return-object v0

    :sswitch_35
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2X4;

    iget-object v2, v0, LX/2X4;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2X4;->A03:LX/24p;

    sget-object v0, LX/24p;->A0D:LX/24p;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/24p;->A0E:LX/24p;

    if-eq v1, v0, :cond_16

    sget-object v0, LX/24p;->A0F:LX/24p;

    if-ne v1, v0, :cond_17

    :cond_16
    const/16 v0, 0x42c8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1t9;

    invoke-virtual {v0, v2}, LX/1t9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/3WL;

    move-result-object v1

    sget-object v0, LX/3WL;->A02:LX/3WL;

    if-eq v1, v0, :cond_17

    new-instance v0, LX/2X5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :cond_17
    const/4 v0, 0x0

    return-object v0

    :sswitch_36
    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2lI;

    iget-object v0, v1, LX/2lI;->A0J:LX/2yb;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v1, LX/2lI;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x2101052d000246fbL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2, v5}, LX/3Ck;->A01(LX/2yt;LX/3Ck;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_18
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :sswitch_37
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x82017100580552L    # 3.2051086209504E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COO(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :sswitch_38
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2n1;

    iget-object v3, v0, LX/2n1;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/2n1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2n1;->A02:LX/24p;

    new-instance v0, LX/2op;

    invoke-direct {v0, v3, v2, v1}, LX/2op;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    return-object v0

    :sswitch_39
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2n1;

    iget-object v3, v0, LX/2n1;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/2n1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2n1;->A02:LX/24p;

    new-instance v0, LX/2n3;

    invoke-direct {v0, v3, v2, v1}, LX/2n3;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    return-object v0

    :sswitch_3a
    iget-object v0, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v0, LX/2n1;

    iget-object v3, v0, LX/2n1;->A00:Landroid/content/Context;

    iget-object v2, v0, LX/2n1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/2n1;->A02:LX/24p;

    new-instance v0, LX/2nQ;

    invoke-direct {v0, v3, v2, v1}, LX/2nQ;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/24p;)V

    return-object v0

    :sswitch_3b
    iget-object v1, v5, LX/3Ck;->A00:Ljava/lang/Object;

    check-cast v1, LX/2ut;

    iget-object v0, v1, LX/2ut;->A00:Ljava/util/List;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/2v4;->A00(Ljava/util/List;)LX/2v6;

    move-result-object v0

    return-object v0

    :cond_19
    iget-object v0, v1, LX/2ut;->A01:Ljava/util/List;

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/2v4;->A01(Ljava/util/List;)LX/2v6;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x1 -> :sswitch_1
        0x2 -> :sswitch_2
        0x3 -> :sswitch_3
        0x5 -> :sswitch_4
        0x7 -> :sswitch_5
        0x8 -> :sswitch_6
        0xa -> :sswitch_7
        0xc -> :sswitch_8
        0xd -> :sswitch_9
        0xe -> :sswitch_a
        0xf -> :sswitch_b
        0x10 -> :sswitch_c
        0x11 -> :sswitch_d
        0x12 -> :sswitch_e
        0x13 -> :sswitch_f
        0x14 -> :sswitch_10
        0x15 -> :sswitch_11
        0x16 -> :sswitch_12
        0x17 -> :sswitch_13
        0x19 -> :sswitch_14
        0x1c -> :sswitch_15
        0x1d -> :sswitch_16
        0x21 -> :sswitch_17
        0x24 -> :sswitch_18
        0x25 -> :sswitch_19
        0x26 -> :sswitch_1a
        0x27 -> :sswitch_1b
        0x29 -> :sswitch_1c
        0x2a -> :sswitch_1d
        0x2b -> :sswitch_1e
        0x2e -> :sswitch_1f
        0x2f -> :sswitch_20
        0x30 -> :sswitch_21
        0x31 -> :sswitch_22
        0x32 -> :sswitch_23
        0x33 -> :sswitch_24
        0x34 -> :sswitch_25
        0x35 -> :sswitch_26
        0x36 -> :sswitch_27
        0x37 -> :sswitch_28
        0x38 -> :sswitch_29
        0x39 -> :sswitch_2a
        0x3a -> :sswitch_2b
        0x3b -> :sswitch_2c
        0x3c -> :sswitch_2d
        0x3d -> :sswitch_2e
        0x3f -> :sswitch_2f
        0x40 -> :sswitch_30
        0x41 -> :sswitch_31
        0x42 -> :sswitch_32
        0x45 -> :sswitch_33
        0x46 -> :sswitch_34
        0x47 -> :sswitch_35
        0x4a -> :sswitch_36
        0x4b -> :sswitch_37
        0x4c -> :sswitch_38
        0x4d -> :sswitch_39
        0x4e -> :sswitch_3a
        0x4f -> :sswitch_3b
        0xa2 -> :sswitch_b
        0xa3 -> :sswitch_b
        0xa4 -> :sswitch_b
        0xa5 -> :sswitch_b
        0xa6 -> :sswitch_b
        0xa7 -> :sswitch_b
    .end sparse-switch
.end method
