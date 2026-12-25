.class public final LX/egR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/fRX;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/e4v;

.field public A05:LX/emg;

.field public A06:LX/dDG;

.field public A07:LX/fQx;

.field public A08:Ljava/net/URL;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:J

.field public A0C:J

.field public A0D:Ljava/io/File;

.field public A0E:Z

.field public final A0F:LX/dto;

.field public final A0G:LX/dlD;

.field public final A0H:Ljava/util/HashMap;

.field public final A0I:Z

.field public final A0J:LX/fSR;

.field public final A0K:LX/fSU;

.field public final A0L:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/fSR;LX/fSU;LX/dlD;Ljava/lang/String;Z)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/egR;->A0J:LX/fSR;

    iput-object p3, p0, LX/egR;->A0G:LX/dlD;

    iput-boolean p5, p0, LX/egR;->A0I:Z

    iput-object p4, p0, LX/egR;->A0L:Ljava/lang/String;

    const-wide/16 v2, -0x1

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v0, LX/emg;

    move-wide v4, v2

    invoke-direct/range {v0 .. v5}, LX/emg;-><init>(Ljava/util/concurrent/TimeUnit;JJ)V

    iput-object v0, p0, LX/egR;->A05:LX/emg;

    iput-wide v2, p0, LX/egR;->A0B:J

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/egR;->A0H:Ljava/util/HashMap;

    const-wide v0, 0x7fffffffffffffffL

    iput-wide v0, p0, LX/egR;->A02:J

    sget-object v0, LX/dwo;->A00:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fSU;

    iput-object v0, p0, LX/egR;->A0K:LX/fSU;

    new-instance v0, LX/dto;

    invoke-direct {v0}, LX/dto;-><init>()V

    iput-object v0, p0, LX/egR;->A0F:LX/dto;

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, p0, LX/egR;->A09:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/fQx;)Lorg/json/JSONObject;
    .locals 8

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v7

    :try_start_0
    const-string/jumbo v1, "sample-track-index"

    invoke-interface {p0}, LX/fQx;->DIw()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string/jumbo v1, "track-count"

    invoke-interface {p0}, LX/fQx;->Dkj()I

    move-result v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-interface {p0}, LX/fQx;->Dkj()I

    move-result v6

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v6, :cond_0

    invoke-interface {p0, v5}, LX/fQx;->Dkk(I)Landroid/media/MediaFormat;

    move-result-object v4

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string/jumbo v2, "track-%d"

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0, v1}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    add-int/lit8 v5, v5, 0x1

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v7
.end method

.method private final A01()V
    .locals 9

    iget-object v6, p0, LX/egR;->A07:LX/fQx;

    if-eqz v6, :cond_6

    iget-wide v4, p0, LX/egR;->A03:J

    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v6, v4, v5, v0}, LX/fQx;->GDp(JI)V

    invoke-interface {v6}, LX/fQx;->DIv()J

    move-result-wide v0

    invoke-direct {p0, v0, v1}, LX/egR;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iput-wide v2, p0, LX/egR;->A02:J

    :cond_1
    return-void

    :cond_2
    const/4 v5, 0x0

    :cond_3
    invoke-interface {v6}, LX/fQx;->DIv()J

    move-result-wide v1

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, LX/egR;->A05:LX/emg;

    iget-boolean v0, p0, LX/egR;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v3, v4, v1, v2, v0}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, LX/fQx;->DIv()J

    move-result-wide v7

    iget-wide v0, p0, LX/egR;->A03:J

    sub-long/2addr v7, v0

    long-to-double v2, v7

    iget-wide v7, p0, LX/egR;->A02:J

    long-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    double-to-long v0, v2

    iput-wide v0, p0, LX/egR;->A02:J

    invoke-interface {v6}, LX/fQx;->DIv()J

    move-result-wide v0

    iput-wide v0, p0, LX/egR;->A0B:J

    add-int/lit8 v5, v5, 0x1

    :cond_4
    int-to-long v3, v5

    iget-object v0, p0, LX/egR;->A0G:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    iget-object v1, p0, LX/egR;->A06:LX/dDG;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    if-ne v1, v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/egR;->AAi()Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_5
    iget-wide v3, p0, LX/egR;->A02:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    goto :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02()V
    .locals 14

    const/4 v10, 0x0

    new-array v1, v10, [Ljava/lang/Object;

    const-string v0, "checkAndInitialize"

    invoke-static {v0, v1}, LX/egR;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/egR;->A0E:Z

    if-nez v0, :cond_28

    iget-object v5, p0, LX/egR;->A0D:Ljava/io/File;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    :try_start_0
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/egR;->A08:Ljava/net/URL;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileNotFoundException;

    invoke-direct {v0}, Ljava/io/FileNotFoundException;-><init>()V

    :goto_0
    throw v0

    :cond_1
    invoke-direct {p0}, LX/egR;->A03()V

    iget-object v0, p0, LX/egR;->A0K:LX/fSU;

    invoke-interface {v0}, LX/fSU;->AhW()LX/fQx;

    move-result-object v0

    iput-object v0, p0, LX/egR;->A07:LX/fQx;

    const-string v1, "EnableOnDemandKeyFrameCheck is: %s"

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/egR;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/egR;->A08:Ljava/net/URL;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const-string v11, "Required value was null."

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    if-eqz v5, :cond_5

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/egR;->A07:LX/fQx;

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/fQx;->GJX(Ljava/lang/String;)V

    goto :goto_2

    :goto_1
    iget-object v1, p0, LX/egR;->A07:LX/fQx;

    if-eqz v1, :cond_3

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/fQx;->GJX(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    const/4 v6, 0x0

    goto :goto_3

    :cond_3
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2

    :goto_3
    :try_start_2
    iget-object v0, p0, LX/egR;->A0G:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5O;

    if-eqz v0, :cond_6

    move-object v0, v1

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_4

    :cond_6
    instance-of v0, v1, LX/d5Q;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/d5P;

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_4

    :cond_7
    const/4 v0, 0x1
    :try_end_2
    .catch LX/cu3; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :goto_4
    :try_start_3
    iget-object v2, p0, LX/egR;->A07:LX/fQx;

    if-eqz v0, :cond_e

    if-eqz v2, :cond_d
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2

    :try_start_4
    instance-of v0, v1, LX/d5O;

    if-eqz v0, :cond_8

    check-cast v1, LX/d5O;

    iget-object v0, v1, LX/d5O;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    :goto_5
    const-string v0, "audio/"

    invoke-static {v2, v0}, LX/e5Z;->A03(LX/fQx;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v7, 0x0

    if-nez v0, :cond_12

    goto :goto_6

    :cond_8
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_9

    const/4 v1, 0x1

    goto :goto_5

    :cond_9
    const/4 v1, 0x0

    goto :goto_5

    :goto_6
    if-eqz v1, :cond_c

    const/4 v7, 0x0

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_a
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/dLQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v0, LX/dLQ;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    move-object v7, v2

    :cond_b
    check-cast v7, LX/dLQ;

    if-nez v7, :cond_12

    :cond_c
    invoke-virtual {v9, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/dLQ;

    goto :goto_9

    :cond_d
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_8

    :cond_e
    if-eqz v2, :cond_11

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_f

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_7
    invoke-static {v2, v0}, LX/e5Z;->A01(LX/fQx;Z)LX/dLQ;

    move-result-object v7

    goto :goto_9

    :cond_f
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_10

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0C:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_7

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :cond_11
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_8
    throw v0
    :try_end_4
    .catch LX/cu3; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_0
    :try_start_5
    move-exception v0

    invoke-static {v0, v4}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move-object v7, v6
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :cond_12
    :goto_9
    :try_start_6
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v0, p0, LX/egR;->A0G:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5O;

    if-eqz v0, :cond_13

    move-object v0, v1

    check-cast v0, LX/d5O;

    iget-object v0, v0, LX/d5O;->A0F:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_a

    :cond_13
    instance-of v0, v1, LX/d5Q;

    if-nez v0, :cond_14

    instance-of v0, v1, LX/d5P;

    if-nez v0, :cond_14

    const/4 v0, 0x0

    goto :goto_a

    :cond_14
    const/4 v0, 0x1
    :try_end_6
    .catch LX/cu3; {:try_start_6 .. :try_end_6} :catch_1
    .catch LX/cu8; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :goto_a
    :try_start_7
    iget-object v2, p0, LX/egR;->A07:LX/fQx;

    if-eqz v0, :cond_19

    if-eqz v2, :cond_22
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_2

    :try_start_8
    instance-of v0, v1, LX/d5O;

    if-eqz v0, :cond_15

    check-cast v1, LX/d5O;

    iget-object v0, v1, LX/d5O;->A0E:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v13

    :goto_b
    iget-boolean v0, p0, LX/egR;->A0A:Z

    goto :goto_c

    :cond_15
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_16

    const/4 v13, 0x1

    goto :goto_b

    :cond_16
    const/4 v13, 0x0

    goto :goto_b
    :try_end_8
    .catch LX/cu3; {:try_start_8 .. :try_end_8} :catch_1
    .catch LX/cu8; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :goto_c
    invoke-static {v0}, LX/Dw0;->A1R(I)Z

    move-result v12

    :try_start_9
    const-string/jumbo v0, "video/"

    invoke-static {v2, v0}, LX/e5Z;->A03(LX/fQx;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v8}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLQ;

    iget-object v0, v0, LX/dLQ;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_17
    invoke-virtual {v9, v11}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    if-eqz v13, :cond_1f

    const/4 v13, 0x0

    if-eqz v12, :cond_1c

    goto :goto_e

    :cond_18
    const-string v0, ""

    invoke-static {v2, v0}, LX/e5Z;->A03(LX/fQx;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/e5Z;->A02(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "No video track exception. Track Info List: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/cu8;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    goto :goto_11

    :cond_19
    if-eqz v2, :cond_21

    invoke-static {v2}, LX/e5Z;->A00(LX/fQx;)LX/dLQ;

    move-result-object v0

    goto :goto_10

    :goto_e
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, LX/dLQ;

    iget-object v2, v11, LX/dLQ;->A02:Ljava/lang/String;

    const-string/jumbo v1, "video/dolby-vision"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1a

    new-instance v2, Landroid/media/MediaCodecList;

    invoke-direct {v2, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v1, v11, LX/dLQ;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v2, v1}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    :goto_f
    check-cast v0, LX/dLQ;

    if-eqz v0, :cond_1c

    :cond_1b
    :goto_10
    move-object v6, v0

    iput-object v9, p0, LX/egR;->A09:Ljava/util/List;

    goto :goto_12

    :cond_1c
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_1d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/dLQ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, Landroid/media/MediaCodecList;

    invoke-direct {v1, v3}, Landroid/media/MediaCodecList;-><init>(I)V

    iget-object v0, v0, LX/dLQ;->A01:Landroid/media/MediaFormat;

    invoke-virtual {v1, v0}, Landroid/media/MediaCodecList;->findDecoderForFormat(Landroid/media/MediaFormat;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1d

    move-object v13, v2

    :cond_1e
    check-cast v13, LX/dLQ;

    move-object v0, v13

    if-nez v13, :cond_1b

    :cond_1f
    invoke-virtual {v8, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dLQ;

    goto :goto_10

    :cond_20
    move-object v0, v13

    goto :goto_f

    :cond_21
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    goto :goto_11

    :cond_22
    invoke-static {v11}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    :goto_11
    throw v1
    :try_end_9
    .catch LX/cu3; {:try_start_9 .. :try_end_9} :catch_1
    .catch LX/cu8; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    :catch_1
    :try_start_a
    move-exception v0

    invoke-static {v0, v4}, LX/MnC;->A1V(Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :goto_12
    if-eqz v7, :cond_23

    iget-object v2, p0, LX/egR;->A0H:Ljava/util/HashMap;

    sget-object v1, LX/dDG;->A02:LX/dDG;

    iget v0, v7, LX/dLQ;->A00:I

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_23
    if-eqz v6, :cond_24

    iget-object v2, p0, LX/egR;->A0H:Ljava/util/HashMap;

    sget-object v1, LX/dDG;->A05:LX/dDG;

    iget v0, v6, LX/dLQ;->A00:I

    invoke-static {v1, v2, v0}, LX/001;->A1I(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    :cond_24
    iget-object v1, p0, LX/egR;->A0F:LX/dto;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dto;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/egR;->A0H:Ljava/util/HashMap;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/dto;->A06:Ljava/lang/String;
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2

    iput-boolean v3, p0, LX/egR;->A0E:Z

    return-void

    :catch_2
    move-exception v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "checkAndInitialize MediaDemuxerException=%s"

    invoke-static {v0, v1}, LX/egR;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/egR;->A08:Ljava/net/URL;

    if-eqz v0, :cond_25

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v5, :cond_27

    :goto_13
    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    :goto_14
    const-string v0, "Failed to initialize. path = "

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " file length = "

    invoke-static {v2, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1, v4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_25
    if-eqz v5, :cond_26

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :cond_26
    const-string v3, ""

    :cond_27
    const/4 v2, 0x0

    goto :goto_14

    :cond_28
    return-void
.end method

.method private final A03()V
    .locals 7

    iget-object v0, p0, LX/egR;->A05:LX/emg;

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v2}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    iput-wide v0, p0, LX/egR;->A03:J

    iget-object v0, p0, LX/egR;->A05:LX/emg;

    invoke-virtual {v0, v2}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iput-wide v3, p0, LX/egR;->A0C:J

    iget-wide v5, p0, LX/egR;->A03:J

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-gez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    iput-wide v5, p0, LX/egR;->A03:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_1

    invoke-virtual {p0}, LX/egR;->CTK()LX/e4v;

    move-result-object v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v0, v0, LX/e4v;->A08:J

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v3

    iput-wide v3, p0, LX/egR;->A0C:J

    :cond_1
    iget-wide v1, p0, LX/egR;->A03:J

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    return-void

    :cond_2
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/cHp;->A1b(Ljava/lang/Object;J)[Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "setStartAndEndTime: MediaDemuxerException endTimeUs=%s, startTimeUs=%s"

    invoke-static {v0, v1}, LX/egR;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-wide v2, p0, LX/egR;->A03:J

    iget-wide v4, p0, LX/egR;->A0C:J

    const-string v0, "End time is lesser than the start time. StartTimeUs : "

    const-string v1, ", EndTimeUs = "

    invoke-static/range {v0 .. v5}, LX/0PJ;->A0p(Ljava/lang/String;Ljava/lang/String;JJ)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final varargs A04(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 2

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "BaseMediaDemuxer"

    invoke-static {v0, p0, v1}, LX/dVv;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method private final A05(J)Z
    .locals 5

    iget-wide v1, p0, LX/egR;->A01:J

    cmp-long v0, p1, v1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/egR;->A05:LX/emg;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    iget-object v0, p0, LX/egR;->A05:LX/emg;

    invoke-virtual {v0, v1}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    iget-wide v1, p0, LX/egR;->A01:J

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public AAi()Z
    .locals 10

    const/4 v9, 0x0

    iget-object v1, p0, LX/egR;->A07:LX/fQx;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/fQx;->AAi()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/egR;->A05:LX/emg;

    invoke-interface {v1}, LX/fQx;->DIv()J

    move-result-wide v7

    sget-object v3, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/egR;->A0I:Z

    const/4 v6, 0x1

    xor-int/lit8 v5, v0, 0x1

    const-wide/16 v1, -0x1

    cmp-long v0, v7, v1

    if-eqz v0, :cond_2

    invoke-virtual {v4, v3}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    cmp-long v0, v7, v3

    if-eqz v5, :cond_1

    if-gez v0, :cond_2

    :cond_0
    return v6

    :cond_1
    if-gtz v0, :cond_2

    return v6

    :cond_2
    iget v0, p0, LX/egR;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/egR;->A00:I

    int-to-long v3, v0

    iget-object v0, p0, LX/egR;->A0G:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v0}, LX/dv2;->A07()Z

    move-result v0

    if-eqz v0, :cond_3

    const-wide/16 v1, 0x4

    cmp-long v0, v3, v1

    if-gtz v0, :cond_3

    iget-object v1, p0, LX/egR;->A06:LX/dDG;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    if-ne v1, v0, :cond_3

    return v6

    :cond_3
    return v9

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public BX7()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/egR;->A09:Ljava/util/List;

    return-object v0
.end method

.method public Bl7()J
    .locals 4

    invoke-direct {p0}, LX/egR;->A02()V

    iget-wide v2, p0, LX/egR;->A0C:J

    iget-wide v0, p0, LX/egR;->A03:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public ByO()J
    .locals 2

    iget-wide v0, p0, LX/egR;->A01:J

    return-wide v0
.end method

.method public C3C()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public CT2()Ljava/util/Map;
    .locals 1

    new-instance v0, LX/YTE;

    invoke-direct {v0, p0}, LX/YTE;-><init>(LX/egR;)V

    return-object v0
.end method

.method public CTK()LX/e4v;
    .locals 4

    iget-object v0, p0, LX/egR;->A04:LX/e4v;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/egR;->A08:Ljava/net/URL;

    iget-object v3, p0, LX/egR;->A0J:LX/fSR;

    const-string v1, "Required value was null."

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    iget-object v0, p0, LX/egR;->A0D:Ljava/io/File;

    if-eqz v0, :cond_1

    invoke-static {v3, v0}, LX/fSR;->A00(LX/fSR;Ljava/io/File;)LX/e4v;

    move-result-object v0

    goto :goto_1

    :goto_0
    invoke-interface {v3, v0}, LX/fSR;->AvI(Ljava/net/URL;)LX/e4v;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/egR;->A04:LX/e4v;

    if-nez v0, :cond_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "getMediaMetadata: Media metadata is null"

    new-array v0, v2, [Ljava/lang/Object;

    invoke-static {v1, v0}, LX/egR;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Media metadata is null"

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :try_start_1
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "getMediaMetadata: IOException=%s"

    invoke-static {v0, v1}, LX/egR;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v1, "Cannot extract metadata"

    new-instance v0, LX/cu6;

    invoke-direct {v0, v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_2
    return-object v0
.end method

.method public DAs()J
    .locals 2

    iget-wide v0, p0, LX/egR;->A0B:J

    return-wide v0
.end method

.method public DIp()I
    .locals 1

    iget-object v0, p0, LX/egR;->A07:LX/fQx;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/fQx;->DIp()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, -0x1

    return v0
.end method

.method public DIq()Landroid/media/MediaFormat;
    .locals 9

    const-string v4, "File contents first 50 bytes: "

    iget-object v6, p0, LX/egR;->A07:LX/fQx;

    const/4 v2, 0x0

    if-nez v6, :cond_0

    return-object v2

    :cond_0
    const-string v3, "Required value was null."

    :try_start_0
    iget-object v0, p0, LX/egR;->A0G:LX/dlD;

    iget-object v0, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v0, LX/d5P;

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/egR;->A06:LX/dDG;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/egR;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, LX/fQx;->Dkk(I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {v3}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v6}, LX/fQx;->DIw()I

    move-result v0

    invoke-interface {v6, v0}, LX/fQx;->Dkk(I)Landroid/media/MediaFormat;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v5

    iget-object v0, p0, LX/egR;->A0G:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_9

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A0w:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_2
    const/4 v7, 0x0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_b

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v0, p0, LX/egR;->A0D:Ljava/io/File;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_3
    const-string v0, "File exists: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", "

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget-object v0, p0, LX/egR;->A0D:Ljava/io/File;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/io/File;->canRead()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_4
    const-string v0, "File is readable: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget-object v0, p0, LX/egR;->A0D:Ljava/io/File;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/io/File;->canWrite()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_5
    const-string v0, "File is writable: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget-object v0, p0, LX/egR;->A0D:Ljava/io/File;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_6
    const-string v0, "File size in bytes: "

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    iget-object v0, p0, LX/egR;->A0D:Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->toURI()Ljava/net/URI;

    move-result-object v2

    :cond_4
    const-string v0, "File uri is: "

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3, v0}, LX/001;->A1K(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    goto :goto_7

    :cond_5
    move-object v1, v2

    goto :goto_6

    :cond_6
    move-object v1, v2

    goto :goto_5

    :cond_7
    move-object v1, v2

    goto :goto_4

    :cond_8
    move-object v1, v2

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_a

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A0z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto/16 :goto_2

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_2

    :goto_7
    :try_start_1
    iget-object v0, p0, LX/egR;->A0D:Ljava/io/File;

    invoke-static {v0}, LX/001;->A0G(Ljava/io/File;)Ljava/io/FileInputStream;

    move-result-object v2
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    const/16 v1, 0x32

    new-array v0, v1, [B

    invoke-virtual {v2, v0, v7, v1}, Ljava/io/InputStream;->read([BII)I

    invoke-static {v0}, LX/e9E;->A04([B)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    goto :goto_8
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to read file contents: "

    invoke-static {v0, v1, v3}, LX/5N9;->A1T(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    :goto_8
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_9

    :cond_b
    const-string v2, ""

    :goto_9
    const-string v0, "getSampleMediaFormat: IllegalStateException=%s, getTrackInfos=%s, "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, LX/egR;->A00(LX/fQx;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x2

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/egR;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "getSampleMediaFormat failed: %s, MediaDemuxerStats: %s, "

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6}, LX/egR;->A00(LX/fQx;)Lorg/json/JSONObject;

    move-result-object v1

    iget-object v0, p0, LX/egR;->A0F:LX/dto;

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v2, v3, v0, v4}, LX/001;->A0l(Ljava/lang/String;Ljava/util/Locale;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1, v5}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public DIv()J
    .locals 7

    iget-object v0, p0, LX/egR;->A07:LX/fQx;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/fQx;->DIv()J

    move-result-wide v2

    invoke-direct {p0, v2, v3}, LX/egR;->A05(J)Z

    move-result v0

    const-wide/16 v5, 0x0

    if-eqz v0, :cond_0

    return-wide v5

    :cond_0
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LX/egR;->A05:LX/emg;

    iget-boolean v0, p0, LX/egR;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v4, v2, v3, v0}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_2

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1

    const-wide/16 v2, -0x2

    :cond_1
    return-wide v2

    :cond_2
    iget-wide v0, p0, LX/egR;->A03:J

    sub-long/2addr v2, v0

    iget-wide v0, p0, LX/egR;->A02:J

    sub-long/2addr v2, v0

    return-wide v2

    :cond_3
    const-wide/16 v2, -0x1

    return-wide v2
.end method

.method public EVM(LX/dDG;)Z
    .locals 1

    invoke-direct {p0}, LX/egR;->A02()V

    iget-object v0, p0, LX/egR;->A0H:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public G0b(Ljava/nio/ByteBuffer;)I
    .locals 14

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v7, p0, LX/egR;->A07:LX/fQx;

    const/4 v13, -0x1

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/fQx;->DIv()J

    move-result-wide v3

    iget-object v5, p0, LX/egR;->A05:LX/emg;

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-boolean v0, p0, LX/egR;->A0I:Z

    const/4 v12, 0x1

    xor-int/lit8 v9, v0, 0x1

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_5

    invoke-virtual {v5, v8}, LX/emg;->A06(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v5

    const-wide/16 v1, 0x0

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    cmp-long v0, v3, v5

    if-eqz v9, :cond_4

    if-gez v0, :cond_5

    :cond_0
    :goto_0
    const-wide/16 v10, -0x1

    if-eqz v12, :cond_7

    iget-object v0, p0, LX/egR;->A05:LX/emg;

    invoke-virtual {v0, v8, v3, v4, v9}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-direct {p0, v3, v4}, LX/egR;->A05(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/egR;->A05:LX/emg;

    invoke-virtual {v0, v8}, LX/emg;->A07(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    iget-object v0, p0, LX/egR;->A0F:LX/dto;

    iput-wide v3, v0, LX/dto;->A02:J

    :cond_1
    :goto_1
    invoke-interface {v7, p1}, LX/fQx;->G0c(Ljava/nio/ByteBuffer;)I

    move-result v0

    return v0

    :cond_2
    iget-object v5, p0, LX/egR;->A0F:LX/dto;

    iget-wide v1, v5, LX/dto;->A04:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_3

    iput-wide v3, v5, LX/dto;->A04:J

    :cond_3
    iput-wide v3, v5, LX/dto;->A00:J

    goto :goto_1

    :cond_4
    if-gtz v0, :cond_5

    goto :goto_0

    :cond_5
    iget v0, p0, LX/egR;->A00:I

    int-to-long v0, v0

    iget-object v2, p0, LX/egR;->A0G:LX/dlD;

    iget-object v2, v2, LX/dlD;->A02:LX/dv2;

    invoke-virtual {v2}, LX/dv2;->A07()Z

    move-result v2

    if-eqz v2, :cond_6

    const-wide/16 v5, 0x4

    cmp-long v2, v0, v5

    if-gtz v2, :cond_6

    iget-object v1, p0, LX/egR;->A06:LX/dDG;

    sget-object v0, LX/dDG;->A05:LX/dDG;

    if-ne v1, v0, :cond_6

    goto :goto_0

    :cond_6
    invoke-direct {p0, v3, v4}, LX/egR;->A05(J)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v12, 0x0

    goto :goto_0

    :cond_7
    iget-object v5, p0, LX/egR;->A0F:LX/dto;

    iget-wide v1, v5, LX/dto;->A01:J

    cmp-long v0, v1, v10

    if-nez v0, :cond_8

    iput-wide v3, v5, LX/dto;->A01:J

    :cond_8
    return v13
.end method

.method public GDo(J)V
    .locals 5

    iget-wide v0, p0, LX/egR;->A03:J

    add-long/2addr p1, v0

    iget-wide v0, p0, LX/egR;->A02:J

    add-long/2addr p1, v0

    iget-object v0, p0, LX/egR;->A07:LX/fQx;

    if-eqz v0, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v1, p0, LX/egR;->A05:LX/emg;

    iget-boolean v0, p0, LX/egR;->A0I:Z

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v2, p1, p2, v0}, LX/emg;->A0B(Ljava/util/concurrent/TimeUnit;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/egR;->A07:LX/fQx;

    if-eqz v4, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v1, p1, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v4, p1, p2, v0}, LX/fQx;->GDp(JI)V

    :cond_1
    return-void
.end method

.method public GE3(LX/dDG;I)V
    .locals 7

    const/4 v5, 0x0

    invoke-direct {p0}, LX/egR;->A02()V

    iget-object v1, p0, LX/egR;->A0H:Ljava/util/HashMap;

    invoke-virtual {v1, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iput-object p1, p0, LX/egR;->A06:LX/dDG;

    invoke-static {p1, v1}, LX/MnN;->A0Q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    iget-object v6, p0, LX/egR;->A07:LX/fQx;

    if-eqz v6, :cond_5

    invoke-interface {v6, v0}, LX/fQx;->GE2(I)V

    invoke-interface {v6}, LX/fQx;->DIv()J

    move-result-wide v0

    iput-wide v0, p0, LX/egR;->A01:J

    invoke-direct {p0}, LX/egR;->A01()V

    iget-wide v3, p0, LX/egR;->A02:J

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iget-object v2, p0, LX/egR;->A0F:LX/dto;

    if-eqz v0, :cond_4

    iget-wide v0, p0, LX/egR;->A03:J

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, v2, LX/dto;->A03:J

    iput v5, p0, LX/egR;->A00:I

    iget-object v0, p0, LX/egR;->A0G:LX/dlD;

    iget-object v1, v0, LX/dlD;->A02:LX/dv2;

    instance-of v0, v1, LX/d5Q;

    if-eqz v0, :cond_2

    check-cast v1, LX/d5Q;

    iget-object v0, v1, LX/d5Q;->A18:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    const-wide/16 v4, 0x0

    iget-wide v0, p0, LX/egR;->A03:J

    add-long/2addr v4, v0

    iget-wide v0, p0, LX/egR;->A02:J

    add-long/2addr v4, v0

    :goto_2
    const-wide/16 v2, 0x0

    cmp-long v1, v4, v2

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x2

    :cond_0
    invoke-interface {v6, v4, v5, v0}, LX/fQx;->GDp(JI)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, v1, LX/d5P;

    if-eqz v0, :cond_3

    check-cast v1, LX/d5P;

    iget-object v0, v1, LX/d5P;->A1B:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    goto :goto_1

    :cond_3
    iget-wide v4, p0, LX/egR;->A03:J

    goto :goto_2

    :cond_4
    const-wide/16 v0, -0x1

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public GJU(LX/e8F;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v0, LX/dDG;->A02:LX/dDG;

    invoke-virtual {p1, v0, v2}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/dDG;->A05:LX/dDG;

    invoke-virtual {p1, v0, v2}, LX/e8F;->A07(LX/dDG;I)LX/e6j;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "No audio or video track found when setting data source from MediaComposition"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, v0, LX/e6j;->A04:Ljava/util/List;

    invoke-static {v1, v2}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A02:Ljava/io/File;

    iput-object v0, p0, LX/egR;->A0D:Ljava/io/File;

    invoke-static {v1, v2}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v0, v0, LX/dUd;->A04:LX/dTm;

    iget-object v0, v0, LX/dTm;->A03:Ljava/net/URL;

    iput-object v0, p0, LX/egR;->A08:Ljava/net/URL;

    invoke-static {v1, v2}, LX/cHq;->A0a(Ljava/util/Collection;I)LX/dUd;

    move-result-object v0

    iget-object v0, v0, LX/dUd;->A03:LX/emg;

    iput-object v0, p0, LX/egR;->A05:LX/emg;

    return-void
.end method

.method public GJV(Ljava/io/File;)V
    .locals 0

    iput-object p1, p0, LX/egR;->A0D:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    return-void
.end method

.method public GUc()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/egR;->A0A:Z

    return-void
.end method

.method public GWs(LX/emg;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object p1, p0, LX/egR;->A05:LX/emg;

    return-void
.end method

.method public Gne(LX/emg;)V
    .locals 5

    iput-object p1, p0, LX/egR;->A05:LX/emg;

    invoke-direct {p0}, LX/egR;->A03()V

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, p0, LX/egR;->A02:J

    invoke-direct {p0}, LX/egR;->A01()V

    iget-wide v3, p0, LX/egR;->A02:J

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iget-object v2, p0, LX/egR;->A0F:LX/dto;

    if-eqz v0, :cond_0

    iget-wide v0, p0, LX/egR;->A03:J

    add-long/2addr v0, v3

    :goto_0
    iput-wide v0, v2, LX/dto;->A03:J

    return-void

    :cond_0
    const-wide/16 v0, -0x1

    goto :goto_0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, LX/egR;->A07:LX/fQx;

    if-nez v0, :cond_0

    const-string/jumbo v0, "null"

    :cond_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "release: mMediaExtractor=%s"

    invoke-static {v0, v1}, LX/egR;->A04(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, LX/egR;->A07:LX/fQx;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/fQx;->release()V

    iput-object v0, p0, LX/egR;->A07:LX/fQx;

    :cond_1
    return-void
.end method
