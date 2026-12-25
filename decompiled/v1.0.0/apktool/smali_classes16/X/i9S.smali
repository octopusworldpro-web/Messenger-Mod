.class public final LX/i9S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/io/Flushable;


# static fields
.field public static final A0L:LX/2wd;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/io/File;

.field public A06:Ljava/io/File;

.field public A07:Ljava/io/File;

.field public A08:Ljava/io/File;

.field public A09:Ljava/util/LinkedHashMap;

.field public A0A:LX/ibv;

.field public A0B:LX/gtL;

.field public A0C:LX/ipu;

.field public A0D:LX/j4T;

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "[a-z0-9_-]{1,120}"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/i9S;->A0L:LX/2wd;

    return-void
.end method

.method private final A00()LX/iR1;
    .locals 4

    iget-object v2, p0, LX/i9S;->A06:Ljava/io/File;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    :try_start_0
    const/4 v0, 0x1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v0, LX/8QR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/iR3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/iR3;->A00:Ljava/io/OutputStream;

    iput-object v0, v3, LX/iR3;->A01:LX/8QR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    const/4 v0, 0x1

    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    new-instance v0, LX/8QR;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v3, LX/iR3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/iR3;->A00:Ljava/io/OutputStream;

    iput-object v0, v3, LX/iR3;->A01:LX/8QR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/16 v0, 0x10b

    new-instance v2, LX/MoA;

    invoke-direct {v2, p0, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/icK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/iR2;->A00:LX/j3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/icK;->A00:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iR1;

    invoke-direct {v0, v1}, LX/iR1;-><init>(LX/j3m;)V

    return-object v0
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 2

    sget-object v0, LX/i9S;->A0L:LX/2wd;

    invoke-virtual {v0, p0}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const-string v1, "keys must match regex [a-z0-9_-]{1,120}: \""

    const/16 v0, 0x22

    invoke-static {v1, p0, v0}, LX/0PJ;->A0d(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(Ljava/lang/String;LX/hCE;LX/j4T;)V
    .locals 1

    const/16 v0, 0x20

    invoke-interface {p2, p0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {p2, v0}, LX/j4T;->Gr3(I)V

    iget-object v0, p1, LX/hCE;->A05:Ljava/lang/String;

    invoke-interface {p2, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    return-void
.end method

.method public static final declared-synchronized A03(LX/i9S;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/i9S;->A0F:Z

    if-nez v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string v0, "cache is closed"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static final declared-synchronized A04(LX/i9S;)V
    .locals 15

    const-string v14, "DiskLruCache "

    monitor-enter p0

    :try_start_0
    sget-object v0, LX/hdb;->A07:[B

    iget-boolean v0, p0, LX/i9S;->A0H:Z

    if-nez v0, :cond_12

    iget-object v5, p0, LX/i9S;->A0C:LX/ipu;

    iget-object v4, p0, LX/i9S;->A07:Ljava/io/File;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/i9S;->A06:Ljava/io/File;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5, v4}, LX/ipu;->AmQ(Ljava/io/File;)V

    :cond_0
    :goto_0
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {v5, v4, v1}, LX/ipu;->G6l(Ljava/io/File;Ljava/io/File;)V

    goto :goto_0

    :goto_1
    const/4 v3, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    invoke-static {v4}, LX/8QQ;->A02(Ljava/io/File;)LX/iR3;

    move-result-object v2

    goto :goto_2
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    :catch_0
    :try_start_2
    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v4}, LX/8QQ;->A02(Ljava/io/File;)LX/iR3;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :goto_2
    :try_start_3
    invoke-interface {v5, v4}, LX/ipu;->AmQ(Ljava/io/File;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, LX/iR3;->close()V

    const/4 v0, 0x1

    goto :goto_3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :catch_1
    :try_start_6
    invoke-virtual {v2}, LX/iR3;->close()V

    invoke-interface {v5, v4}, LX/ipu;->AmQ(Ljava/io/File;)V

    const/4 v0, 0x0

    :goto_3
    iput-boolean v0, p0, LX/i9S;->A0E:Z

    iget-object v0, p0, LX/i9S;->A06:Ljava/io/File;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_11
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    const-string v8, ", "

    const-string/jumbo v10, "unexpected journal header: ["

    iget-object v0, p0, LX/i9S;->A06:Ljava/io/File;

    const/4 v6, 0x0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    sget-object v1, LX/8QR;->A03:LX/8QR;

    new-instance v0, LX/8QT;

    invoke-direct {v0, v2, v1}, LX/8QT;-><init>(Ljava/io/InputStream;LX/8QR;)V

    new-instance v2, LX/8QU;

    invoke-direct {v2, v0}, LX/8QU;-><init>(LX/j3l;)V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    :try_start_8
    invoke-interface {v2}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "libcore.io.DiskLruCache"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, LX/i9S;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget v0, p0, LX/i9S;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    const/4 v4, 0x0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :goto_4
    :try_start_9
    invoke-interface {v2}, LX/j4U;->G0i()Ljava/lang/String;

    move-result-object v5

    const/16 v11, 0x20

    invoke-static {v5, v11, v6}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v8

    const-string/jumbo v7, "unexpected journal line: "

    const/4 v13, -0x1

    if-eq v8, v13, :cond_9

    add-int/lit8 v0, v8, 0x1

    invoke-static {v5, v11, v0}, LX/Dw9;->A0Q(Ljava/lang/CharSequence;CI)I

    move-result v12

    const/4 v10, 0x0

    if-ne v12, v13, :cond_2

    invoke-virtual {v5, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v9, "REMOVE"

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v8, v0, :cond_3

    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_2
    invoke-virtual {v5, v0, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_3
    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/hCE;

    if-nez v9, :cond_4

    new-instance v9, LX/hCE;

    invoke-direct {v9, v1, p0}, LX/hCE;-><init>(Ljava/lang/String;LX/i9S;)V

    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    if-eq v12, v13, :cond_5

    const-string v1, "CLEAN"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v8, v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12, v5}, LX/001;->A0c(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/Dw9;->A18(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v12

    iput-boolean v3, v9, LX/hCE;->A03:Z

    iput-object v10, v9, LX/hCE;->A02:LX/hGQ;

    invoke-static {v12, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v9, LX/hCE;->A09:LX/i9S;

    iget v0, v0, LX/i9S;->A02:I

    if-ne v1, v0, :cond_a
    :try_end_9
    .catch Ljava/io/EOFException; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :try_start_a
    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_5
    if-ge v10, v11, :cond_7

    add-int/lit8 v8, v10, 0x1

    iget-object v5, v9, LX/hCE;->A08:[J

    invoke-static {v12, v10}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    aput-wide v0, v5, v10

    move v10, v8

    goto :goto_5
    :try_end_a
    .catch Ljava/lang/NumberFormatException; {:try_start_a .. :try_end_a} :catch_2
    .catch Ljava/io/EOFException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_5
    :try_start_b
    const-string v1, "DIRTY"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v8, v0, :cond_6

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, LX/hGQ;

    invoke-direct {v0, v9, p0}, LX/hGQ;-><init>(LX/hCE;LX/i9S;)V

    iput-object v0, v9, LX/hCE;->A02:LX/hGQ;

    goto :goto_6

    :cond_6
    const-string v1, "READ"

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-ne v8, v0, :cond_8

    invoke-virtual {v5, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    :goto_6
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_4

    :catch_2
    invoke-static {v12, v7}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_8
    invoke-static {v5, v7}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_9
    invoke-static {v5, v7}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    goto :goto_7

    :cond_a
    invoke-static {v12, v7}, LX/fap;->A0k(Ljava/lang/Object;Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_7
    throw v0
    :try_end_b
    .catch Ljava/io/EOFException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :catch_3
    :try_start_c
    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    sub-int/2addr v4, v0

    iput v4, p0, LX/i9S;->A01:I

    invoke-interface {v2}, LX/j4U;->Aur()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p0}, LX/i9S;->A08()V

    goto :goto_8

    :cond_b
    invoke-direct {p0}, LX/i9S;->A00()LX/iR1;

    move-result-object v0

    iput-object v0, p0, LX/i9S;->A0D:LX/j4T;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :goto_8
    :try_start_d
    invoke-virtual {v2}, LX/8QU;->close()V

    iget-object v7, p0, LX/i9S;->A0C:LX/ipu;

    iget-object v0, p0, LX/i9S;->A08:Ljava/io/File;

    invoke-interface {v7, v0}, LX/ipu;->AmQ(Ljava/io/File;)V

    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :cond_c
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v10}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hCE;

    iget-object v0, v6, LX/hCE;->A02:LX/hGQ;

    const/4 v9, 0x0

    if-nez v0, :cond_d

    iget v8, p0, LX/i9S;->A02:I

    :goto_a
    if-ge v9, v8, :cond_c

    add-int/lit8 v2, v9, 0x1

    iget-wide v4, p0, LX/i9S;->A04:J

    iget-object v0, v6, LX/hCE;->A08:[J

    aget-wide v0, v0, v9

    add-long/2addr v4, v0

    iput-wide v4, p0, LX/i9S;->A04:J

    move v9, v2

    goto :goto_a

    :cond_d
    const/4 v0, 0x0

    iput-object v0, v6, LX/hCE;->A02:LX/hGQ;

    iget v2, p0, LX/i9S;->A02:I

    :goto_b
    if-ge v9, v2, :cond_e

    add-int/lit8 v1, v9, 0x1

    iget-object v0, v6, LX/hCE;->A06:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v7, v0}, LX/ipu;->AmQ(Ljava/io/File;)V

    iget-object v0, v6, LX/hCE;->A07:Ljava/util/List;

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v7, v0}, LX/ipu;->AmQ(Ljava/io/File;)V

    move v9, v1

    goto :goto_b

    :cond_e
    invoke-interface {v10}, Ljava/util/Iterator;->remove()V

    goto :goto_9

    :cond_f
    iput-boolean v3, p0, LX/i9S;->A0H:Z

    goto :goto_e
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_4
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :cond_10
    :try_start_e
    invoke-static {v10}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v7, v8, v5, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4, v8, v1, v0}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0}, LX/19y;->A0v(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_f
    throw v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :catchall_2
    :try_start_10
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :catch_4
    move-exception v2

    :try_start_11
    sget-object v0, LX/haj;->A00:Ljava/util/logging/Logger;

    invoke-static {v14}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/i9S;->A05:Ljava/io/File;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " is corrupt: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", removing"

    invoke-static {v0, v1}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x5

    invoke-static {v0, v1, v2}, LX/haj;->A02(ILjava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {p0}, LX/i9S;->close()V

    iget-object v1, p0, LX/i9S;->A0C:LX/ipu;

    iget-object v0, p0, LX/i9S;->A05:Ljava/io/File;

    invoke-interface {v1, v0}, LX/ipu;->AmY(Ljava/io/File;)V

    goto :goto_d
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :catchall_3
    :try_start_13
    move-exception v0

    iput-boolean v2, p0, LX/i9S;->A0F:Z

    goto :goto_c

    :catchall_4
    move-exception v0

    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    :goto_c
    throw v0

    :goto_d
    iput-boolean v2, p0, LX/i9S;->A0F:Z

    :cond_11
    invoke-virtual {p0}, LX/i9S;->A08()V

    iput-boolean v3, p0, LX/i9S;->A0H:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :cond_12
    :goto_e
    monitor-exit p0

    return-void

    :catchall_5
    move-exception v0

    :try_start_14
    monitor-exit p0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_5

    throw v0
.end method

.method public static final A05(LX/i9S;)Z
    .locals 2

    iget v1, p0, LX/i9S;->A01:I

    const/16 v0, 0x7d0

    if-lt v1, v0, :cond_0

    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final declared-synchronized A06(Ljava/lang/String;J)LX/hGQ;
    .locals 7

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p0}, LX/i9S;->A04(LX/i9S;)V

    invoke-static {p0}, LX/i9S;->A03(LX/i9S;)V

    invoke-static {p1}, LX/i9S;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hCE;

    const-wide/16 v5, -0x1

    const/4 v4, 0x0

    cmp-long v0, p2, v5

    if-eqz v0, :cond_0

    if-eqz v2, :cond_5

    iget-wide v0, v2, LX/hCE;->A01:J

    cmp-long v5, v0, p2

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_0
    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, v2, LX/hCE;->A02:LX/hGQ;

    if-nez v0, :cond_5

    iget v0, v2, LX/hCE;->A00:I

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    :goto_0
    iget-boolean v0, p0, LX/i9S;->A0J:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/i9S;->A0I:Z

    if-nez v0, :cond_4

    iget-object v1, p0, LX/i9S;->A0D:LX/j4T;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "DIRTY"

    invoke-interface {v1, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    const/16 v0, 0x20

    invoke-interface {v1, v0}, LX/j4T;->Gr3(I)V

    invoke-interface {v1, p1}, LX/j4T;->GrT(Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-interface {v1, v0}, LX/j4T;->Gr3(I)V

    invoke-interface {v1}, LX/j4T;->flush()V

    iget-boolean v0, p0, LX/i9S;->A0G:Z

    if-nez v0, :cond_5

    if-nez v2, :cond_3

    new-instance v2, LX/hCE;

    invoke-direct {v2, p1, p0}, LX/hCE;-><init>(Ljava/lang/String;LX/i9S;)V

    invoke-virtual {v3, p1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    new-instance v4, LX/hGQ;

    invoke-direct {v4, v2, p0}, LX/hGQ;-><init>(LX/hCE;LX/i9S;)V

    iput-object v4, v2, LX/hCE;->A02:LX/hGQ;

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/i9S;->A0B:LX/gtL;

    iget-object v2, p0, LX/i9S;->A0A:LX/ibv;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A07()V
    .locals 5

    :goto_0
    iget-wide v3, p0, LX/i9S;->A04:J

    iget-wide v1, p0, LX/i9S;->A03:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCE;

    iget-boolean v0, v1, LX/hCE;->A04:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, v1}, LX/i9S;->A0A(LX/hCE;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/i9S;->A0J:Z

    :cond_2
    return-void
.end method

.method public final declared-synchronized A08()V
    .locals 11

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LX/i9S;->A0D:LX/j4T;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/j3m;->close()V

    :cond_0
    iget-object v5, p0, LX/i9S;->A0C:LX/ipu;

    iget-object v6, p0, LX/i9S;->A08:Ljava/io/File;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v6}, LX/8QQ;->A02(Ljava/io/File;)LX/iR3;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    :try_start_2
    invoke-virtual {v6}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-static {v6}, LX/8QQ;->A02(Ljava/io/File;)LX/iR3;

    move-result-object v0

    :goto_0
    new-instance v7, LX/iR1;

    invoke-direct {v7, v0}, LX/iR1;-><init>(LX/j3m;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    const-string v0, "libcore.io.DiskLruCache"

    invoke-interface {v7, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    const/16 v8, 0xa

    invoke-interface {v7, v8}, LX/j4T;->Gr3(I)V

    const-string v0, "1"

    invoke-interface {v7, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v7, v8}, LX/j4T;->Gr3(I)V

    iget v0, p0, LX/i9S;->A00:I

    int-to-long v0, v0

    invoke-interface {v7, v0, v1}, LX/j4T;->Gr6(J)V

    invoke-interface {v7, v8}, LX/j4T;->Gr3(I)V

    iget v0, p0, LX/i9S;->A02:I

    int-to-long v0, v0

    invoke-interface {v7, v0, v1}, LX/j4T;->Gr6(J)V

    invoke-interface {v7, v8}, LX/j4T;->Gr3(I)V

    invoke-interface {v7, v8}, LX/j4T;->Gr3(I)V

    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001;->A18(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hCE;

    iget-object v0, v1, LX/hCE;->A02:LX/hGQ;

    const/16 v9, 0x20

    if-eqz v0, :cond_2

    const-string v0, "DIRTY"

    invoke-static {v0, v1, v7}, LX/i9S;->A02(Ljava/lang/String;LX/hCE;LX/j4T;)V

    :cond_1
    invoke-interface {v7, v8}, LX/j4T;->Gr3(I)V

    goto :goto_1

    :cond_2
    const-string v0, "CLEAN"

    invoke-static {v0, v1, v7}, LX/i9S;->A02(Ljava/lang/String;LX/hCE;LX/j4T;)V

    iget-object v4, v1, LX/hCE;->A08:[J

    array-length v3, v4

    const/4 v2, 0x0

    :goto_2
    if-ge v2, v3, :cond_1

    aget-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v7, v9}, LX/j4T;->Gr3(I)V

    invoke-interface {v7, v0, v1}, LX/j4T;->Gr6(J)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-virtual {v7}, LX/iR1;->close()V

    iget-object v2, p0, LX/i9S;->A06:Ljava/io/File;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/i9S;->A07:Ljava/io/File;

    invoke-interface {v5, v2, v0}, LX/ipu;->G6l(Ljava/io/File;Ljava/io/File;)V

    :cond_4
    invoke-interface {v5, v6, v2}, LX/ipu;->G6l(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, p0, LX/i9S;->A07:Ljava/io/File;

    invoke-interface {v5, v0}, LX/ipu;->AmQ(Ljava/io/File;)V

    invoke-direct {p0}, LX/i9S;->A00()LX/iR1;

    move-result-object v0

    iput-object v0, p0, LX/i9S;->A0D:LX/j4T;

    iput-boolean v1, p0, LX/i9S;->A0G:Z

    iput-boolean v1, p0, LX/i9S;->A0I:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw v0
.end method

.method public final declared-synchronized A09(LX/hGQ;Z)V
    .locals 10

    monitor-enter p0

    :try_start_0
    iget-object v6, p1, LX/hGQ;->A01:LX/hCE;

    iget-object v0, v6, LX/hCE;->A02:LX/hGQ;

    invoke-static {v0, p1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    if-eqz p2, :cond_2

    iget-boolean v0, v6, LX/hCE;->A03:Z

    if-nez v0, :cond_2

    iget v2, p0, LX/i9S;->A02:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    add-int/lit8 v1, v3, 0x1

    iget-object v0, p1, LX/hGQ;->A02:[Z

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    aget-boolean v0, v0, v3

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/hCE;->A07:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/hGQ;->A01()V

    goto/16 :goto_5

    :cond_0
    move v3, v1

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/hGQ;->A01()V

    const-string v2, "Newly created entry didn\'t create value for index "

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_6

    :cond_2
    iget v7, p0, LX/i9S;->A02:I

    :goto_1
    if-ge v8, v7, :cond_5

    add-int/lit8 v9, v8, 0x1

    iget-object v0, v6, LX/hCE;->A07:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/File;

    if-eqz p2, :cond_3

    iget-boolean v0, v6, LX/hCE;->A04:Z

    if-nez v0, :cond_3

    iget-object v2, p0, LX/i9S;->A0C:LX/ipu;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/hCE;->A06:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    invoke-interface {v2, v3, v1}, LX/ipu;->G6l(Ljava/io/File;Ljava/io/File;)V

    iget-object v0, v6, LX/hCE;->A08:[J

    aget-wide v4, v0, v8

    invoke-virtual {v1}, Ljava/io/File;->length()J

    move-result-wide v2

    aput-wide v2, v0, v8

    iget-wide v0, p0, LX/i9S;->A04:J

    sub-long/2addr v0, v4

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/i9S;->A04:J

    goto :goto_2

    :cond_3
    iget-object v0, p0, LX/i9S;->A0C:LX/ipu;

    invoke-interface {v0, v3}, LX/ipu;->AmQ(Ljava/io/File;)V

    :cond_4
    :goto_2
    move v8, v9

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    iput-object v0, v6, LX/hCE;->A02:LX/hGQ;

    iget-boolean v0, v6, LX/hCE;->A04:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, v6}, LX/i9S;->A0A(LX/hCE;)V

    goto :goto_5

    :cond_6
    iget v0, p0, LX/i9S;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/i9S;->A01:I

    iget-object v5, p0, LX/i9S;->A0D:LX/j4T;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-boolean v0, v6, LX/hCE;->A03:Z

    const/16 v8, 0xa

    const/16 v7, 0x20

    if-nez v0, :cond_7

    if-nez p2, :cond_7

    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    iget-object v1, v6, LX/hCE;->A05:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "REMOVE"

    invoke-interface {v5, v0}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v5, v7}, LX/j4T;->Gr3(I)V

    invoke-interface {v5, v1}, LX/j4T;->GrT(Ljava/lang/String;)V

    invoke-interface {v5, v8}, LX/j4T;->Gr3(I)V

    goto :goto_4

    :cond_7
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/hCE;->A03:Z

    const-string v0, "CLEAN"

    invoke-static {v0, v6, v5}, LX/i9S;->A02(Ljava/lang/String;LX/hCE;LX/j4T;)V

    iget-object v4, v6, LX/hCE;->A08:[J

    array-length v3, v4

    const/4 v2, 0x0

    :goto_3
    if-ge v2, v3, :cond_8

    aget-wide v0, v4, v2

    add-int/lit8 v2, v2, 0x1

    invoke-interface {v5, v7}, LX/j4T;->Gr3(I)V

    invoke-interface {v5, v0, v1}, LX/j4T;->Gr6(J)V

    goto :goto_3

    :cond_8
    invoke-interface {v5, v8}, LX/j4T;->Gr3(I)V

    if-eqz p2, :cond_9

    iget-wide v2, p0, LX/i9S;->A0K:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v2

    iput-wide v0, p0, LX/i9S;->A0K:J

    iput-wide v2, v6, LX/hCE;->A01:J

    :cond_9
    :goto_4
    invoke-interface {v5}, LX/j4T;->flush()V

    iget-wide v3, p0, LX/i9S;->A04:J

    iget-wide v1, p0, LX/i9S;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_a

    invoke-static {p0}, LX/i9S;->A05(LX/i9S;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    iget-object v3, p0, LX/i9S;->A0B:LX/gtL;

    iget-object v2, p0, LX/i9S;->A0A:LX/ibv;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    :goto_5
    monitor-exit p0

    return-void

    :cond_c
    :try_start_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_6
    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final A0A(LX/hCE;)V
    .locals 9

    iget-boolean v0, p0, LX/i9S;->A0E:Z

    const/16 v5, 0xa

    const/4 v2, 0x1

    if-nez v0, :cond_3

    iget v0, p1, LX/hCE;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/i9S;->A0D:LX/j4T;

    if-eqz v1, :cond_0

    const-string v0, "DIRTY"

    invoke-static {v0, p1, v1}, LX/i9S;->A02(Ljava/lang/String;LX/hCE;LX/j4T;)V

    invoke-interface {v1, v5}, LX/j4T;->Gr3(I)V

    invoke-interface {v1}, LX/j4T;->flush()V

    :cond_0
    iget v0, p1, LX/hCE;->A00:I

    if-gtz v0, :cond_1

    iget-object v0, p1, LX/hCE;->A02:LX/hGQ;

    if-eqz v0, :cond_3

    :cond_1
    iput-boolean v2, p1, LX/hCE;->A04:Z

    :cond_2
    return-void

    :cond_3
    iget-object v0, p1, LX/hCE;->A02:LX/hGQ;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/hGQ;->A03()V

    :cond_4
    iget v8, p0, LX/i9S;->A02:I

    const/4 v7, 0x0

    :goto_0
    if-ge v7, v8, :cond_5

    add-int/lit8 v6, v7, 0x1

    iget-object v1, p0, LX/i9S;->A0C:LX/ipu;

    iget-object v0, p1, LX/hCE;->A06:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-interface {v1, v0}, LX/ipu;->AmQ(Ljava/io/File;)V

    iget-wide v3, p0, LX/i9S;->A04:J

    iget-object v2, p1, LX/hCE;->A08:[J

    aget-wide v0, v2, v7

    sub-long/2addr v3, v0

    iput-wide v3, p0, LX/i9S;->A04:J

    const-wide/16 v0, 0x0

    aput-wide v0, v2, v7

    move v7, v6

    goto :goto_0

    :cond_5
    iget v0, p0, LX/i9S;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/i9S;->A01:I

    iget-object v1, p0, LX/i9S;->A0D:LX/j4T;

    if-eqz v1, :cond_6

    const-string v0, "REMOVE"

    invoke-static {v0, p1, v1}, LX/i9S;->A02(Ljava/lang/String;LX/hCE;LX/j4T;)V

    invoke-interface {v1, v5}, LX/j4T;->Gr3(I)V

    :cond_6
    iget-object v1, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    iget-object v0, p1, LX/hCE;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, LX/i9S;->A05(LX/i9S;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/i9S;->A0B:LX/gtL;

    iget-object v2, p0, LX/i9S;->A0A:LX/ibv;

    const-wide/16 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/gtL;->A02(LX/hDZ;J)V

    return-void
.end method

.method public declared-synchronized close()V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/i9S;->A0H:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_3

    iget-boolean v0, p0, LX/i9S;->A0F:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/i9S;->A09:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v1

    const/4 v4, 0x0

    new-array v0, v4, [LX/hCE;

    invoke-interface {v1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, [LX/hCE;

    array-length v2, v3

    :cond_0
    :goto_0
    if-ge v4, v2, :cond_2

    aget-object v1, v3, v4

    add-int/lit8 v4, v4, 0x1

    iget-object v0, v1, LX/hCE;->A02:LX/hGQ;

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/hCE;->A02:LX/hGQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/hGQ;->A03()V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/fap;->A0p()Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {p0}, LX/i9S;->A07()V

    iget-object v0, p0, LX/i9S;->A0D:LX/j4T;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/j3m;->close()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/i9S;->A0D:LX/j4T;

    :cond_3
    iput-boolean v5, p0, LX/i9S;->A0F:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized flush()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LX/i9S;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/i9S;->A03(LX/i9S;)V

    invoke-virtual {p0}, LX/i9S;->A07()V

    iget-object v0, p0, LX/i9S;->A0D:LX/j4T;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/j4T;->flush()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
