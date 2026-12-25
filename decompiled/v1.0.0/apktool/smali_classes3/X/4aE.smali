.class public final LX/4aE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StashFactory$createWithHashedKeyCache$1"


# instance fields
.field public final synthetic A00:LX/4aC;


# direct methods
.method public constructor <init>(LX/4aC;)V
    .locals 0

    iput-object p1, p0, LX/4aE;->A00:LX/4aC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v0, p0

    iget-object v4, v0, LX/4aE;->A00:LX/4aC;

    iget-boolean v0, v4, LX/4aC;->A05:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/4aC;->A02:Lcom/facebook/stash/core/FileStash;

    const/4 v7, 0x0

    check-cast v0, LX/1sS;

    invoke-virtual {v0}, LX/1sS;->getBaseStoragePath_ForInternalUse()Ljava/io/File;

    move-result-object v8

    iget-object v3, v4, LX/4aC;->A03:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v4, LX/4aC;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/4aC;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v5

    iget-wide v0, v4, LX/4aC;->A06:J

    sub-long/2addr v5, v0

    const-wide/32 v1, 0xdbba00

    cmp-long v0, v5, v1

    if-ltz v0, :cond_8

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v6, v4, LX/4aC;->A04:Ljava/lang/Object;

    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iput-object v10, v4, LX/4aC;->A00:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v8}, Ljava/io/File;->list()[Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_4

    array-length v8, v9

    new-instance v5, LX/4aD;

    invoke-direct {v5, v8}, LX/4aD;-><init>(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v8, :cond_5

    aget-object v12, v9, v2

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v13

    const-wide v15, -0x340d631b7bdddcdbL    # -7.302176725335867E57

    const/4 v11, 0x0

    :goto_1
    if-ge v11, v13, :cond_3

    invoke-virtual {v12, v11}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x25

    if-ne v0, v1, :cond_1

    add-int/lit8 v14, v11, 0x2

    const/16 v1, 0x10

    if-ge v14, v13, :cond_2

    add-int/lit8 v0, v11, 0x1

    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v11

    if-ltz v11, :cond_2

    invoke-virtual {v12, v14}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    if-ltz v1, :cond_2

    mul-int/lit8 v0, v11, 0x10

    add-int/2addr v0, v1

    move v11, v14

    :cond_1
    int-to-long v0, v0

    xor-long/2addr v15, v0

    const-wide v0, 0x100000001b3L

    mul-long/2addr v15, v0

    add-int/lit8 v11, v11, 0x1

    goto :goto_1
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_2
    :try_start_4
    invoke-static {v12}, LX/2Kg;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4aC;->A01(Ljava/lang/String;)J

    move-result-wide v0

    goto :goto_2
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_3
    :try_start_5
    invoke-static/range {v15 .. v16}, LX/4aC;->A00(J)J

    move-result-wide v0

    goto :goto_2

    :catch_0
    invoke-static {v12}, LX/4aC;->A01(Ljava/lang/String;)J

    move-result-wide v0

    :goto_2
    invoke-virtual {v5, v0, v1}, LX/4aD;->A00(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    move-object v5, v7
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    monitor-enter v6

    if-eqz v5, :cond_7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v10}, LX/19w;->A10(Ljava/util/AbstractCollection;)Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/4aC;->A02(LX/4aD;J)V

    goto :goto_3

    :cond_6
    iput-object v5, v4, LX/4aC;->A07:LX/4aD;

    :cond_7
    iput-object v7, v4, LX/4aC;->A00:Ljava/util/ArrayList;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v6

    if-eqz v5, :cond_8

    iget-object v0, v4, LX/4aC;->A01:LX/0qL;

    invoke-interface {v0}, LX/0qL;->now()J

    move-result-wide v0

    iput-wide v0, v4, LX/4aC;->A06:J

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/4aC;->A08:Z

    goto :goto_6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :catch_1
    move-exception v0

    :try_start_9
    monitor-enter v6
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iput-object v7, v4, LX/4aC;->A00:Ljava/util/ArrayList;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_4
    :try_start_b
    monitor-exit v6

    goto :goto_5

    :catchall_1
    move-exception v0

    monitor-exit v6

    :goto_5
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :cond_8
    :goto_6
    monitor-exit v3

    return-void

    :catchall_2
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_9
    return-void
.end method
