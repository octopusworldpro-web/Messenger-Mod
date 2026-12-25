.class public abstract LX/eJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/BUt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/dE9;

.field public A04:LX/A9N;

.field public A05:I

.field public A06:Z

.field public A07:Z

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/util/ArrayDeque;

.field public final A0A:[LX/A9N;

.field public final A0B:[LX/can;

.field public final A0C:Ljava/lang/Thread;

.field public final A0D:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>([LX/A9N;[LX/can;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/eJu;->A08:Ljava/lang/Object;

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/eJu;->A02:J

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/eJu;->A09:Ljava/util/ArrayDeque;

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, LX/eJu;->A0D:Ljava/util/ArrayDeque;

    iput-object p1, p0, LX/eJu;->A0A:[LX/A9N;

    array-length v0, p1

    iput v0, p0, LX/eJu;->A00:I

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/eJu;->A00:I

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/eJu;->A0A:[LX/A9N;

    instance-of v0, p0, LX/cap;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    new-instance v0, LX/cak;

    invoke-direct {v0, v1}, LX/A9N;-><init>(I)V

    :goto_1
    aput-object v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, LX/A9N;

    invoke-direct {v0, v1}, LX/A9N;-><init>(I)V

    goto :goto_1

    :cond_1
    iput-object p2, p0, LX/eJu;->A0B:[LX/can;

    array-length v2, p2

    iput v2, p0, LX/eJu;->A01:I

    :goto_2
    if-ge v4, v2, :cond_3

    move-object v1, p0

    instance-of v0, p0, LX/cap;

    if-eqz v0, :cond_2

    check-cast v1, LX/cap;

    new-instance v0, LX/cbl;

    invoke-direct {v0, v1}, LX/cbl;-><init>(LX/cap;)V

    :goto_3
    aput-object v0, p2, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    check-cast v1, LX/cao;

    new-instance v0, LX/cal;

    invoke-direct {v0, v1}, LX/cal;-><init>(LX/cao;)V

    goto :goto_3

    :cond_3
    new-instance v0, LX/fCJ;

    invoke-direct {v0, p0}, LX/fCJ;-><init>(LX/eJu;)V

    iput-object v0, p0, LX/eJu;->A0C:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public static A01(LX/eJu;)Z
    .locals 18

    move-object/from16 v8, p0

    iget-object v7, v8, LX/eJu;->A08:Ljava/lang/Object;

    monitor-enter v7

    :goto_0
    :try_start_0
    iget-boolean v0, v8, LX/eJu;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v8, LX/eJu;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v8, LX/eJu;->A01:I

    if-lez v0, :cond_1

    :cond_0
    iget-boolean v0, v8, LX/eJu;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    monitor-exit v7

    goto :goto_1

    :cond_1
    invoke-virtual {v7}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :goto_1
    return v6

    :cond_2
    iget-object v0, v8, LX/eJu;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/A9N;

    iget-object v1, v8, LX/eJu;->A0B:[LX/can;

    iget v0, v8, LX/eJu;->A01:I

    const/4 v10, 0x1

    sub-int/2addr v0, v10

    iput v0, v8, LX/eJu;->A01:I

    aget-object v4, v1, v0

    iget-boolean v11, v8, LX/eJu;->A06:Z

    iput-boolean v6, v8, LX/eJu;->A06:Z

    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    const/4 v0, 0x4

    invoke-virtual {v5, v0}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/cMY;->A00:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v4, LX/cMY;->A00:I

    :goto_2
    monitor-enter v7

    goto/16 :goto_c

    :cond_3
    iget-wide v2, v5, LX/A9N;->A00:J

    iput-wide v2, v4, LX/can;->A00:J

    const/high16 v1, 0x8000000

    invoke-virtual {v5, v1}, LX/cMY;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v0, v4, LX/cMY;->A00:I

    or-int/2addr v1, v0

    iput v1, v4, LX/cMY;->A00:I

    :cond_4
    monitor-enter v7

    :try_start_1
    iget-wide v0, v8, LX/eJu;->A02:J

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v0, v12

    if-eqz v9, :cond_5

    cmp-long v9, v2, v0

    const/4 v0, 0x0

    if-ltz v9, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    monitor-exit v7

    if-nez v0, :cond_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    iput-boolean v10, v4, LX/can;->A01:Z

    :cond_7
    :try_start_2
    instance-of v0, v8, LX/cap;

    if-eqz v0, :cond_16

    move-object v14, v8

    check-cast v14, LX/cap;

    move-object/from16 p0, v5

    check-cast p0, LX/cak;

    move-object v9, v4

    check-cast v9, LX/cam;
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_2 .. :try_end_2} :catch_4

    :try_start_3
    move-object/from16 v0, p0

    iget-object v0, v0, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v0}, Ljava/nio/Buffer;->limit()I

    move-result v1

    instance-of v0, v14, LX/cbi;

    if-eqz v0, :cond_10

    check-cast v14, LX/cbi;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    new-instance v12, LX/dtD;

    invoke-direct {v12}, LX/dtD;-><init>()V

    new-instance v11, LX/ADS;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/ADS;->A02:[B

    iput v1, v11, LX/ADS;->A00:I

    :cond_8
    :goto_3
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v11, v3}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8
    :try_end_3
    .catch LX/cai; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    goto :goto_4
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0
    .catch LX/cai; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_4

    :catch_0
    :try_start_5
    const-string v2, "HeroPlayer2SubripDecoder"

    const-string v0, "Skipping invalid index: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    invoke-virtual {v11, v3}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_a

    const-string v3, "HeroPlayer2SubripDecoder"

    const-string v1, "Unexpected end"

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v3, v1, v0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_9
    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    new-array v3, v11, [LX/e14;

    invoke-virtual {v13, v3}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v1, v12, LX/dtD;->A01:[J

    iget v0, v12, LX/dtD;->A00:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    const/4 v15, 0x0

    goto :goto_7

    :cond_a
    sget-object v0, LX/cbi;->A01:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v15, 0x1

    invoke-static {v2, v10}, LX/cbi;->A00(Ljava/util/regex/Matcher;I)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/dtD;->A01(J)V

    const/4 v1, 0x6

    invoke-virtual {v2, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v1}, LX/cbi;->A00(Ljava/util/regex/Matcher;I)J

    move-result-wide v0

    invoke-virtual {v12, v0, v1}, LX/dtD;->A01(J)V

    :goto_5
    iget-object v1, v14, LX/cbi;->A00:Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->setLength(I)V

    :goto_6
    invoke-virtual {v11, v3}, LX/ADS;->A0M(Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "<br>"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_b
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_6

    :cond_c
    const/4 v15, 0x0

    goto :goto_5

    :cond_d
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v1

    new-instance v0, LX/BDi;

    invoke-direct {v0}, LX/BDi;-><init>()V

    iput-object v1, v0, LX/BDi;->A0G:Ljava/lang/CharSequence;

    const/4 v1, 0x0

    iput-object v1, v0, LX/BDi;->A0D:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, LX/BDi;->A00()LX/e14;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_8

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_e
    const-string v2, "HeroPlayer2SubripDecoder"

    const-string v0, "Skipping invalid timing: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-array v0, v6, [Ljava/lang/Object;

    invoke-static {v2, v1, v0}, LX/6bv;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :goto_7
    if-ge v15, v11, :cond_f

    aget-object v0, v3, v15

    aget-wide v16, v12, v15

    new-instance v14, LX/emY;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/emY;->A01:LX/e14;

    move-wide/from16 v0, v16

    iput-wide v0, v14, LX/emY;->A00:J

    invoke-static {v14, v13, v15}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v15

    goto :goto_7

    :cond_f
    invoke-static {v13}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    :goto_8
    if-ge v2, v11, :cond_14

    invoke-virtual {v13, v2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/emY;

    iget-object v0, v1, LX/emY;->A01:LX/e14;

    aput-object v0, v3, v2

    iget-wide v0, v1, LX/emY;->A00:J

    aput-wide v0, v12, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_10
    instance-of v0, v14, LX/cbh;

    if-eqz v0, :cond_12

    check-cast v14, LX/cbh;

    if-eqz v11, :cond_11

    iget-object v0, v14, LX/cbh;->A00:LX/fNy;

    invoke-interface {v0}, LX/fNy;->reset()V

    :cond_11
    iget-object v0, v14, LX/cbh;->A00:LX/fNy;

    invoke-interface {v0, v2, v6, v1}, LX/fNy;->Ftw([BII)LX/fOy;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/fOy;

    goto :goto_9

    :cond_12
    check-cast v14, LX/cbg;

    if-eqz v11, :cond_13

    iget-object v0, v14, LX/cbg;->A00:LX/fNy;

    invoke-interface {v0}, LX/fNy;->reset()V

    :cond_13
    iget-object v0, v14, LX/cbg;->A00:LX/fNy;

    invoke-interface {v0, v2, v6, v1}, LX/fNy;->Ftw([BII)LX/fOy;

    move-result-object v11

    goto :goto_9

    :cond_14
    new-instance v11, LX/eMR;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v3, v11, LX/eMR;->A01:[LX/e14;

    iput-object v12, v11, LX/eMR;->A00:[J

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    move-object/from16 v0, p0

    iget-wide v2, v0, LX/A9N;->A00:J

    iget-wide v0, v0, LX/cak;->A00:J

    iput-wide v2, v9, LX/can;->A00:J

    iput-object v11, v9, LX/cam;->A01:LX/fOy;

    const-wide v12, 0x7fffffffffffffffL

    cmp-long v11, v0, v12

    if-nez v11, :cond_15

    move-wide v0, v2

    :cond_15
    iput-wide v0, v9, LX/cam;->A00:J

    iput-boolean v6, v9, LX/can;->A01:Z

    goto/16 :goto_2
    :try_end_5
    .catch LX/cai; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_5 .. :try_end_5} :catch_4

    :cond_16
    :try_start_6
    move-object v3, v4

    check-cast v3, LX/cal;
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_6 .. :try_end_6} :catch_4

    :try_start_7
    iget-object v1, v5, LX/A9N;->A01:Ljava/nio/ByteBuffer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Ljava/nio/Buffer;->hasArray()Z

    move-result v0

    invoke-static {v0}, LX/9rK;->A05(Z)V

    invoke-virtual {v1}, Ljava/nio/Buffer;->arrayOffset()I
    :try_end_7
    .catch LX/cah; {:try_start_7 .. :try_end_7} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_7 .. :try_end_7} :catch_4

    :try_start_8
    move-result v0

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v0
    :try_end_8
    .catch Ljava/lang/RuntimeException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    invoke-static {v0}, LX/9rK;->A04(Z)V

    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    invoke-virtual {v1}, Ljava/nio/Buffer;->remaining()I

    move-result v9

    const/4 v0, 0x0
    :try_end_9
    .catch LX/cah; {:try_start_9 .. :try_end_9} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-static {v2, v6, v9, v0}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    move-result-object v11

    if-eqz v11, :cond_19

    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V
    :try_end_a
    .catch LX/d9O; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_1
    .catch LX/cah; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_a .. :try_end_a} :catch_4

    :try_start_b
    new-instance v1, LX/e9v;

    invoke-direct {v1, v0}, LX/e9v;-><init>(Ljava/io/InputStream;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    const-string v0, "Orientation"

    invoke-virtual {v1, v0, v10}, LX/e9v;->A0c(Ljava/lang/String;I)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_b

    :pswitch_0
    const/16 v0, 0x5a

    goto :goto_a

    :pswitch_1
    const/16 v0, 0x10e

    goto :goto_a

    :pswitch_2
    const/16 v0, 0xb4

    :goto_a
    invoke-static {}, LX/PlK;->A0C()Landroid/graphics/Matrix;

    move-result-object v1

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->postRotate(F)Z

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v15

    invoke-static {v11}, LX/0P4;->A00(Landroid/graphics/Bitmap;)V

    move v12, v6

    move v13, v6

    move-object/from16 v16, v1

    move/from16 v17, v6

    invoke-static/range {v11 .. v17}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v11
    :try_end_c
    .catch LX/d9O; {:try_start_c .. :try_end_c} :catch_2
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_1
    .catch LX/cah; {:try_start_c .. :try_end_c} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_c .. :try_end_c} :catch_4

    :goto_b
    :try_start_d
    iput-object v11, v3, LX/cal;->A00:Landroid/graphics/Bitmap;

    iget-wide v0, v5, LX/A9N;->A00:J

    iput-wide v0, v3, LX/can;->A00:J

    goto/16 :goto_2
    :try_end_d
    .catch LX/cah; {:try_start_d .. :try_end_d} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_d .. :try_end_d} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_d .. :try_end_d} :catch_4

    :goto_c
    :try_start_e
    iget-boolean v0, v8, LX/eJu;->A06:Z

    if-nez v0, :cond_17

    iget-boolean v1, v4, LX/can;->A01:Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    iget v0, v8, LX/eJu;->A05:I

    if-eqz v1, :cond_18

    add-int/lit8 v0, v0, 0x1

    :try_start_f
    iput v0, v8, LX/eJu;->A05:I

    :cond_17
    invoke-virtual {v4}, LX/can;->A02()V

    goto :goto_d

    :cond_18
    iput v6, v8, LX/eJu;->A05:I

    iget-object v0, v8, LX/eJu;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v0, v4}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :goto_d
    invoke-virtual {v5}, LX/A9N;->A01()V

    iget-object v2, v8, LX/eJu;->A0A:[LX/A9N;

    iget v1, v8, LX/eJu;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v8, LX/eJu;->A00:I

    aput-object v5, v2, v1

    monitor-exit v7

    return v10

    :catchall_0
    move-exception v0

    monitor-exit v7
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    throw v0

    :catchall_1
    move-exception v1

    :try_start_10
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    goto :goto_e
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :catchall_2
    :try_start_11
    move-exception v0

    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_19
    invoke-static {}, LX/19w;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v1

    const-string v0, "Could not decode image data"

    invoke-static {v0, v1}, LX/d9O;->A01(Ljava/lang/String;Ljava/lang/Throwable;)LX/d9O;

    move-result-object v1

    :goto_e
    throw v1
    :try_end_11
    .catch LX/d9O; {:try_start_11 .. :try_end_11} :catch_2
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_1
    .catch LX/cah; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_11 .. :try_end_11} :catch_4

    :catch_1
    :try_start_12
    move-exception v0

    new-instance v1, LX/cah;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_f

    :catch_2
    move-exception v4

    const-string v3, "Could not decode image data with BitmapFactory. (data.length = "

    array-length v2, v2

    const-string v1, ", input length = "

    const-string v0, ")"

    invoke-static {v3, v1, v0, v2, v9}, LX/0PJ;->A0t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cah;

    invoke-direct {v1, v0, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_12
    .catch LX/cah; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_12 .. :try_end_12} :catch_4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_12 .. :try_end_12} :catch_4

    :catch_3
    move-exception v0

    goto :goto_10

    :catch_4
    move-exception v2

    instance-of v0, v8, LX/cap;

    const-string v1, "Unexpected decode error"

    if-eqz v0, :cond_1a

    new-instance v0, LX/cai;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    monitor-enter v7

    goto :goto_11

    :cond_1a
    new-instance v0, LX/cah;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_10

    :goto_11
    :try_start_13
    iput-object v0, v8, LX/eJu;->A03:LX/dE9;

    monitor-exit v7

    return v6

    :catchall_3
    move-exception v0

    monitor-exit v7
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_3

    throw v0

    :catchall_4
    :try_start_14
    move-exception v0

    monitor-exit v7
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    throw v0

    :catchall_5
    move-exception v0

    :try_start_15
    monitor-exit v7
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A02()LX/can;
    .locals 3

    iget-object v2, p0, LX/eJu;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, p0, LX/eJu;->A03:LX/dE9;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/eJu;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/can;

    :goto_0
    monitor-exit v2

    return-object v0

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public bridge synthetic An4()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/eJu;->A08:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, p0, LX/eJu;->A03:LX/dE9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eJu;->A04:LX/A9N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x1

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    iget v1, p0, LX/eJu;->A00:I

    if-nez v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/eJu;->A0A:[LX/A9N;

    sub-int/2addr v1, v2

    iput v1, p0, LX/eJu;->A00:I

    aget-object v0, v0, v1

    :goto_0
    iput-object v0, p0, LX/eJu;->A04:LX/A9N;

    monitor-exit v3

    return-object v0

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic AnB()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/eJu;->A02()LX/can;

    move-result-object v0

    return-object v0
.end method

.method public final FzY(LX/A9N;)V
    .locals 2

    iget-object v1, p0, LX/eJu;->A08:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/eJu;->A03:LX/dE9;

    if-nez v0, :cond_1

    iget-object v0, p0, LX/eJu;->A04:LX/A9N;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    :try_start_1
    invoke-static {v0}, LX/9rK;->A04(Z)V

    iget-object v0, p0, LX/eJu;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p0, LX/eJu;->A01:I

    if-lez v0, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/eJu;->A04:LX/A9N;

    monitor-exit v1

    return-void

    :cond_1
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public bridge synthetic Fzb(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/A9N;

    invoke-virtual {p0, p1}, LX/eJu;->FzY(LX/A9N;)V

    return-void
.end method

.method public final GR3(J)V
    .locals 3

    iget-object v2, p0, LX/eJu;->A08:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget v1, p0, LX/eJu;->A00:I

    iget-object v0, p0, LX/eJu;->A0A:[LX/A9N;

    array-length v0, v0

    if-eq v1, v0, :cond_0

    iget-boolean v1, p0, LX/eJu;->A06:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, LX/9rK;->A05(Z)V

    iput-wide p1, p0, LX/eJu;->A02:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final flush()V
    .locals 5

    iget-object v4, p0, LX/eJu;->A08:Ljava/lang/Object;

    monitor-enter v4

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/eJu;->A06:Z

    const/4 v0, 0x0

    iput v0, p0, LX/eJu;->A05:I

    iget-object v3, p0, LX/eJu;->A04:LX/A9N;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/A9N;->A01()V

    iget-object v2, p0, LX/eJu;->A0A:[LX/A9N;

    iget v1, p0, LX/eJu;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/eJu;->A00:I

    aput-object v3, v2, v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/eJu;->A04:LX/A9N;

    :cond_0
    :goto_0
    iget-object v1, p0, LX/eJu;->A09:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/A9N;

    invoke-virtual {v3}, LX/A9N;->A01()V

    iget-object v2, p0, LX/eJu;->A0A:[LX/A9N;

    iget v1, p0, LX/eJu;->A00:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/eJu;->A00:I

    aput-object v3, v2, v1

    goto :goto_0

    :cond_1
    :goto_1
    iget-object v1, p0, LX/eJu;->A0D:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/can;

    invoke-virtual {v0}, LX/can;->A02()V

    goto :goto_1

    :cond_2
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, LX/eJu;->A08:Ljava/lang/Object;

    monitor-enter v1

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LX/eJu;->A07:Z

    invoke-virtual {v1}, Ljava/lang/Object;->notify()V

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, LX/eJu;->A0C:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->join()V

    return-void
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/001;->A1D()V

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
