.class public final LX/b85;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0JD;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public A02:Z

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public final A0D:LX/5KN;

.field public final A0E:Ljava/util/regex/Pattern;

.field public final A0F:Ljava/util/regex/Pattern;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "(\\d+\\.\\d+)\\s([KkMmGg]B|bytes)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, LX/b85;->A0F:Ljava/util/regex/Pattern;

    const-string v0, "numLayers\\s+=\\s+(\\d+)"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    iput-object v0, p0, LX/b85;->A0E:Ljava/util/regex/Pattern;

    new-instance v0, LX/b83;

    invoke-direct {v0, p0}, LX/b83;-><init>(LX/b85;)V

    iput-object v0, p0, LX/b85;->A0D:LX/5KN;

    return-void
.end method

.method public static A00(Ljava/util/regex/Matcher;)J
    .locals 7

    invoke-virtual {p0}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v1

    const-wide/16 v5, 0x0

    const/4 v0, 0x2

    if-lt v1, v0, :cond_4

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x47

    const-wide/16 v3, 0x0

    if-eq v1, v0, :cond_3

    const/16 v0, 0x4b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x4d

    if-eq v1, v0, :cond_1

    const/16 v0, 0x62

    if-eq v1, v0, :cond_0

    const/16 v0, 0x67

    if-eq v1, v0, :cond_3

    const/16 v0, 0x6b

    if-eq v1, v0, :cond_2

    const/16 v0, 0x6d

    if-eq v1, v0, :cond_1

    const-wide/16 v1, 0x0

    :goto_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_0
    const-wide/high16 v1, 0x3f50000000000000L    # 9.765625E-4

    goto :goto_0

    :cond_1
    const-wide/high16 v1, 0x4090000000000000L    # 1024.0

    goto :goto_0

    :cond_2
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    goto :goto_0

    :cond_3
    const-wide/high16 v1, 0x4130000000000000L    # 1048576.0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    mul-double/2addr v3, v1

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v0

    return-wide v0

    :cond_4
    return-wide v5
.end method


# virtual methods
.method public getDataPoints()Ljava/util/Collection;
    .locals 17

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v0}, Lcom/facebook/memorytimeline/renderthread/RenderThreadStatsMemoryTimelineMetricSource$NativeImpl;->nativeGetNativeRenderThreadStats(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    move-object/from16 v9, p0

    if-eqz v0, :cond_37

    :try_start_0
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance v16, Ljava/io/BufferedReader;

    move-object/from16 v0, v16

    invoke-direct {v0, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/b85;->A00:Ljava/lang/String;

    :cond_0
    :goto_0
    iget-object v1, v9, LX/b85;->A00:Ljava/lang/String;

    if-eqz v1, :cond_36

    const-string v0, "CPU Caches:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    const-wide/16 v1, 0x0

    const/4 v10, 0x0

    const-wide/16 v3, 0x0

    :goto_1
    const/4 v7, 0x1

    if-eqz v5, :cond_3

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v9, LX/b85;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    const-string v0, "Glyph Cache:"

    invoke-virtual {v5, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v5

    sget-object v0, LX/0IL;->A0F:LX/0IL;

    invoke-static {v0, v8, v5, v6}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v7, v9, LX/b85;->A02:Z

    const/4 v10, 0x1

    goto :goto_2

    :cond_1
    invoke-static {v6}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_2
    :goto_2
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_3
    cmp-long v0, v3, v1

    if-gtz v0, :cond_4

    iget-boolean v0, v9, LX/b85;->A08:Z

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/0IL;->A0G:LX/0IL;

    invoke-static {v0, v8, v3, v4}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v7, v9, LX/b85;->A08:Z

    :cond_5
    iget-boolean v0, v9, LX/b85;->A02:Z

    if-eqz v0, :cond_0

    if-nez v10, :cond_0

    sget-object v0, LX/0IL;->A0F:LX/0IL;

    invoke-static {v0, v8, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    goto :goto_0

    :cond_6
    const-string v0, "GPU Caches:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v9, LX/b85;->A00:Ljava/lang/String;

    const/4 v12, 0x0

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v0, 0x0

    :goto_3
    const/4 v10, 0x1

    if-eqz v13, :cond_f

    const-string v11, " "

    invoke-virtual {v13, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_f

    const-string v11, "  Other:"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_7

    const/4 v12, 0x1

    goto :goto_5

    :cond_7
    const-string v11, "  SW Path Mask:"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v15, 0x2

    if-eqz v11, :cond_8

    const/4 v12, 0x2

    goto :goto_5

    :cond_8
    const-string v11, "  Image:"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    const/4 v14, 0x3

    if-eqz v11, :cond_9

    const/4 v12, 0x3

    goto :goto_5

    :cond_9
    const-string v11, "  Scratch:"

    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_a

    const/4 v12, 0x4

    goto :goto_5

    :cond_a
    iget-object v11, v9, LX/b85;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v11, v13}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/regex/Matcher;->find()Z

    move-result v11

    if-eqz v11, :cond_e

    if-eq v12, v10, :cond_d

    if-eq v12, v15, :cond_c

    if-eq v12, v14, :cond_b

    const/4 v10, 0x4

    if-ne v12, v10, :cond_e

    goto :goto_4

    :cond_b
    invoke-static {v13}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v10

    add-long/2addr v2, v10

    goto :goto_5

    :cond_c
    invoke-static {v13}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v10

    add-long/2addr v4, v10

    goto :goto_5

    :cond_d
    invoke-static {v13}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v10

    add-long/2addr v6, v10

    goto :goto_5

    :goto_4
    invoke-static {v13}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v10

    add-long/2addr v0, v10

    :cond_e
    :goto_5
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v13

    iput-object v13, v9, LX/b85;->A00:Ljava/lang/String;

    goto :goto_3

    :cond_f
    const-wide/16 v12, 0x0

    cmp-long v11, v6, v12

    if-gtz v11, :cond_10

    iget-boolean v11, v9, LX/b85;->A09:Z

    if-eqz v11, :cond_11

    :cond_10
    sget-object v11, LX/0IL;->A0W:LX/0IL;

    invoke-static {v11, v8, v6, v7}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v10, v9, LX/b85;->A09:Z

    :cond_11
    cmp-long v6, v4, v12

    if-gtz v6, :cond_12

    iget-boolean v6, v9, LX/b85;->A04:Z

    if-eqz v6, :cond_13

    :cond_12
    sget-object v6, LX/0IL;->A0V:LX/0IL;

    invoke-static {v6, v8, v4, v5}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v10, v9, LX/b85;->A04:Z

    :cond_13
    cmp-long v4, v2, v12

    if-gtz v4, :cond_14

    iget-boolean v4, v9, LX/b85;->A03:Z

    if-eqz v4, :cond_15

    :cond_14
    sget-object v4, LX/0IL;->A0U:LX/0IL;

    invoke-static {v4, v8, v2, v3}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v10, v9, LX/b85;->A03:Z

    :cond_15
    cmp-long v2, v0, v12

    if-gtz v2, :cond_16

    iget-boolean v2, v9, LX/b85;->A0A:Z

    if-eqz v2, :cond_0

    :cond_16
    sget-object v2, LX/0IL;->A0X:LX/0IL;

    invoke-static {v2, v8, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v10, v9, LX/b85;->A0A:Z

    goto/16 :goto_0

    :cond_17
    const-string v0, "Total CPU memory usage:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/b85;->A00:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const-wide/16 v1, 0x0

    const-wide/16 v6, 0x0

    :goto_6
    if-eqz v3, :cond_1a

    const-string v0, " "

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/b85;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v3}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v5}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v3

    add-long/2addr v1, v3

    :cond_18
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v5}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v3

    add-long/2addr v6, v3

    :cond_19
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v9, LX/b85;->A00:Ljava/lang/String;

    goto :goto_6

    :cond_1a
    const/4 v3, 0x1

    cmp-long v0, v1, v10

    if-gtz v0, :cond_1b

    iget-boolean v0, v9, LX/b85;->A0B:Z

    if-eqz v0, :cond_1c

    :cond_1b
    sget-object v0, LX/0IL;->A0H:LX/0IL;

    invoke-static {v0, v8, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v3, v9, LX/b85;->A0B:Z

    :cond_1c
    cmp-long v0, v6, v10

    if-gtz v0, :cond_1d

    iget-boolean v0, v9, LX/b85;->A01:Z

    if-eqz v0, :cond_0

    :cond_1d
    sget-object v0, LX/0IL;->A0I:LX/0IL;

    invoke-static {v0, v8, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v3, v9, LX/b85;->A01:Z

    goto/16 :goto_0

    :cond_1e
    const-string v0, "Total GPU memory usage:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v1, 0x0

    :goto_7
    if-eqz v5, :cond_21

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v9, LX/b85;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v7

    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v5

    add-long/2addr v3, v5

    :cond_1f
    invoke-virtual {v7}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v7}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v5

    add-long/2addr v1, v5

    :cond_20
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    goto :goto_7

    :cond_21
    const/4 v5, 0x1

    cmp-long v0, v3, v10

    if-gtz v0, :cond_22

    iget-boolean v0, v9, LX/b85;->A0C:Z

    if-eqz v0, :cond_23

    :cond_22
    sget-object v0, LX/0IL;->A0a:LX/0IL;

    invoke-static {v0, v8, v3, v4}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v5, v9, LX/b85;->A0C:Z

    :cond_23
    cmp-long v0, v1, v10

    if-gtz v0, :cond_24

    iget-boolean v0, v9, LX/b85;->A05:Z

    if-eqz v0, :cond_0

    :cond_24
    sget-object v0, LX/0IL;->A0Z:LX/0IL;

    invoke-static {v0, v8, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v5, v9, LX/b85;->A05:Z

    goto/16 :goto_0

    :cond_25
    const-string v0, "Layer Info:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_8
    const/4 v4, 0x1

    if-eqz v5, :cond_28

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_28

    if-nez v6, :cond_27

    iget-object v0, v9, LX/b85;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v5}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v1

    iget-object v3, v9, LX/b85;->A0E:Ljava/util/regex/Pattern;

    iget-object v0, v9, LX/b85;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-lt v0, v4, :cond_26

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_9
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :cond_26
    const/4 v3, 0x0

    :goto_9
    const/4 v6, 0x1

    :cond_27
    :try_start_3
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    goto :goto_8

    :cond_28
    cmp-long v0, v1, v10

    if-gtz v0, :cond_29

    iget-boolean v0, v9, LX/b85;->A07:Z

    if-eqz v0, :cond_2a

    :cond_29
    sget-object v0, LX/0IL;->A0g:LX/0IL;

    invoke-static {v0, v8, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v4, v9, LX/b85;->A07:Z

    :cond_2a
    if-gtz v3, :cond_32

    goto :goto_c

    :cond_2b
    const-string v0, "Other Caches:"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    const-wide/16 v10, 0x0

    const-wide/16 v1, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_a
    const/4 v4, 0x1

    if-eqz v5, :cond_2e

    const-string v0, " "

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-nez v6, :cond_2d

    const-string v0, "  Layers Total"

    invoke-virtual {v5, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v0, v9, LX/b85;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v5

    invoke-virtual {v5}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v5}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v1

    iget-object v3, v9, LX/b85;->A0E:Ljava/util/regex/Pattern;

    iget-object v0, v9, LX/b85;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {v3}, Ljava/util/regex/Matcher;->groupCount()I

    move-result v0

    if-lt v0, v4, :cond_2c

    invoke-virtual {v3, v4}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2c
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_b
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :cond_2c
    const/4 v3, 0x0

    :goto_b
    const/4 v6, 0x1

    :cond_2d
    :try_start_5
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v9, LX/b85;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_2e
    cmp-long v0, v1, v10

    if-gtz v0, :cond_2f

    iget-boolean v0, v9, LX/b85;->A07:Z

    if-eqz v0, :cond_30

    :cond_2f
    sget-object v0, LX/0IL;->A0g:LX/0IL;

    invoke-static {v0, v8, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    iput-boolean v4, v9, LX/b85;->A07:Z

    :cond_30
    if-gtz v3, :cond_31

    iget-boolean v0, v9, LX/b85;->A06:Z

    if-eqz v0, :cond_0

    :cond_31
    sget-object v2, LX/0IL;->A0h:LX/0IL;

    int-to-long v0, v3

    invoke-static {v2, v8, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    goto :goto_d

    :goto_c
    iget-boolean v0, v9, LX/b85;->A06:Z

    if-eqz v0, :cond_0

    :cond_32
    sget-object v2, LX/0IL;->A0h:LX/0IL;

    int-to-long v0, v3

    invoke-static {v2, v8, v0, v1}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    :goto_d
    iput-boolean v4, v9, LX/b85;->A06:Z

    goto/16 :goto_0

    :cond_33
    const-string v0, "Font Cache (CPU):"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/b85;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    :goto_e
    if-eqz v1, :cond_0

    const-string v0, " "

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez v2, :cond_34

    iget-object v0, v9, LX/b85;->A0F:Ljava/util/regex/Pattern;

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/regex/Matcher;->find()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {v1}, LX/b85;->A00(Ljava/util/regex/Matcher;)J

    move-result-wide v1

    sget-object v0, LX/0IL;->A0F:LX/0IL;

    invoke-static {v0, v8, v1, v2}, LX/4NB;->A0s(LX/0IL;Ljava/util/AbstractCollection;J)V

    const/4 v2, 0x1

    :cond_34
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, LX/b85;->A00:Ljava/lang/String;

    goto :goto_e

    :cond_35
    invoke-virtual/range {v16 .. v16}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, LX/b85;->A00:Ljava/lang/String;

    goto/16 :goto_0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_36
    :try_start_6
    invoke-virtual/range {v16 .. v16}, Ljava/io/Reader;->close()V

    goto :goto_10
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-virtual/range {v16 .. v16}, Ljava/io/Reader;->close()V

    goto :goto_f
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_8
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_f
    throw v1
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    :catch_2
    :cond_37
    :goto_10
    const/4 v0, 0x0

    iput-object v0, v9, LX/b85;->A00:Ljava/lang/String;

    return-object v8
.end method

.method public synthetic getIndexedDataPoints()Ljava/util/Map;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public shouldCollectMetrics(I)Z
    .locals 1

    const/high16 v0, 0x100000

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldCollectMetrics(ILX/0O1;)Z
    .locals 1

    .line 268435456
    invoke-static {p2, p0, p1}, LX/0Jm;->A00(LX/0O1;LX/0JD;I)Z

    .line 268435457
    .line 268435458
    .line 268435459
    move-result v0

    .line 268435460
    return v0
.end method

.method public synthetic supportsIndexedDataPoints()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
