.class public final LX/8r6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/8r6;

.field public static final A01:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/8r6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/8r6;->A00:LX/8r6;

    const/4 v0, 0x5

    new-instance v1, LX/cIG;

    invoke-direct {v1, v0}, LX/cIG;-><init>(I)V

    new-instance v0, LX/0SE;

    invoke-direct {v0, v1}, LX/0SE;-><init>(Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/8r6;->A01:LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/net/Uri;LX/8qz;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)LX/8r4;
    .locals 10

    const/4 v3, 0x2

    const-wide/16 v4, 0x0

    const/4 v9, 0x0

    move-wide v0, p5

    cmp-long v2, p5, v4

    if-nez v2, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    const-string v2, "0"

    invoke-static {v4, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {p3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    if-eqz p1, :cond_2

    iget-boolean v2, p1, LX/8qz;->A0J:Z

    if-ne v2, v4, :cond_2

    sget-object v2, LX/BAU;->A00:LX/2wd;

    invoke-virtual {v2, p3}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    const-string v2, ":preview"

    invoke-static {v2, p3}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2

    if-eqz p4, :cond_0

    invoke-virtual {p4, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, p4}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x3

    if-gt v3, v2, :cond_2

    invoke-static {p2, p3}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v2

    if-nez v2, :cond_2

    sget-object v3, LX/8r5;->A01:LX/8r5;

    new-instance v2, LX/8r2;

    invoke-direct {v2, p2, v0, v1, p3}, LX/8r2;-><init>(Ljava/lang/String;JLjava/lang/String;)V

    invoke-virtual {v3, v2}, LX/8r5;->A00(LX/8r2;)LX/8r4;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {p2, v4}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v8, v2, LX/8r4;->A04:LX/9m0;

    if-eqz v8, :cond_2

    iget-object v6, v2, LX/8r4;->A03:LX/9wl;

    if-eqz v6, :cond_2

    iget-object v3, v2, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v3, :cond_2

    iget-object v0, v8, LX/9m0;->A07:LX/8rE;

    sget-object v7, LX/8rE;->A04:LX/8rE;

    if-ne v0, v7, :cond_2

    iget-object v0, v8, LX/9m0;->A0I:Ljava/lang/String;

    const-string/jumbo v5, "video/mp4"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/9m0;->A05:LX/8Wo;

    sget-object v4, LX/8Wo;->A02:LX/8Wo;

    if-ne v0, v4, :cond_2

    iget-object v1, v8, LX/9m0;->A06:LX/8Wu;

    sget-object v0, LX/8Wu;->A0C:LX/8Wu;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/8Wu;->A02:LX/8Wu;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-boolean v0, v8, LX/9m0;->A0R:Z

    if-nez v0, :cond_2

    iget v1, v6, LX/9wl;->A00:I

    iget v0, v7, LX/8rE;->value:I

    if-ne v1, v0, :cond_2

    iget-object v0, v6, LX/9wl;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v6, LX/9wl;->A04:Ljava/lang/Integer;

    iget v1, v4, LX/8Wo;->value:I

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, LX/8r4;->A06:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v2

    :cond_2
    return-object v9
.end method

.method public static final A01(LX/c9R;LX/BVO;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;J)V
    .locals 4

    sget-object v3, LX/8r6;->A00:LX/8r6;

    const-string v0, "MP4 GIF preview generation or delivery failed"

    invoke-direct {v3, v0, p2}, LX/8r6;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {p3}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    const/4 v2, 0x3

    invoke-static {p1, p4, p5, v2}, LX/8r6;->A03(LX/BVO;JS)V

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    long-to-int v0, p4

    invoke-static {v1, v0, v2}, LX/8r7;->A00(LX/BVO;IS)V

    sget-object v0, LX/8qh;->A03:LX/8qh;

    iget v0, v0, LX/8qh;->value:I

    invoke-interface {p0, v1, p2, v0}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "MP4 GIF preview failure callback threw"

    invoke-direct {v3, v0, v1}, LX/8r6;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method public static final A02(LX/c8P;LX/8r4;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 1

    invoke-static {p3}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget-object v0, p1, LX/8r4;->A04:LX/9m0;

    :goto_0
    invoke-interface {p0, v0, p2}, LX/c8P;->FM3(LX/9m0;Ljava/lang/String;)V

    invoke-interface {p0, p1, p2}, LX/c8P;->FNM(LX/8r4;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/BVO;JS)V
    .locals 4

    :try_start_0
    long-to-int v3, p1

    invoke-static {p0, v3, p3}, LX/8r7;->A00(LX/BVO;IS)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/8r6;->A00:LX/8r6;

    const-string v0, "Unable to end MP4 GIF preview marker"

    invoke-direct {v1, v0, v2}, LX/8r6;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    sget-object v1, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :catchall_1
    move-exception v2

    sget-object v1, LX/8r7;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2
.end method

.method public static final A04(LX/BVO;Ljava/lang/String;J)V
    .locals 1

    if-eqz p0, :cond_0

    long-to-int v0, p2

    :try_start_0
    invoke-interface {p0, v0, p1}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p1

    sget-object p0, LX/8r6;->A00:LX/8r6;

    const-string v0, "Unable to record MP4 GIF preview point"

    invoke-direct {p0, v0, p1}, LX/8r6;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method

.method private final A05(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 3

    instance-of v0, p2, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_1

    instance-of v0, p2, Ljava/lang/VirtualMachineError;

    if-eqz v0, :cond_0

    instance-of v0, p2, Ljava/lang/OutOfMemoryError;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p2}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "[MP] MediaManager"

    const-string v0, "%s (%s)"

    invoke-static {v1, v0, v2}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    throw p2
.end method

.method public static final A06(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/8qm;LX/c9R;LX/c8Q;LX/BVO;LX/8r4;LX/Drz;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)Z
    .locals 44

    move-object/from16 v43, p1

    invoke-virtual/range {v43 .. v43}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v1, :cond_10

    sget-object v0, LX/BAU;->A00:LX/2wd;

    invoke-virtual {v0, v1}, LX/2wd;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, ":preview"

    invoke-static {v0, v1}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :goto_0
    const/16 v17, 0x0

    if-eqz v8, :cond_18

    move-object/from16 v41, p10

    if-nez p8, :cond_f

    move-object/from16 v0, v41

    invoke-static {v0, v8}, LX/8r3;->A02(Ljava/lang/String;Ljava/lang/String;)LX/8r4;

    move-result-object v11

    :goto_1
    const/16 v22, 0x0

    if-eqz v11, :cond_18

    iget-object v7, v11, LX/8r4;->A03:LX/9wl;

    iget-object v6, v11, LX/8r4;->A00:Landroid/net/Uri;

    if-eqz v7, :cond_18

    if-eqz v6, :cond_18

    iget-object v12, v11, LX/8r4;->A04:LX/9m0;

    if-eqz v12, :cond_e

    iget-object v5, v12, LX/9m0;->A07:LX/8rE;

    :goto_2
    sget-object v13, LX/8rE;->A04:LX/8rE;

    const-string/jumbo v10, "video/mp4"

    move-object/from16 v42, p5

    move-object/from16 v3, p7

    move-wide/from16 v0, p12

    if-eq v5, v13, :cond_0

    iget v9, v7, LX/9wl;->A00:I

    iget v5, v13, LX/8rE;->value:I

    if-ne v9, v5, :cond_4

    :cond_0
    if-eqz v12, :cond_3

    iget-object v5, v12, LX/9m0;->A0I:Ljava/lang/String;

    :goto_3
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    iget-object v5, v7, LX/9wl;->A06:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_4

    :cond_1
    const/16 v16, 0x1

    if-eqz v12, :cond_2

    iget-object v5, v12, LX/9m0;->A07:LX/8rE;

    if-ne v5, v13, :cond_2

    iget-object v5, v12, LX/9m0;->A0I:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v9, v7, LX/9wl;->A00:I

    iget v5, v13, LX/8rE;->value:I

    if-ne v9, v5, :cond_2

    iget-object v5, v7, LX/9wl;->A06:Ljava/lang/String;

    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, v7, LX/9wl;->A04:Ljava/lang/Integer;

    sget-object v10, LX/8Wo;->A02:LX/8Wo;

    iget v9, v10, LX/8Wo;->value:I

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-ne v5, v9, :cond_2

    iget-object v5, v12, LX/9m0;->A05:LX/8Wo;

    if-eq v5, v10, :cond_8

    :cond_2
    const-string v5, "Inconsistent full MP4 GIF metadata"

    invoke-static {v5}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v7

    :goto_4
    invoke-static/range {v42 .. v42}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v6, 0x3

    long-to-int v5, v0

    invoke-static {v3, v5, v6}, LX/8r7;->A00(LX/BVO;IS)V

    sget-object v0, LX/8qh;->A03:LX/8qh;

    iget v1, v0, LX/8qh;->value:I

    move-object/from16 v0, v42

    invoke-interface {v0, v4, v7, v1}, LX/c9R;->FAx(LX/aGY;Ljava/lang/Throwable;I)V

    return v2

    :cond_3
    move-object v5, v4

    goto :goto_3

    :cond_4
    const/16 v16, 0x0

    if-nez v12, :cond_8

    move-object v12, v4

    :goto_5
    sget-object v10, LX/8rE;->A0C:LX/8rE;

    move-object/from16 v5, p6

    move-object/from16 v9, p11

    if-eq v12, v10, :cond_5

    if-eqz v16, :cond_9

    :cond_5
    const/16 v17, 0x1

    const-wide/16 v13, 0x0

    if-eqz p8, :cond_7

    iget-object v11, v11, LX/8r4;->A01:Landroid/net/Uri;

    if-eqz v11, :cond_7

    invoke-static {v11}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_7

    invoke-static/range {v18 .. v18}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_7

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v10, v11, v13

    if-lez v10, :cond_7

    :goto_6
    invoke-virtual/range {p2 .. p2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v19

    if-eqz v18, :cond_9

    if-eqz v19, :cond_9

    invoke-static/range {v18 .. v18}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v11

    invoke-virtual {v11}, Ljava/io/File;->exists()Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-virtual {v11}, Ljava/io/File;->isFile()Z

    move-result v10

    if-eqz v10, :cond_9

    if-eqz p8, :cond_6

    invoke-virtual {v11}, Ljava/io/File;->length()J

    move-result-wide v11

    cmp-long v10, v11, v13

    if-lez v10, :cond_9

    :cond_6
    if-eqz v16, :cond_11

    const/4 v4, 0x5

    new-instance v6, LX/Yq9;

    invoke-direct {v6, v9, v5, v4}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v4, LX/8r6;->A01:LX/0T4;

    invoke-interface {v4}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/Executor;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v24, LX/bxi;->A00:LX/bxi;

    const/16 v4, 0x8

    new-instance v5, LX/Asp;

    invoke-direct {v5, v4}, LX/Asp;-><init>(I)V

    invoke-static {}, LX/5NA;->A16()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v21

    goto :goto_7

    :cond_7
    invoke-virtual {v6}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v18

    goto :goto_6

    :cond_8
    iget-object v12, v12, LX/9m0;->A07:LX/8rE;

    goto :goto_5

    :cond_9
    sget-object v10, LX/8qm;->A04:LX/8qm;

    move-object/from16 v11, p4

    if-eq v11, v10, :cond_a

    const-string v5, "Full attachment is not in disk cache"

    invoke-static {v5}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v7

    goto/16 :goto_4

    :cond_a
    if-eqz p11, :cond_b

    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/c8Q;

    if-nez v18, :cond_c

    :cond_b
    move-object/from16 v18, v5

    :cond_c
    move-object/from16 v9, p3

    if-eqz p8, :cond_14

    if-eqz p3, :cond_13

    iget-boolean v5, v9, LX/8qz;->A0I:Z

    if-ne v5, v2, :cond_13

    if-eqz v18, :cond_d

    iget-boolean v5, v7, LX/9wl;->A09:Z

    if-nez v5, :cond_13

    :cond_d
    const-string v5, "Missing full MP4 GIF media validator"

    invoke-static {v5}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v7

    goto/16 :goto_4

    :cond_e
    move-object v5, v4

    goto/16 :goto_2

    :cond_f
    move-object/from16 v11, p8

    goto/16 :goto_1

    :cond_10
    move-object v8, v4

    goto/16 :goto_0

    :goto_7
    :try_start_0
    const/16 v4, 0x109

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4, v0, v1}, LX/8r6;->A04(LX/BVO;Ljava/lang/String;J)V

    new-instance v4, LX/bl3;

    move-object v13, v4

    move-object/from16 v14, p0

    move-object/from16 v15, v43

    move-object/from16 v16, v42

    move-object/from16 v17, v3

    move-object/from16 v20, v41

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-wide/from16 v25, v0

    move/from16 v27, v2

    invoke-direct/range {v13 .. v27}, LX/bl3;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;JZ)V

    invoke-interface {v7, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v6

    move-object/from16 v4, v42

    move-object v5, v3

    move-object/from16 v7, v21

    move-wide v8, v0

    invoke-static/range {v4 .. v9}, LX/8r6;->A01(LX/c9R;LX/BVO;Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;J)V

    return v2

    :cond_11
    const/4 v4, 0x6

    new-instance v8, LX/Yq9;

    invoke-direct {v8, v9, v5, v4}, LX/Yq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {}, Ljava/util/concurrent/Executors;->newCachedThreadPool()Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    move-object/from16 v6, v41

    move-object/from16 v5, p0

    move-object/from16 v4, v43

    invoke-static {v5, v6, v4}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v42 .. v42}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    if-eqz p7, :cond_12

    long-to-int v5, v0

    const/16 v4, 0x109

    invoke-static {v4}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v5, v4}, LX/BVO;->markerPoint(ILjava/lang/String;)V

    :cond_12
    new-instance v4, LX/bl0;

    move-object v9, v4

    move-object/from16 v10, p0

    move-object/from16 v11, v43

    move-object/from16 v12, v42

    move-object v13, v3

    move-object/from16 v14, v18

    move-object/from16 v15, v19

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-wide/from16 v18, v0

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/bl0;-><init>(Landroid/content/Context;Landroid/net/Uri;LX/c9R;LX/BVO;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZ)V

    invoke-interface {v7, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return v2

    :cond_13
    iget-object v4, v7, LX/9wl;->A0E:[B

    move-object/from16 v29, v4

    iget-object v4, v7, LX/9wl;->A0C:[B

    move-object/from16 v30, v4

    iget-object v4, v7, LX/9wl;->A0D:[B

    move-object/from16 v31, v4

    iget-wide v4, v7, LX/9wl;->A03:J

    iget-object v10, v7, LX/9wl;->A05:Ljava/lang/String;

    move-object/from16 v25, v10

    iget v10, v7, LX/9wl;->A00:I

    move/from16 v33, v10

    iget-object v10, v7, LX/9wl;->A0F:[B

    move-object/from16 v21, v10

    iget-object v10, v7, LX/9wl;->A08:Ljava/util/List;

    move-object/from16 v20, v10

    iget v10, v7, LX/9wl;->A02:I

    move/from16 v19, v10

    iget v15, v7, LX/9wl;->A01:I

    iget-object v14, v7, LX/9wl;->A04:Ljava/lang/Integer;

    iget-object v13, v7, LX/9wl;->A06:Ljava/lang/String;

    const/16 v38, 0x0

    iget-boolean v12, v7, LX/9wl;->A0A:Z

    iget-object v11, v7, LX/9wl;->A07:Ljava/lang/String;

    iget-boolean v10, v7, LX/9wl;->A09:Z

    new-instance v7, LX/9wl;

    move-object/from16 v23, v7

    move-object/from16 v24, v14

    move-object/from16 v26, v13

    move-object/from16 v27, v11

    move-object/from16 v28, v20

    move-object/from16 v32, v21

    move/from16 v34, v19

    move/from16 v35, v15

    move-wide/from16 v36, v4

    move/from16 v39, v12

    move/from16 v40, v10

    invoke-direct/range {v23 .. v40}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    :cond_14
    if-eqz v16, :cond_17

    new-instance v5, LX/b7b;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    move-object/from16 v4, v42

    iput-object v4, v5, LX/b7b;->A00:LX/c9R;

    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_8
    move-object/from16 v15, v22

    if-eqz v17, :cond_15

    move-object/from16 v15, p2

    :cond_15
    move-object/from16 v25, v22

    if-eqz p8, :cond_16

    move-object/from16 v25, v8

    :cond_16
    const/16 v27, 0x0

    const/16 v28, -0x1

    move-object/from16 v21, p9

    move-object/from16 v19, v3

    move-object/from16 v20, v7

    move-object/from16 v23, v41

    move-object/from16 v24, v22

    move-object/from16 v26, v22

    move-wide/from16 v29, v0

    move/from16 v31, v27

    move/from16 v32, v2

    move/from16 v33, v27

    move-object/from16 v12, p0

    move-object/from16 v13, v43

    move-object v14, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-static/range {v12 .. v33}, LX/8r1;->A04(Landroid/content/Context;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;LX/8qz;LX/c9R;LX/c8Q;LX/BVO;LX/9wl;LX/Drz;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/1RQ;IIJZZZ)V

    return v2

    :cond_17
    move-object/from16 v5, v42

    goto :goto_8

    :cond_18
    return v17
.end method

.method public static final A07(Landroid/net/Uri;)Z
    .locals 8

    const/4 v7, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v6

    :goto_0
    invoke-static {p0}, LX/8Or;->A1S(Landroid/net/Uri;)Z

    move-result v0

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->isFile()Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v5, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_1

    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/350;->A02(Ljava/lang/String;)LX/34c;

    move-result-object v1

    sget-object v0, LX/34w;->A07:LX/34c;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v5
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    return v7
.end method

.method public static final A08(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    const-string v7, "Preview admission classifier unavailable"

    const-string v4, "Preview admission classification failed"

    const-string v3, "[MP] MediaManager"

    const/4 v6, 0x0

    const/4 v5, 0x1

    :try_start_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/c8Q;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/c8Q;->classify(Ljava/io/File;Ljava/lang/String;)LX/c2Y;

    move-result-object v0

    check-cast v0, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;

    iget-wide v3, v0, Lcom/facebook/media/attachment/Kaleidoscope$KaleidoscopeCheckResult;->reason:J

    const-wide/16 v1, 0x282

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    return v5

    :cond_0
    return v6
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch LX/B20; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v3, v7, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5

    :catch_1
    move-exception v0

    invoke-static {v3, v4, v0}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v5
.end method
