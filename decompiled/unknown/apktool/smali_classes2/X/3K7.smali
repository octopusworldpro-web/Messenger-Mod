.class public final LX/3K7;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:LX/0D0;


# instance fields
.field public A00:LX/0cF;

.field public A01:LX/0cF;

.field public A02:LX/0cF;

.field public A03:LX/0cF;

.field public A04:LX/0cF;

.field public A05:LX/0cF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0D0;->A00()LX/0D0;

    move-result-object v0

    sput-object v0, LX/3K7;->A06:LX/0D0;

    return-void
.end method

.method public static A00(LX/3K7;I)LX/4w2;
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-eq p1, v1, :cond_2

    const/4 v1, 0x2

    if-eq p1, v1, :cond_1

    const/4 v1, 0x3

    if-eq p1, v1, :cond_1

    const/4 v1, 0x4

    if-eq p1, v1, :cond_0

    const/16 v1, 0x9

    if-eq p1, v1, :cond_1

    const/16 v1, 0xa

    if-eq p1, v1, :cond_4

    const-string v1, "%d is not a MobileConfigUnitType"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/3K7;->A01:LX/0cF;

    if-nez v1, :cond_3

    return-object v0

    :cond_1
    iget-object v1, p0, LX/3K7;->A03:LX/0cF;

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/3K7;->A05:LX/0cF;

    if-eqz v1, :cond_4

    :cond_3
    :goto_0
    invoke-interface {v1}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4w2;

    :cond_4
    return-object v0
.end method

.method public static A01(LX/04z;)Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/io/StringWriter;

    invoke-direct {v2}, Ljava/io/StringWriter;-><init>()V

    const-class v1, LX/07m;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/07m;->A01:LX/07o;

    invoke-virtual {v0}, LX/07o;->A00()LX/07m;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput-object v0, p0, LX/0sN;->A02:LX/0sO;

    invoke-virtual {v0, p0, v2}, LX/07m;->AsN(LX/0sN;Ljava/io/Writer;)V

    invoke-virtual {p0}, LX/0sN;->A03()V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public static A02(Ljava/util/Collection;Z)Ljava/lang/String;
    .locals 15

    const/4 v14, 0x0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v1, LX/3K7;->A06:LX/0D0;

    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04z;

    if-nez v9, :cond_0

    new-instance v9, LX/04z;

    invoke-direct {v9}, LX/04z;-><init>()V

    :cond_0
    invoke-virtual {v9, v1}, LX/0sN;->A0B(LX/0D0;)V

    if-eqz p1, :cond_16

    const-string v2, "configs"

    iget-object v1, v9, LX/0sN;->A01:LX/0D0;

    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04z;

    if-nez v10, :cond_1

    new-instance v10, LX/04z;

    invoke-direct {v10}, LX/04z;-><init>()V

    :cond_1
    invoke-virtual {v10, v1}, LX/0sN;->A0B(LX/0D0;)V

    invoke-static {v10, v9, v2}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    invoke-virtual {v10, v9}, LX/0sN;->A0A(LX/0sN;)V

    :goto_0
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const-string v12, ""

    move-object v5, v14

    move-object v4, v14

    move-object v8, v12

    :cond_2
    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v7, "MobileConfigDebugUtil"

    if-eqz v0, :cond_17

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/4uJ;

    iget v1, v6, LX/4uJ;->A08:I

    iget-object v3, v6, LX/4uJ;->A04:Ljava/lang/String;

    if-lez v1, :cond_3

    const/high16 v0, 0x100000

    if-ge v1, v0, :cond_3

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-eqz v5, :cond_4

    invoke-virtual {v8, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_4
    iget-object v1, v10, LX/0sN;->A01:LX/0D0;

    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04z;

    if-nez v5, :cond_5

    new-instance v5, LX/04z;

    invoke-direct {v5}, LX/04z;-><init>()V

    :cond_5
    invoke-virtual {v5, v1}, LX/0sN;->A0B(LX/0D0;)V

    invoke-static {v5, v10, v3}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    invoke-virtual {v5, v10}, LX/0sN;->A0A(LX/0sN;)V

    const-string v2, "fields"

    iget-object v1, v5, LX/0sN;->A01:LX/0D0;

    iget-object v0, v1, LX/0D0;->A00:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/055;

    if-nez v4, :cond_6

    new-instance v4, LX/055;

    invoke-direct {v4}, LX/055;-><init>()V

    :cond_6
    invoke-virtual {v4, v1}, LX/0sN;->A0B(LX/0D0;)V

    invoke-static {v4, v5, v2}, LX/04z;->A00(LX/0sN;LX/04z;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, LX/0sN;->A0A(LX/0sN;)V

    move-object v8, v3

    :cond_7
    if-eqz v4, :cond_18

    iget-object v1, v4, LX/0sN;->A01:LX/0D0;

    iget-object v0, v1, LX/0D0;->A01:LX/0Cz;

    invoke-virtual {v0}, LX/0TC;->A5W()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04z;

    if-nez v3, :cond_8

    new-instance v3, LX/04z;

    invoke-direct {v3}, LX/04z;-><init>()V

    :cond_8
    invoke-virtual {v3, v1}, LX/0sN;->A0B(LX/0D0;)V

    invoke-virtual {v4, v3}, LX/055;->A0G(LX/0sN;)V

    iget v11, v6, LX/4uJ;->A09:I

    const/4 v0, -0x1

    if-eq v11, v0, :cond_9

    const/16 v1, 0x4000

    const/4 v0, 0x0

    if-lt v11, v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    const-string/jumbo v2, "k"

    if-eqz v0, :cond_15

    const-string/jumbo v1, "pname"

    iget-object v0, v6, LX/4uJ;->A06:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    iget v1, v6, LX/4uJ;->A0B:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_e

    iget-object v0, v6, LX/4uJ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_c

    :cond_b
    const/4 v0, 0x0

    :cond_c
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bln"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :goto_3
    iget v0, v6, LX/4uJ;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "src"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, v6, LX/4uJ;->A01:I

    if-eqz v0, :cond_d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "tt"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object v0, v6, LX/4uJ;->A05:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v6, LX/4uJ;->A00:I

    if-eqz v0, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "lm"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v1, "li"

    iget-object v0, v6, LX/4uJ;->A05:Ljava/lang/String;

    invoke-static {v3, v0, v1}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x2

    if-ne v1, v0, :cond_10

    iget-object v0, v6, LX/4uJ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_4
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "i64"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_f
    const-wide/16 v0, 0x0

    goto :goto_4

    :cond_10
    const/4 v0, 0x3

    if-ne v1, v0, :cond_12

    iget-object v1, v6, LX/4uJ;->A03:Ljava/lang/Object;

    if-nez v1, :cond_11

    move-object v1, v12

    :cond_11
    const-string/jumbo v0, "str"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_12
    const/4 v0, 0x4

    if-ne v1, v0, :cond_14

    iget-object v0, v6, LX/4uJ;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    :goto_5
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "dbl"

    invoke-static {v3, v1, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :cond_13
    const-wide/16 v0, 0x0

    goto :goto_5

    :cond_14
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v6, LX/4uJ;->A04:Ljava/lang/String;

    iget-object v0, v6, LX/4uJ;->A06:Ljava/lang/String;

    filled-new-array {v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Caught unsupported type %d for config %s, param %s in api consistency logging"

    invoke-static {v7, v0, v1}, LX/0sj;->A0M(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_15
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_16
    move-object v10, v9

    goto/16 :goto_0

    :cond_17
    :try_start_0
    invoke-static {v9}, LX/3K7;->A01(LX/04z;)Ljava/lang/String;

    move-result-object v14

    return-object v14
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Failed to generate BATCH_API3 consistency logging JSON"

    invoke-static {v7, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v14

    :cond_18
    return-object v14
.end method

.method public static A03(LX/4F1;Ljava/util/Collection;Z)Ljava/util/ArrayList;
    .locals 30

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/2yt;

    invoke-direct {v0}, LX/2yt;-><init>()V

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v0

    const/4 v11, 0x1

    iput-boolean v11, v0, LX/3YO;->A00:Z

    invoke-static {v0}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v10

    iput-boolean v11, v10, LX/2yt;->A06:Z

    invoke-interface/range {p1 .. p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_0
    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4uJ;

    if-nez p2, :cond_1

    iget-boolean v1, v0, LX/4uJ;->A0E:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/4F1;->BXq(LX/4uJ;)LX/4Lp;

    move-result-object v14

    if-eqz v14, :cond_0

    invoke-virtual {v0}, LX/4uJ;->A00()J

    move-result-wide v3

    iget-object v1, v0, LX/4uJ;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/4uJ;->A06:Ljava/lang/String;

    move-object/from16 v19, v1

    iget v1, v0, LX/4uJ;->A09:I

    move/from16 v20, v1

    iget v9, v0, LX/4uJ;->A07:I

    iget v13, v0, LX/4uJ;->A0A:I

    iget v15, v0, LX/4uJ;->A0C:I

    iget v8, v0, LX/4uJ;->A0B:I

    iget v7, v0, LX/4uJ;->A0D:I

    iget-boolean v6, v0, LX/4uJ;->A0F:Z

    iget-boolean v5, v0, LX/4uJ;->A0G:Z

    iget v1, v0, LX/4uJ;->A08:I

    iget-boolean v0, v0, LX/4uJ;->A0E:Z

    new-instance v2, LX/4uJ;

    move/from16 v21, v9

    move/from16 v22, v13

    move/from16 v23, v15

    move/from16 v24, v8

    move/from16 v25, v7

    move/from16 v26, v1

    move/from16 v27, v6

    move/from16 v28, v5

    move/from16 v29, v0

    move-object/from16 v17, v2

    invoke-direct/range {v17 .. v29}, LX/4uJ;-><init>(Ljava/lang/String;Ljava/lang/String;IIIIIIIZZZ)V

    if-ne v8, v11, :cond_5

    invoke-interface {v14, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    iput-object v0, v2, LX/4uJ;->A03:Ljava/lang/Object;

    :cond_2
    iget-object v0, v10, LX/2yt;->A04:LX/2yu;

    iget-object v0, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v0

    iput v0, v2, LX/4uJ;->A02:I

    invoke-static {v14}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v5

    if-eqz v5, :cond_4

    int-to-long v0, v13

    invoke-virtual {v5, v9, v0, v1}, LX/2yW;->A0I(IJ)LX/4Lp;

    move-result-object v14

    check-cast v14, LX/4Lo;

    if-eqz v14, :cond_3

    :goto_2
    invoke-interface {v14}, LX/4Lo;->DlS()I

    move-result v0

    iput v0, v2, LX/4uJ;->A01:I

    invoke-interface {v14, v3, v4}, LX/4Lo;->CO2(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/4uJ;->A05:Ljava/lang/String;

    invoke-interface {v14, v3, v4}, LX/4Lo;->CO4(J)I

    move-result v0

    iput v0, v2, LX/4uJ;->A00:I

    :cond_3
    invoke-virtual {v12, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_4
    instance-of v0, v14, LX/4Lo;

    if-eqz v0, :cond_3

    check-cast v14, LX/4Lo;

    goto :goto_2

    :cond_5
    const/4 v0, 0x2

    if-ne v8, v0, :cond_6

    invoke-interface {v14, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_1

    :cond_6
    const/4 v0, 0x3

    if-ne v8, v0, :cond_8

    const/16 v0, 0x3c

    ushr-long v7, v3, v0

    const-wide/16 v5, 0x1

    and-long/2addr v7, v5

    cmp-long v0, v7, v5

    if-nez v0, :cond_7

    const-string v0, ""

    invoke-interface {v14, v10, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-interface {v14, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_8
    const/4 v0, 0x4

    if-ne v8, v0, :cond_2

    invoke-interface {v14, v10, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_9
    return-object v12
.end method

.method public static A04(LX/4Lp;J)Ljava/util/HashMap;
    .locals 11

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v7

    const/16 v0, 0x30

    ushr-long v2, p1, v0

    const-wide/16 v0, 0x3f

    and-long/2addr v2, v0

    long-to-int v1, v2

    sget-object v10, LX/2yt;->A0A:LX/2yt;

    invoke-static {v10}, LX/2yt;->A01(LX/2yt;)LX/2yt;

    move-result-object v6

    const/4 v5, 0x1

    iput-boolean v5, v6, LX/2yt;->A06:Z

    const/4 v0, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_5

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const-string v1, "UNSUPPORTED TYPE"

    :goto_0
    const-string/jumbo v0, "value"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v6, LX/2yt;->A04:LX/2yu;

    iget-object v6, v0, LX/2yu;->A00:Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v5, :cond_0

    if-eq v0, v3, :cond_0

    const-string/jumbo v3, "source"

    if-eq v0, v4, :cond_1

    const-string v2, "default["

    invoke-virtual {v6}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v1

    const-string v0, "]"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0l(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v7, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string/jumbo v1, "sourceEnum"

    invoke-virtual {v6}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSourceAsString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v7

    :cond_1
    const-string/jumbo v0, "override"

    goto :goto_1

    :cond_2
    invoke-interface {p0, v6, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->Bkc(LX/2yt;J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_3
    const/16 v0, 0x3c

    ushr-long v8, p1, v0

    const-wide/16 v1, 0x1

    and-long/2addr v8, v1

    cmp-long v0, v8, v1

    if-nez v0, :cond_4

    const-string v0, "__fbt_null__"

    invoke-interface {p0, v10, v0, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYQ(LX/2yt;Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-interface {p0, v10, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_5
    invoke-interface {p0, v6, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->COe(LX/2yt;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-interface {p0, v6, p1, p2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
.end method

.method public static A05(LX/2yW;)Ljava/util/HashSet;
    .locals 5

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    if-eqz p0, :cond_4

    iget-object v3, p0, LX/2yW;->A0n:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v2, 0x0

    if-nez v3, :cond_1

    new-array v3, v2, [I

    :goto_0
    array-length v0, v3

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/2yW;->A0Q()[I

    move-result-object v3

    :cond_0
    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_4

    aget v0, v3, v1

    invoke-static {v4, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    :goto_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v0

    if-ge v2, v0, :cond_3

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v1, v2}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_3
    invoke-static {v1}, LX/5el;->A00(Ljava/util/List;)[I

    move-result-object v3

    goto :goto_0

    :cond_4
    return-object v4
.end method


# virtual methods
.method public A06(Ljava/util/List;)Ljava/lang/String;
    .locals 24

    const-string/jumbo v22, "sourceEnum"

    const/16 v21, 0x1

    const/16 v20, 0x0

    :try_start_0
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    move-object/from16 v10, p0

    iget-object v0, v10, LX/3K7;->A03:LX/0cF;

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lp;

    invoke-static {v0}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v3

    iget-object v2, v10, LX/3K7;->A05:LX/0cF;

    if-eqz v2, :cond_0

    invoke-interface {v2}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lp;

    invoke-static {v0}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v1

    :goto_0
    iget-object v0, v10, LX/3K7;->A01:LX/0cF;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cF;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Lp;

    invoke-static {v0}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    const-string v12, ""

    move-object/from16 v23, v12

    if-eqz v3, :cond_2

    if-eqz v2, :cond_3

    if-nez v1, :cond_3

    :cond_2
    return-object v12

    :cond_3
    :try_start_1
    invoke-static {v3}, LX/3K7;->A05(LX/2yW;)Ljava/util/HashSet;

    move-result-object v8

    invoke-static {v1}, LX/3K7;->A05(LX/2yW;)Ljava/util/HashSet;

    move-result-object v19

    invoke-static {v0}, LX/3K7;->A05(LX/2yW;)Ljava/util/HashSet;

    move-result-object v7

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x2

    if-eqz v0, :cond_4

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v2, "1:mobileconfig_test"

    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "0: notice: Missing names in this file? Go https://fburl.com/decode_mc_ids to decode."

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "1: notice: This Bug Report File only contains configs accessed locally by the app. If you config hasn\'t been read by code this run, it won\'t be in this file. All data comes from the session cache."

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v1

    const-string v0, "2: notice: Information following __MC_METADATA__ explained here: https://fburl.com/wiki/o9mszfqf."

    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x0

    const/4 v2, 0x0

    :cond_5
    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/4uJ;

    iget v3, v4, LX/4uJ;->A0D:I

    if-eqz v3, :cond_8

    move/from16 v0, v21

    if-eq v3, v0, :cond_7

    if-eq v3, v6, :cond_8

    const/4 v0, 0x3

    if-eq v3, v0, :cond_8

    const/4 v0, 0x4

    const/4 v11, 0x0

    if-eq v3, v0, :cond_6

    const/16 v0, 0x9

    if-eq v3, v0, :cond_8

    iget v0, v4, LX/4uJ;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_6
    iget v0, v4, LX/4uJ;->A07:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_3

    :cond_7
    iget v1, v4, LX/4uJ;->A07:I

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v11

    goto :goto_4

    :cond_8
    iget v0, v4, LX/4uJ;->A07:I

    invoke-static {v8, v0}, LX/19x;->A1Y(Ljava/util/AbstractCollection;I)Z

    move-result v11

    goto :goto_4

    :goto_3
    if-eqz v0, :cond_a

    :cond_9
    const/4 v11, 0x1

    :cond_a
    :goto_4
    if-eqz v11, :cond_5

    if-eqz v5, :cond_b

    iget-object v0, v4, LX/4uJ;->A04:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget v11, v4, LX/4uJ;->A08:I

    if-eq v2, v11, :cond_c

    :cond_b
    invoke-static {}, LX/Bah;->A12()Lorg/json/JSONArray;

    move-result-object v5

    iget v11, v4, LX/4uJ;->A08:I

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, ":"

    iget-object v0, v4, LX/4uJ;->A04:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    invoke-static {v10, v3}, LX/3K7;->A00(LX/3K7;I)LX/4w2;

    move-result-object v13

    invoke-virtual {v4}, LX/4uJ;->A00()J

    move-result-wide v2

    if-nez v13, :cond_11

    const-string/jumbo v12, "null mc"

    :cond_d
    :goto_5
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1f4

    if-le v1, v0, :cond_e

    const/16 v1, 0x19

    move/from16 v0, v20

    invoke-virtual {v12, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "... (truncated)"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_e
    invoke-static {v13}, LX/656;->A00(LX/4Lp;)LX/2yW;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0, v2, v3}, LX/2yW;->A0K(J)LX/4Lp;

    move-result-object v1

    :goto_6
    invoke-static {v13, v2, v3}, LX/3K7;->A04(LX/4Lp;J)Ljava/util/HashMap;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-virtual {v14, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v13, v2, v3}, LX/3K7;->A04(LX/4Lp;J)Ljava/util/HashMap;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    :goto_7
    invoke-static {v0}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->fromStringOfInt(Ljava/lang/String;)Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;

    move-result-object v14

    iget v0, v4, LX/4uJ;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v4, LX/4uJ;->A06:Ljava/lang/String;

    const-string v0, "%d: %s: %s __MC_METADATA__"

    invoke-static {v0, v3, v2, v12}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    const-string v12, ")"

    const-string v3, " ("

    if-eq v13, v6, :cond_15

    goto :goto_8

    :cond_f
    const-string v0, "-1"

    goto :goto_7

    :cond_10
    const/4 v1, 0x0

    goto :goto_6

    :cond_11
    invoke-static {v13, v2, v3}, LX/3K7;->A04(LX/4Lp;J)Ljava/util/HashMap;

    move-result-object v15

    const-string/jumbo v0, "value"

    invoke-static {v0, v15}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x30

    ushr-long v0, v2, v0

    const-wide/16 v16, 0x3f

    and-long v0, v0, v16

    long-to-int v14, v0

    const/4 v0, 0x3

    if-ne v14, v0, :cond_12

    const-string v0, "\""

    invoke-static {v0, v12, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_12
    const-string/jumbo v1, "source"

    invoke-virtual {v15, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v14, " ("

    invoke-static {v1, v15}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ")"

    invoke-static {v12, v14, v1, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto/16 :goto_5

    :goto_8
    move/from16 v0, v21

    if-eq v13, v0, :cond_16

    const/4 v0, 0x3

    if-eq v13, v0, :cond_14

    const/4 v0, 0x5

    if-eq v13, v0, :cond_13

    goto :goto_9

    :cond_13
    const/16 v0, 0x183

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_14
    const-string/jumbo v0, "null"

    goto :goto_a

    :cond_15
    invoke-static {v2}, LX/001;->A0w(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, " (override)"

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_b

    :goto_9
    const-string v13, "def"

    invoke-virtual {v14}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v0

    invoke-static {v13, v0}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-static {v2, v3, v0, v13}, LX/002;->A0n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_b
    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_16
    instance-of v0, v1, LX/4Lo;

    if-eqz v0, :cond_19

    check-cast v1, LX/4Lo;

    invoke-interface {v1}, LX/4Lo;->Ba0()I

    move-result v13

    invoke-interface {v1}, LX/4Lo;->DEf()J

    move-result-wide v16

    invoke-interface {v1}, LX/4Lo;->DEQ()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14}, Lcom/facebook/mobileconfig/factory/MobileConfigValueSource;->getSource()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    if-nez v15, :cond_17

    const-string/jumbo v15, "null"

    :cond_17
    const-string v0, "%d %d %d %s"

    invoke-static {v0, v14, v13, v1, v15}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_c
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-static {v2, v3, v1, v12}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_18
    invoke-virtual {v5, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v12, v4, LX/4uJ;->A04:Ljava/lang/String;

    move v2, v11

    goto/16 :goto_2

    :cond_19
    move-object/from16 v1, v23

    goto :goto_c

    :cond_1a
    invoke-virtual {v9, v6}, Lorg/json/JSONObject;->toString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "MobileConfigDebugUtil"

    const-string v0, "Failed to generate rage shake log string"

    invoke-static {v1, v0, v2}, LX/0sp;->A03(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "Generating log in JSON format failed with error: "

    invoke-static {v0, v3}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
