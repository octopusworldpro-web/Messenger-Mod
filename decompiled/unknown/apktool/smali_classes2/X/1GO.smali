.class public final LX/1GO;
.super LX/Vlz;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/13X;

.field public final A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/13X;

.field public final A06:LX/13X;

.field public final A07:LX/13X;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/res/Resources;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;)V
    .locals 5

    invoke-direct {p0, p2}, LX/Vlz;-><init>(Landroid/content/res/Resources;)V

    iput-object p3, p0, LX/1GO;->A05:LX/13X;

    iput-object p4, p0, LX/1GO;->A06:LX/13X;

    iput-object p5, p0, LX/1GO;->A07:LX/13X;

    iput-object p6, p0, LX/1GO;->A03:LX/13X;

    iput-object p7, p0, LX/1GO;->A04:LX/13X;

    iput-object p8, p0, LX/1GO;->A01:LX/13X;

    const/4 v4, 0x0

    invoke-static {p1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AH6:Z

    iput-boolean v0, p0, LX/1GO;->A00:Z

    invoke-static {p1}, LX/0jn;->A01(Landroid/content/Context;)LX/0jz;

    move-result-object v0

    iget-boolean v0, v0, LX/0jz;->AKI:Z

    if-eqz v0, :cond_2

    :try_start_0
    invoke-static {}, LX/3lB;->A00()LX/3lB;

    move-result-object v3

    iget-object v0, v3, LX/3lB;->A02:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v0, p2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v3, LX/3lB;->A03:Ljava/lang/reflect/Method;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/3lB;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/3lB;->A00:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast v2, Ljava/util/ArrayList;

    invoke-static {p0, v3, v2}, LX/3lB;->A01(Landroid/content/res/Resources;LX/3lB;Ljava/util/ArrayList;)V

    goto :goto_1

    :cond_0
    const-string v0, "Unexpected null value for mResourceReferences"

    new-instance v1, Ljava/lang/ReflectiveOperationException;

    invoke-direct {v1, v0}, Ljava/lang/ReflectiveOperationException;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const-string v0, "Unexpected type for mResourceReferences"

    new-instance v1, Ljava/lang/ReflectiveOperationException;

    invoke-direct {v1, v0}, Ljava/lang/ReflectiveOperationException;-><init>(Ljava/lang/String;)V

    :goto_0
    throw v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-class v1, LX/1GO;

    const-string v0, "Failed to synchronize FbResources"

    invoke-static {v1, v0, v2}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    sget-boolean v0, LX/1H3;->A0G:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_3

    sput-object v2, LX/1H3;->A0E:Landroid/content/Context;

    sget-object v1, LX/1H3;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1H3;->A03:LX/1H9;

    invoke-virtual {v2, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    :cond_3
    invoke-interface {p7}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1HE;

    invoke-interface {p5}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0;

    iget-object v2, v0, LX/1C0;->A0D:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/3BQ;

    invoke-direct {v1, v3, v4}, LX/3BQ;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/1HE;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    new-instance v1, LX/1HK;

    invoke-direct {v1, p1, p2, p0}, LX/1HK;-><init>(Landroid/content/Context;Landroid/content/res/Resources;LX/1GO;)V

    new-instance v0, LX/0Cl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0Cl;->A00:LX/0cF;

    iput-object v0, p0, LX/1GO;->A02:LX/13X;

    return-void
.end method

.method private A00(Landroid/content/res/Resources$Theme;Lcom/facebook/auth/usersession/FbUserSession;I)Landroid/graphics/drawable/Drawable;
    .locals 31

    sget-boolean v0, LX/1H3;->A0G:Z

    const-string v8, "ZresResources"

    const/4 v10, 0x0

    const/16 v23, 0x3

    if-nez p2, :cond_0

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v7, 0x1

    const/4 v6, 0x0

    :try_start_0
    move-object/from16 v30, p0

    move-object/from16 v20, p1

    move/from16 v9, p3

    sget-object v22, LX/1H3;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static/range {p2 .. p2}, LX/1zO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1zP;

    move-result-object v21

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/1zP;->A00:Z

    if-eqz v0, :cond_21

    move-object/from16 v0, v21

    iget-boolean v0, v0, LX/1zP;->A01:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/3f6;->A01:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    if-eqz p3, :cond_1

    sget-object v5, LX/3f6;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    const/16 v4, 0x800

    if-ge v0, v4, :cond_1

    const v0, -0x61c88647

    mul-int v0, p3, v0

    ushr-int/lit8 v3, v0, 0x14

    const/4 v2, 0x0

    goto :goto_1

    :goto_0
    invoke-virtual {v1, v3, v10, v9}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->compareAndSet(III)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-ge v1, v4, :cond_1

    sget-object v0, LX/3f6;->A01:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v0, v1, v9}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->set(II)V

    :cond_1
    sget-object v11, LX/1H3;->A0F:Lcom/facebook/zres/ZresArchive;

    if-nez v11, :cond_d

    sget-boolean v0, LX/1H3;->A0G:Z

    const/4 v11, 0x0

    if-nez v0, :cond_d

    sget-object v0, LX/1H3;->A0E:Landroid/content/Context;

    if-eqz v0, :cond_d

    sget-object v17, LX/1H3;->A0B:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v3, 0x1

    and-int/lit16 v3, v0, 0xfff

    :cond_3
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x1000

    if-ge v2, v0, :cond_1

    :goto_1
    sget-object v1, LX/3f6;->A02:Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicIntegerArray;->get(I)I

    move-result v0

    if-eq v0, v9, :cond_1

    if-nez v0, :cond_2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_10

    :goto_2
    :try_start_1
    sget-object v11, LX/1H3;->A0F:Lcom/facebook/zres/ZresArchive;

    if-nez v11, :cond_c

    sget-boolean v0, LX/1H3;->A0G:Z

    const/4 v11, 0x0

    if-nez v0, :cond_c

    sget-object v16, LX/1H3;->A0E:Landroid/content/Context;

    if-eqz v16, :cond_c
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_f

    :try_start_2
    sget-object v0, LX/3fR;->A04:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v15, 0x0

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v1

    const-string/jumbo v0, "zres"

    invoke-static {v1, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v3, LX/3fR;->A06:Ljava/lang/String;

    if-nez v3, :cond_a

    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v3

    invoke-static {}, Lcom/facebook/common/build/BuildConstants;->A01()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v14

    iget-object v0, v1, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v13, v1, Landroid/content/pm/ApplicationInfo;->splitSourceDirs:[Ljava/lang/String;

    if-eqz v13, :cond_5

    array-length v12, v13

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v12, :cond_5

    aget-object v0, v13, v1

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    invoke-static {v14}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    goto :goto_4

    :cond_6
    if-eqz v5, :cond_7

    if-ne v5, v7, :cond_8

    :cond_7
    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->sourceDir:Ljava/lang/String;

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v1}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    invoke-static/range {v16 .. v16}, LX/0oq;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/security/MessageDigest;->update([B)V

    :cond_8
    invoke-virtual {v3}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v13

    const/16 v0, 0x10

    new-array v5, v0, [C

    const/4 v4, 0x0

    :cond_9
    aget-byte v12, v13, v4

    and-int/lit16 v0, v12, 0xff

    mul-int/lit8 v3, v4, 0x2

    sget-object v1, LX/3fR;->A00:[C

    ushr-int/lit8 v0, v0, 0x4

    aget-char v0, v1, v0

    aput-char v0, v5, v3

    add-int/lit8 v0, v3, 0x1

    invoke-static {v1, v5, v12, v0}, LX/19w;->A1Y([C[CII)V

    add-int/lit8 v4, v4, 0x1

    const/16 v0, 0x8

    if-lt v4, v0, :cond_9

    new-instance v3, Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/lang/String;-><init>([C)V

    sput-object v3, LX/3fR;->A06:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_a
    :try_start_4
    const-string/jumbo v1, "res-"

    const-string v0, ".zres"

    invoke-static {v1, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/facebook/zres/ZresArchive;->Companion:Lcom/facebook/zres/ZresArchive$Companion;

    invoke-virtual {v0, v2}, Lcom/facebook/zres/ZresArchive$Companion;->open(Ljava/io/File;)Lcom/facebook/zres/ZresArchive;

    move-result-object v15

    if-nez v15, :cond_b

    const-string v1, "ZresResBundle"

    const-string v0, "Deleting an unreadable zres container"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    goto :goto_5

    :catchall_0
    move-exception v2

    const-string v1, "ZresResBundle"

    const-string v0, "Could not identify the APK"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_5
    move-object v11, v15

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    :try_start_5
    const-string v0, "Could not open the zres container"

    invoke-static {v8, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_6
    sput-object v11, LX/1H3;->A0F:Lcom/facebook/zres/ZresArchive;

    sput-boolean v7, LX/1H3;->A0G:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    :cond_c
    :try_start_6
    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_d
    if-eqz v11, :cond_21

    sget-object v5, LX/1H3;->A01:LX/1H6;

    monitor-enter v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_10

    :try_start_7
    iget-object v0, v5, LX/1H6;->A00:Landroid/util/SparseBooleanArray;

    invoke-virtual {v0, v9, v10}, Landroid/util/SparseBooleanArray;->get(IZ)Z

    move-result v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_e

    :try_start_8
    monitor-exit v5

    if-nez v0, :cond_21

    new-instance v19, Landroid/util/TypedValue;

    invoke-direct/range {v19 .. v19}, Landroid/util/TypedValue;-><init>()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_10

    :try_start_9
    move-object/from16 v1, v30

    move-object/from16 v0, v19

    invoke-virtual {v1, v9, v0, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    iget-object v0, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1e

    int-to-long v2, v9

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    invoke-static/range {v20 .. v20}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/19x;->A05(I)J

    move-result-wide v0

    or-long/2addr v0, v2

    sget-object v2, LX/1H3;->A02:LX/1H4;

    monitor-enter v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_10

    :try_start_b
    invoke-static {v2}, LX/1H4;->A00(LX/1H4;)V

    iget-object v15, v2, LX/1H4;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v15, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/48G;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_c

    :try_start_c
    monitor-exit v2

    if-eqz v13, :cond_12

    invoke-virtual {v13}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/drawable/Drawable$ConstantState;

    if-eqz v12, :cond_10

    const/16 v16, 0x0

    iget-object v3, v13, LX/48G;->A03:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v13, LX/48G;->A04:Ljava/lang/ref/WeakReference;

    if-nez p1, :cond_e

    if-nez v3, :cond_f

    goto :goto_7

    :cond_e
    if-eqz v3, :cond_f

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v3, v20

    if-ne v14, v3, :cond_f

    :goto_7
    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    move v14, v3

    iget v3, v13, LX/48G;->A00:I

    if-ne v14, v3, :cond_f

    iget-object v3, v13, LX/48G;->A02:Landroid/content/res/Configuration;

    move-object v14, v3

    invoke-virtual/range {v30 .. v30}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-static {v14, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    const/16 v16, 0x1

    :cond_f
    if-eqz v16, :cond_10

    move-object/from16 v1, v30

    move-object/from16 v0, v20

    invoke-virtual {v12, v1, v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    goto/16 :goto_d

    :cond_10
    monitor-enter v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_10

    :try_start_d
    invoke-virtual {v15, v0, v1}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_11

    invoke-virtual {v15, v0, v1}, Landroid/util/LongSparseArray;->remove(J)V

    goto :goto_8
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    monitor-exit v2

    goto/16 :goto_b
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :cond_11
    :goto_8
    :try_start_f
    monitor-exit v2

    :cond_12
    const-string v3, ".xml"

    const/16 v18, 0x0

    invoke-virtual {v4, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1d

    invoke-static {}, LX/1H3;->A00()I

    move-result v12

    if-eqz v12, :cond_20

    move-object/from16 v3, v19

    iget v3, v3, Landroid/util/TypedValue;->assetCookie:I

    if-ne v3, v12, :cond_20

    invoke-virtual {v11, v4}, Lcom/facebook/zres/ZresArchive;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    if-eqz v3, :cond_1d
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_10

    :try_start_10
    array-length v11, v3

    move/from16 v29, v11

    const/16 v13, 0x8

    if-lt v11, v13, :cond_13

    aget-byte v11, v3, v10

    and-int/lit16 v12, v11, 0xff

    aget-byte v11, v3, v7

    and-int/lit16 v11, v11, 0xff

    shl-int/2addr v11, v13

    or-int/2addr v12, v11

    const/4 v11, 0x4

    aget-byte v11, v3, v11

    and-int/lit16 v14, v11, 0xff

    const/4 v11, 0x5

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v13, v11, 0x8

    or-int/2addr v13, v14

    const/4 v11, 0x6

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x10

    or-int/2addr v13, v11

    const/4 v11, 0x7

    aget-byte v11, v3, v11

    and-int/lit16 v11, v11, 0xff

    shl-int/lit8 v11, v11, 0x18

    or-int/2addr v13, v11

    move/from16 v11, v23

    if-ne v12, v11, :cond_13

    const/4 v12, 0x1

    move/from16 v11, v29

    if-eq v13, v11, :cond_14

    :cond_13
    const/4 v12, 0x0

    :cond_14
    if-nez v12, :cond_15

    invoke-virtual {v5, v9}, LX/1H6;->A00(I)V

    goto/16 :goto_d

    :cond_15
    move-object/from16 v11, v21

    iget-boolean v11, v11, LX/1zP;->A02:Z

    if-eqz v11, :cond_19

    invoke-static {}, LX/1H3;->A00()I

    move-result v12

    const-string v11, ":"

    invoke-static {v12, v11, v4}, LX/0PJ;->A0E(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    sget-object v15, LX/1H3;->A00:Landroid/util/LruCache;

    move-object/from16 v11, v17

    invoke-virtual {v15, v11}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    goto/16 :goto_a

    :cond_16
    const/16 v12, 0x14

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v11

    invoke-virtual {v11, v12}, Ljava/util/Random;->nextInt(I)I
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    move-result v11

    invoke-static {v11}, LX/002;->A0w(I)Z

    move-result v11

    if-eqz v11, :cond_18

    :try_start_11
    sget-object v11, LX/1H3;->A04:Ljava/lang/ThreadLocal;

    invoke-virtual {v11}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/util/TypedValue;

    move-object/from16 v11, v30

    invoke-virtual {v11, v9, v12}, Landroid/content/res/Resources;->openRawResource(ILandroid/util/TypedValue;)Ljava/io/InputStream;

    move-result-object v13
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    :try_start_12
    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v13}, LX/500;->A01(Ljava/io/InputStream;)[B

    move-result-object v11
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :try_start_13
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    invoke-static {v11, v3}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v16

    if-nez v16, :cond_17

    array-length v11, v11

    move v13, v11

    const-string v23, "container disagrees with res/ for "

    sget-object v12, LX/1H3;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v12, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v11

    if-eqz v11, :cond_17

    const/16 v11, 0x15
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_6

    :try_start_14
    invoke-static {v11}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0nX;

    const-string/jumbo v14, "zres_container_mismatch"

    const-string v25, ": apk="

    const-string v26, "B container="

    const-string v27, "B"

    move-object/from16 v24, v4

    move/from16 v28, v13

    invoke-static/range {v23 .. v29}, LX/0PJ;->A1D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v14, v13, v6, v7}, LX/0nX;->Gd8(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto :goto_9
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catchall_3
    :try_start_15
    move-exception v13

    invoke-virtual {v12, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v12

    const-string v11, "could not report a zres mismatch for %s"

    invoke-static {v8, v13, v11, v12}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_17
    :goto_9
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    move-object/from16 v11, v17

    invoke-virtual {v15, v11, v12}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_a
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :catchall_4
    move-exception v12

    :try_start_16
    throw v12
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catchall_5
    move-exception v11

    :try_start_17
    invoke-static {v13, v12}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v11
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    :catchall_6
    :try_start_18
    move-exception v12

    sget-object v11, LX/1H3;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v10, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v10

    if-eqz v10, :cond_18

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v11

    const-string v10, "could not read %s to verify it; serving it unchecked"

    invoke-static {v8, v12, v10, v11}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_18
    const/16 v16, 0x1

    :goto_a
    if-nez v16, :cond_19

    invoke-virtual {v5, v9}, LX/1H6;->A00(I)V

    invoke-virtual {v2, v9}, LX/1H4;->A02(I)V

    goto/16 :goto_d
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_b

    :cond_19
    :try_start_19
    sget-object v5, LX/1H3;->A0C:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/3lN;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    :try_start_1a
    iget-object v5, v10, LX/3lN;->A00:Ljava/lang/reflect/Constructor;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_1
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    :try_start_1b
    iget-object v3, v10, LX/3lN;->A01:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v7, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    const-string/jumbo v3, "null cannot be cast to non-null type android.content.res.XmlResourceParser"

    invoke-static {v12, v3}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v12, Landroid/content/res/XmlResourceParser;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_9

    :try_start_1c
    move-object/from16 v5, v30

    move-object/from16 v3, v20

    invoke-static {v5, v12, v3}, Landroid/graphics/drawable/Drawable;->createFromXml(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v11
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    :try_start_1d
    invoke-static {v12, v6}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_9

    :try_start_1e
    invoke-virtual {v10, v7}, LX/3lN;->A00(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    move-object/from16 v3, v19

    iget v3, v3, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-virtual {v11, v3}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v15

    if-eqz v15, :cond_1a

    const/4 v5, 0x2

    new-instance v3, LX/4A1;

    invoke-direct {v3, v9, v5}, LX/4A1;-><init>(II)V

    move-object v12, v2

    move-object/from16 v13, v20

    move-object/from16 v14, v30

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-wide/from16 v18, v0

    invoke-virtual/range {v12 .. v19}, LX/1H4;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable$ConstantState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)V

    :cond_1a
    move-object v6, v11

    goto :goto_e
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    :catchall_7
    move-exception v1

    :try_start_1f
    throw v1
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_8

    :catchall_8
    move-exception v0

    :try_start_20
    invoke-static {v12, v1}, LX/YpK;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1b

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1b

    throw v1

    :cond_1b
    const-string v0, "Could not create XmlResourceParser for bundled layout "

    invoke-static {v0, v4, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_9

    :catchall_9
    move-exception v0

    :try_start_21
    invoke-virtual {v10, v7}, LX/3lN;->A00(Ljava/lang/Object;)V

    throw v0

    :catch_1
    move-exception v1

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_1c

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_1c

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_1c

    throw v1

    :cond_1c
    const-string v0, "Could not create XmlBlock for bundled layout "

    invoke-static {v0, v4, v1}, LX/19y;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_b

    :catchall_a
    move-exception v1

    :try_start_22
    move-object/from16 v0, v22

    invoke-virtual {v0, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {v2}, LX/1H4;->A01()V

    const-string v0, "XmlBlock is unavailable; disabling the substitution"

    invoke-static {v8, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_d
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :catchall_b
    move-exception v2

    const/4 v0, 0x1

    goto :goto_c

    :cond_1d
    :try_start_23
    invoke-virtual {v5, v9}, LX/1H6;->A00(I)V

    goto :goto_d
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    :catchall_c
    move-exception v0

    :try_start_24
    monitor-exit v2

    goto :goto_b
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_c

    :catchall_d
    :cond_1e
    :try_start_25
    invoke-virtual {v5, v9}, LX/1H6;->A00(I)V

    goto :goto_e
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    :catchall_e
    move-exception v0

    :try_start_26
    monitor-exit v5

    goto :goto_b
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_e

    :catchall_f
    :try_start_27
    move-exception v0

    invoke-virtual/range {v17 .. v17}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :goto_b
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_10

    :catchall_10
    move-exception v2

    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_1f

    sget-object v0, LX/1H3;->A01:LX/1H6;

    invoke-virtual {v0, v9}, LX/1H6;->A00(I)V

    :cond_1f
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "falling back for 0x%s"

    invoke-static {v8, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_e

    :cond_20
    :goto_d
    move-object/from16 v6, v18

    :cond_21
    :goto_e
    if-nez v6, :cond_23

    move-object/from16 v1, v30

    move-object/from16 v0, v20

    invoke-super {v1, v9, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    :cond_22
    return-object v6

    :cond_23
    const/4 v2, 0x0

    :try_start_28
    invoke-static/range {p2 .. p2}, LX/1zO;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1zP;

    move-result-object v1

    iget-boolean v0, v1, LX/1zP;->A00:Z

    if-eqz v0, :cond_24

    iget-boolean v0, v1, LX/1zP;->A02:Z

    if-eqz v0, :cond_24

    const/16 v1, 0xc8

    invoke-static {}, Ljava/util/concurrent/ThreadLocalRandom;->current()Ljava/util/concurrent/ThreadLocalRandom;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    if-nez v0, :cond_24

    goto :goto_f
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_11

    :catchall_11
    move-exception v1

    const-string v0, "could not resolve zres verification"

    invoke-static {v8, v1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_10

    :goto_f
    const/4 v2, 0x1

    :cond_24
    :goto_10
    if-eqz v2, :cond_22

    :try_start_29
    move-object/from16 v1, v30

    move-object/from16 v0, v20

    invoke-super {v1, v9, v0}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-nez v7, :cond_25
    :try_end_29
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_29 .. :try_end_29} :catch_2

    :try_start_2a
    const-string/jumbo v1, "the framework has no drawable for it"

    goto/16 :goto_12

    :cond_25
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x8

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_26

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getCurrent()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_26

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v1, "class "

    invoke-static {v1}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-static {v3, v0, v2, v5}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_11
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_26
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v1

    if-ne v2, v1, :cond_27

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v1

    if-ne v2, v1, :cond_27

    goto :goto_13

    :cond_27
    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v2

    const-string/jumbo v1, "size "

    invoke-static {v5, v1}, LX/001;->A0u(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string/jumbo v1, "x"

    invoke-static {v1, v0, v5, v4, v3}, LX/19z;->A1K(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;II)V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_11
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_12

    :goto_12
    sget-object v0, LX/1H3;->A01:LX/1H6;

    invoke-virtual {v0, v9}, LX/1H6;->A00(I)V

    sget-object v0, LX/1H3;->A02:LX/1H4;

    invoke-virtual {v0, v9}, LX/1H4;->A02(I)V

    sget-object v0, LX/1H3;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1, v0, v9}, LX/1H3;->A03(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    const/4 v0, 0x0

    goto :goto_14

    :catchall_12
    move-exception v2

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "could not compare 0x%s"

    invoke-static {v8, v2, v0, v1}, LX/0sj;->A0R(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    goto :goto_14

    :goto_13
    const/4 v0, 0x1

    :goto_14
    if-nez v0, :cond_22

    return-object v7

    :catch_2
    move-exception v3

    sget-object v0, LX/1H3;->A01:LX/1H6;

    invoke-virtual {v0, v9}, LX/1H6;->A00(I)V

    sget-object v0, LX/1H3;->A02:LX/1H4;

    invoke-virtual {v0, v9}, LX/1H4;->A02(I)V

    sget-object v2, LX/1H3;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v3}, LX/001;->A0f(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "the framework refused to load it: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v9}, LX/1H3;->A03(Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;I)V

    throw v3
.end method


# virtual methods
.method public A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/1GO;
    .locals 9

    const/16 v1, 0xb

    new-instance v0, LX/3JD;

    invoke-direct {v0, p2, v1}, LX/3JD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/2xL;->A00(LX/0cF;)LX/13Y;

    move-result-object v3

    move-object v1, p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    iget-object v4, p0, LX/1GO;->A06:LX/13X;

    iget-object v5, p0, LX/1GO;->A07:LX/13X;

    iget-object v6, p0, LX/1GO;->A03:LX/13X;

    iget-object v7, p0, LX/1GO;->A04:LX/13X;

    iget-object v8, p0, LX/1GO;->A01:LX/13X;

    new-instance v0, LX/1GO;

    invoke-direct/range {v0 .. v8}, LX/1GO;-><init>(Landroid/content/Context;Landroid/content/res/Resources;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;LX/13X;)V

    return-object v0
.end method

.method public A07(Ljava/util/Locale;)V
    .locals 2

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v1, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-super {p0, p1}, LX/Vlz;->A07(Ljava/util/Locale;)V

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    invoke-static {v1, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/1H3;->A01()V

    :cond_0
    iget-object v0, p0, LX/1GO;->A07:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1C0;

    invoke-virtual {v0}, LX/1C0;->A02()V

    return-void
.end method

.method public getDrawable(I)Landroid/graphics/drawable/Drawable;
    .locals 5

    const-string v1, "Resources.getDrawable"

    const v0, -0x5bb86e1

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1GO;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/1GO;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/1zN;->A00:[I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_1

    aget v0, v1, v2

    if-ne v0, p1, :cond_0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_1
    if-eqz v1, :cond_2

    const v0, -0x36c5f924    # -761965.75f
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :cond_2
    const/4 v0, 0x0

    :try_start_1
    invoke-direct {p0, v0, v4, p1}, LX/1GO;->A00(Landroid/content/res/Resources$Theme;Lcom/facebook/auth/usersession/FbUserSession;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_3
    const v0, -0x7d3ba79e

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x3d019a50

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 5

    .line 268435456
    const-string v1, "Resources.getDrawable_withTheme"

    .line 268435457
    .line 268435458
    const v0, -0x5324a261

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    .line 268435462
    .line 268435463
    .line 268435464
    :try_start_0
    iget-object v0, p0, LX/1GO;->A05:LX/13X;

    .line 268435465
    .line 268435466
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v4

    .line 268435470
    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    .line 268435471
    .line 268435472
    iget-object v0, p0, LX/1GO;->A01:LX/13X;

    .line 268435473
    .line 268435474
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 268435475
    .line 268435476
    .line 268435477
    const/4 v3, 0x0

    .line 268435478
    const/4 v2, 0x0

    .line 268435479
    :goto_0
    sget-object v1, LX/1zN;->A00:[I

    .line 268435480
    .line 268435481
    const/4 v0, 0x2

    .line 268435482
    if-ge v2, v0, :cond_1

    .line 268435483
    .line 268435484
    aget v0, v1, v2

    .line 268435485
    .line 268435486
    if-ne v0, p1, :cond_0

    .line 268435487
    .line 268435488
    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    .line 268435489
    .line 268435490
    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 268435491
    .line 268435492
    .line 268435493
    goto :goto_1

    .line 268435494
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 268435495
    .line 268435496
    goto :goto_0

    .line 268435497
    :cond_1
    const/4 v1, 0x0

    .line 268435498
    :goto_1
    if-nez v1, :cond_2

    .line 268435499
    .line 268435500
    invoke-direct {p0, p2, v4, p1}, LX/1GO;->A00(Landroid/content/res/Resources$Theme;Lcom/facebook/auth/usersession/FbUserSession;I)Landroid/graphics/drawable/Drawable;

    .line 268435501
    .line 268435502
    .line 268435503
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 268435504
    :cond_2
    const v0, 0x5562f7cb

    .line 268435505
    .line 268435506
    .line 268435507
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 268435508
    .line 268435509
    .line 268435510
    return-object v1

    .line 268435511
    :catchall_0
    move-exception v1

    .line 268435512
    const v0, -0x30f62718

    .line 268435513
    .line 268435514
    .line 268435515
    invoke-static {v0}, LX/0Ci;->A00(I)V

    .line 268435516
    .line 268435517
    .line 268435518
    throw v1
.end method

.method public getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;
    .locals 4

    iget-boolean v0, p0, LX/1GO;->A00:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    return-object v1

    :cond_0
    const-string v1, "Resources.getDrawable_forDensity"

    const v0, -0x2bcd777b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    :try_start_0
    iget-object v0, p0, LX/1GO;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v0, p0, LX/1GO;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    sget-object v1, LX/1zN;->A00:[I

    const/4 v0, 0x2

    if-ge v2, v0, :cond_2

    aget v0, v1, v2

    if-ne v0, p1, :cond_1

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v3}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-nez v1, :cond_3

    invoke-super {p0, p1, p2, p3}, Landroid/content/res/Resources;->getDrawableForDensity(IILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    const v0, -0x4021ddbe

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, 0x661f3b9

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public getLayout(I)Landroid/content/res/XmlResourceParser;
    .locals 2

    :try_start_0
    const-string v1, "DownloadedFbResources::getLayout"

    const v0, 0x6bdd160b

    invoke-static {v1, v0}, LX/0Ci;->A05(Ljava/lang/String;I)V

    iget-object v0, p0, LX/1GO;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-super {p0, p1}, Landroid/content/res/Resources;->getLayout(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x4e3ec5f5    # -5.623638E-9f

    invoke-static {v0}, LX/0Ci;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    const v0, -0x43453a00

    invoke-static {v0}, LX/0Ci;->A00(I)V

    throw v1
.end method

.method public getQuantityString(II)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public varargs getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    .line 268435456
    invoke-virtual {p0, p1, p2}, Landroid/content/res/Resources;->getQuantityText(II)Ljava/lang/CharSequence;

    .line 268435457
    .line 268435458
    .line 268435459
    move-result-object v0

    .line 268435460
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v3

    .line 268435464
    :try_start_0
    iget-object v0, p0, LX/1GO;->A07:LX/13X;

    .line 268435465
    .line 268435466
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v2

    .line 268435470
    check-cast v2, LX/1C0;

    .line 268435471
    .line 268435472
    const-string v1, "getLocale"

    .line 268435473
    .line 268435474
    iget-boolean v0, v2, LX/1C0;->A0H:Z

    .line 268435475
    .line 268435476
    if-nez v0, :cond_0

    .line 268435477
    .line 268435478
    invoke-static {v2, v1}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    .line 268435479
    .line 268435480
    .line 268435481
    :cond_0
    iget-object v0, v2, LX/1C0;->A0F:Ljava/util/Locale;

    .line 268435482
    .line 268435483
    invoke-static {v0, v3, p3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435484
    .line 268435485
    .line 268435486
    move-result-object v0

    .line 268435487
    return-object v0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435488
    :catch_0
    move-exception v2

    .line 268435489
    const-string v0, "IllegalFormat: (ID #0x"

    .line 268435490
    .line 268435491
    invoke-static {p1, v0}, LX/19z;->A0a(ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435492
    .line 268435493
    .line 268435494
    move-result-object v1

    .line 268435495
    const-string v0, " : "

    .line 268435496
    .line 268435497
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268435498
    .line 268435499
    .line 268435500
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 268435501
    .line 268435502
    .line 268435503
    const-string v0, ") "

    .line 268435504
    .line 268435505
    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 268435506
    .line 268435507
    .line 268435508
    move-result-object v0

    .line 268435509
    invoke-static {v0, v2}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 268435510
    .line 268435511
    .line 268435512
    move-result-object v0

    .line 268435513
    throw v0
.end method

.method public getQuantityText(II)Ljava/lang/CharSequence;
    .locals 9

    if-eqz p1, :cond_5

    invoke-super {p0, p2}, LX/Vlz;->A04(I)Ljava/lang/CharSequence;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    add-int/lit8 v2, v0, -0x30

    if-ltz v2, :cond_4

    sget-object v1, LX/37q;->A00:[LX/37q;

    const/4 v0, 0x6

    if-ge v2, v0, :cond_4

    aget-object v8, v1, v2

    iget-object v0, p0, LX/1GO;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/resources/impl/StringResourcesFetcher;

    const/high16 v1, -0x10000

    and-int/2addr v1, p1

    const/high16 v0, 0x7f120000

    if-ne v1, v0, :cond_3

    invoke-static {v6}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A00(Lcom/facebook/resources/impl/StringResourcesFetcher;)I

    move-result v5

    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1C0;

    const-string v1, "getActiveResources"

    iget-boolean v0, v2, LX/1C0;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    :cond_0
    new-instance v7, LX/1rz;

    invoke-direct {v7, v2}, LX/1rz;-><init>(LX/1C0;)V

    :cond_1
    :goto_0
    invoke-virtual {v7}, LX/3Er;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/3Er;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, v8, p1, v5, p2}, LX/31i;->A02(LX/37q;III)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "IndexOutOfBoundsException: (ID #0x"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ", gender : "

    const-string v0, ")"

    invoke-static {v5, v3, v2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "i18n_StringResourcesFetcher"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jj;

    const-string v2, "arsc"

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p2}, [I

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v5}, LX/1Jj;->A00(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jj;

    const-string/jumbo v2, "not_found_error"

    const/4 v0, 0x1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p2}, [I

    move-result-object v0

    invoke-static {v3, v1, v2, v0, v5}, LX/1Jj;->A00(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    throw v4

    :cond_3
    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v0, "Requesting a PluralCategory that does not exists"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_5
    const-string v1, "Resource id 0x0 requested, this probably means a string resource is missing"

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getString(I)Ljava/lang/String;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1GO;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/impl/StringResourcesFetcher;

    invoke-virtual {v0, p1}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Resource id 0x0 requested, this probably means a string resource is missing"

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public varargs getString(I[Ljava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 268435456
    if-eqz p1, :cond_1

    .line 268435457
    .line 268435458
    iget-object v0, p0, LX/1GO;->A03:LX/13X;

    .line 268435459
    .line 268435460
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    check-cast v0, Lcom/facebook/resources/impl/StringResourcesFetcher;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, p1}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01(I)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 268435471
    .line 268435472
    .line 268435473
    move-result-object v4

    .line 268435474
    :try_start_0
    iget-object v0, p0, LX/1GO;->A07:LX/13X;

    .line 268435475
    .line 268435476
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 268435477
    .line 268435478
    .line 268435479
    move-result-object v2

    .line 268435480
    check-cast v2, LX/1C0;

    .line 268435481
    .line 268435482
    const-string v1, "getLocale"

    .line 268435483
    .line 268435484
    iget-boolean v0, v2, LX/1C0;->A0H:Z

    .line 268435485
    .line 268435486
    if-nez v0, :cond_0

    .line 268435487
    .line 268435488
    invoke-static {v2, v1}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    .line 268435489
    .line 268435490
    .line 268435491
    :cond_0
    iget-object v0, v2, LX/1C0;->A0F:Ljava/util/Locale;

    .line 268435492
    .line 268435493
    invoke-static {v0, v4, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 268435494
    .line 268435495
    .line 268435496
    move-result-object v0

    .line 268435497
    return-object v0
    :try_end_0
    .catch Ljava/util/IllegalFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435498
    :catch_0
    move-exception v3

    .line 268435499
    const-string v2, "IllegalFormat: (ID #0x"

    .line 268435500
    .line 268435501
    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 268435502
    .line 268435503
    .line 268435504
    move-result-object v1

    .line 268435505
    const-string v0, ") "

    .line 268435506
    .line 268435507
    invoke-static {v2, v1, v0, v4}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 268435508
    .line 268435509
    .line 268435510
    move-result-object v0

    .line 268435511
    invoke-static {v0, v3}, LX/19w;->A0p(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 268435512
    .line 268435513
    .line 268435514
    move-result-object v0

    .line 268435515
    throw v0

    .line 268435516
    :cond_1
    const-string v1, "Resource id 0x0 requested, this probably means a string resource is missing"

    .line 268435517
    .line 268435518
    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    .line 268435519
    .line 268435520
    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    .line 268435521
    .line 268435522
    .line 268435523
    throw v0
.end method

.method public getStringArray(I)[Ljava/lang/String;
    .locals 8

    if-eqz p1, :cond_4

    iget-object v0, p0, LX/1GO;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/resources/impl/StringResourcesFetcher;

    const/high16 v1, -0x1000000

    and-int/2addr v1, p1

    const/high16 v0, 0x7f000000

    if-ne v1, v0, :cond_3

    invoke-static {v6}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A00(Lcom/facebook/resources/impl/StringResourcesFetcher;)I

    move-result v5

    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1C0;

    const-string v1, "getActiveResources"

    iget-boolean v0, v2, LX/1C0;->A0H:Z

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/1C0;->A01(LX/1C0;Ljava/lang/String;)V

    :cond_0
    new-instance v7, LX/1rz;

    invoke-direct {v7, v2}, LX/1rz;-><init>(LX/1C0;)V

    :cond_1
    :goto_0
    invoke-virtual {v7}, LX/3Er;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, LX/3Er;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/31i;

    if-eqz v0, :cond_1

    :try_start_0
    invoke-virtual {v0, p1, v5}, LX/31i;->A04(II)[Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v4

    const-string v3, "IndexOutOfBoundsException: (ID #0x"

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ", gender : "

    const-string v0, ")"

    invoke-static {v5, v3, v2, v1, v0}, LX/0PJ;->A0L(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "i18n_StringResourcesFetcher"

    invoke-static {v0, v1, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :goto_1
    return-object v0

    :cond_2
    :try_start_1
    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jj;

    const-string v2, "arsc"

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Jj;->A04:[I

    invoke-static {v3, v1, v2, v0, v5}, LX/1Jj;->A00(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    return-object v4
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Jj;

    const-string/jumbo v2, "not_found_error"

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/1Jj;->A04:[I

    invoke-static {v3, v1, v2, v0, v5}, LX/1Jj;->A00(LX/1Jj;Ljava/lang/String;Ljava/lang/String;[II)V

    throw v4

    :cond_3
    iget-object v0, v6, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v4

    return-object v4

    :cond_4
    const-string v1, "Resource id 0x0 requested, this probably means a string resource is missing"

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getText(I)Ljava/lang/CharSequence;
    .locals 2

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/1GO;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/impl/StringResourcesFetcher;

    invoke-virtual {v0, p1}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Resource id 0x0 requested, this probably means a string resource is missing"

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public getText(ILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 1

    .line 268435456
    if-eqz p1, :cond_0

    .line 268435457
    .line 268435458
    iget-object v0, p0, LX/1GO;->A03:LX/13X;

    .line 268435459
    .line 268435460
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    .line 268435461
    .line 268435462
    .line 268435463
    move-result-object v0

    .line 268435464
    check-cast v0, Lcom/facebook/resources/impl/StringResourcesFetcher;

    .line 268435465
    .line 268435466
    invoke-virtual {v0, p1}, Lcom/facebook/resources/impl/StringResourcesFetcher;->A01(I)Ljava/lang/String;

    .line 268435467
    .line 268435468
    .line 268435469
    move-result-object v0

    .line 268435470
    if-eqz v0, :cond_0

    .line 268435471
    .line 268435472
    return-object v0

    .line 268435473
    :cond_0
    return-object p2
.end method

.method public getTextArray(I)[Ljava/lang/CharSequence;
    .locals 1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V
    .locals 3

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Landroid/content/res/Configuration;

    invoke-direct {v2, v0}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v1, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    invoke-super {p0, p1, p2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->densityDpi:I

    if-eq v1, v0, :cond_1

    :cond_0
    invoke-static {}, LX/1H3;->A01()V

    :cond_1
    return-void
.end method
