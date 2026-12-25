.class public final LX/JSm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jnf;


# instance fields
.field public A00:LX/Iqw;

.field public A01:Ljava/lang/String;


# direct methods
.method private final A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/7jf;
    .locals 20

    move-object/from16 v10, p0

    iget-object v8, v10, LX/JSm;->A00:LX/Iqw;

    move-object/from16 v9, p1

    move/from16 v0, p4

    invoke-virtual {v8, v9, v0}, LX/Iqw;->A02(Ljava/io/File;I)Z

    move-result v19

    add-int/lit8 v7, p4, 0x1

    invoke-static {v9}, LX/7UN;->A04(Ljava/io/File;)[Ljava/io/File;

    move-result-object v6

    const-wide/16 v17, 0x0

    move-object/from16 v3, p2

    move-object/from16 v2, p3

    if-eqz v6, :cond_4

    array-length v5, v6

    if-lez v5, :cond_4

    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    const/4 v4, 0x0

    :goto_0
    aget-object v12, v6, v4

    invoke-static {v12}, LX/7UN;->A03(Ljava/io/File;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v12}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8, v12, v7}, LX/Iqw;->A03(Ljava/io/File;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/Iqw;->A02:LX/6bD;

    invoke-virtual {v0, v12}, LX/6bD;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v3, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v10, v12, v0, v2, v7}, LX/JSm;->A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/7jf;

    move-result-object v11

    :cond_0
    :goto_1
    iget-wide v0, v11, LX/7UT;->A00:J

    add-long v17, v17, v0

    iget-wide v0, v11, LX/7UT;->A02:J

    add-long/2addr v15, v0

    iget-wide v0, v11, LX/7UT;->A01:J

    add-long/2addr v13, v0

    :cond_1
    add-int/lit8 v4, v4, 0x1

    if-ge v4, v5, :cond_5

    goto :goto_0

    :cond_2
    invoke-static {v12}, LX/7UN;->A01(Ljava/io/File;)LX/7UT;

    move-result-object v0

    new-instance v11, LX/7jf;

    invoke-direct {v11, v0}, LX/7jf;-><init>(LX/7UT;)V

    goto :goto_1

    :cond_3
    invoke-static {v12}, LX/7UN;->A01(Ljava/io/File;)LX/7UT;

    move-result-object v0

    new-instance v11, LX/7jf;

    invoke-direct {v11, v0}, LX/7jf;-><init>(LX/7UT;)V

    if-eqz v19, :cond_0

    iget-object v0, v8, LX/Iqw;->A02:LX/6bD;

    invoke-virtual {v0, v12}, LX/6bD;->A00(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/JSm;->A01(LX/7jf;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_1

    :cond_4
    const-wide/16 v15, 0x0

    const-wide/16 v13, 0x0

    :cond_5
    invoke-virtual {v9}, Ljava/io/File;->isDirectory()Z

    move-result v0

    invoke-static {v9, v0}, LX/7UN;->A02(Ljava/io/File;Z)LX/7UT;

    move-result-object v0

    iget-wide v5, v0, LX/7UT;->A00:J

    add-long v5, v5, v17

    iget-wide v7, v0, LX/7UT;->A02:J

    add-long/2addr v7, v15

    const-wide/16 v9, 0x1

    add-long/2addr v9, v13

    new-instance v4, LX/7jf;

    invoke-direct/range {v4 .. v10}, LX/7UT;-><init>(JJJ)V

    invoke-static {v4, v3, v2}, LX/JSm;->A01(LX/7jf;Ljava/lang/String;Ljava/util/Map;)V

    return-object v4
.end method

.method public static final A01(LX/7jf;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7UT;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/7UT;->A00(LX/7UT;)LX/7UT;

    move-result-object p0

    new-instance v0, LX/7jf;

    invoke-direct {v0, p0}, LX/7jf;-><init>(LX/7UT;)V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public EdB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/JSm;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public FyC()Ljava/util/HashMap;
    .locals 5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    iget-object v0, p0, LX/JSm;->A00:LX/Iqw;

    invoke-virtual {v0}, LX/Iqw;->A01()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/io/File;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-direct {p0, v1, v2, v4, v0}, LX/JSm;->A00(Ljava/io/File;Ljava/lang/String;Ljava/util/Map;I)LX/7jf;

    goto :goto_0

    :cond_1
    return-object v4
.end method
