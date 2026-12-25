.class public final LX/Xer;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0T4;

.field public static final A09:LX/0T4;

.field public static final A0A:LX/0T4;


# instance fields
.field public A00:LX/Wxd;

.field public A01:LX/Wpb;

.field public A02:LX/9ss;

.field public A03:LX/Wxf;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/Map;

.field public A06:LX/0T4;

.field public A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x3d

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Xer;->A08:LX/0T4;

    const/16 v0, 0x166

    invoke-static {v0}, LX/PlM;->A19(I)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Xer;->A0A:LX/0T4;

    const/16 v1, 0x3e

    new-instance v0, LX/Ypf;

    invoke-direct {v0, v1}, LX/Ypf;-><init>(I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    sput-object v0, LX/Xer;->A09:LX/0T4;

    return-void
.end method

.method private final A00(LX/Ygn;Ljava/io/File;Ljava/util/Set;)LX/8fH;
    .locals 30

    move-object/from16 v11, p0

    iget-object v8, v11, LX/Xer;->A02:LX/9ss;

    invoke-virtual {v8}, LX/9ss;->A00()V

    move-object/from16 v10, p1

    invoke-static {v10}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {p3 .. p3}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    const-string v1, "\u0000"

    const/4 v6, 0x0

    const-string v0, ""

    const/16 v19, -0x1

    invoke-static {v1, v0, v0, v2}, LX/Vlv;->A0q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v3, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v27

    iget-object v0, v11, LX/Xer;->A05:Ljava/util/Map;

    move-object/from16 v29, v0

    move-object v1, v0

    move-object/from16 v0, v27

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Downloaded model is missing required assets: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "missing_required_assets_cached"

    move-object/from16 v0, v27

    invoke-virtual {v8, v1, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v8, v7, v3}, LX/9ss;->A08(ZLjava/lang/String;)V

    :goto_1
    invoke-static {v3}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_0
    move-object/from16 v9, p2

    if-eqz p2, :cond_1

    invoke-direct {v11, v10, v9}, LX/Xer;->A02(LX/Ygn;Ljava/io/File;)Ljava/io/File;

    move-result-object v6

    :cond_1
    move-object v5, v6

    invoke-static {v10}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v3

    iget-object v15, v11, LX/Xer;->A03:LX/Wxf;

    invoke-interface {v10}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v12, 0x0

    if-lez v0, :cond_4

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v2}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__gen__"

    invoke-static {v3, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    :try_start_0
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v12

    goto :goto_2

    :cond_4
    move-object v2, v12

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_2
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    move-object v1, v12

    :cond_5
    iget-object v0, v11, LX/Xer;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_3
    if-nez v6, :cond_6

    if-nez v2, :cond_a

    iget-object v1, v11, LX/Xer;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    new-instance v5, Ljava/io/File;

    invoke-direct {v5, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    :goto_4
    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_7

    move-object v12, v5

    :cond_7
    iget-boolean v5, v11, LX/Xer;->A07:Z

    const-string v4, "OdinModelDownloaderV2"

    const-string v26, "Failed to maintain model publication: "

    const-string v25, "cleanup_exception"

    if-eqz v12, :cond_e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_8
    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static/range {v18 .. v18}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, LX/Xer;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    const-wide/16 v16, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_9

    :goto_6
    invoke-static {v13, v3, v14}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    invoke-static {v10, v13}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, Ljava/io/File;->length()J

    move-result-wide v1

    cmp-long v0, v1, v16

    if-lez v0, :cond_8

    goto :goto_6

    :cond_a
    move-object v5, v2

    goto :goto_4

    :cond_b
    invoke-static {v14}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->size()I

    move-result v0

    if-ne v1, v0, :cond_10

    invoke-virtual {v12}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    new-instance v2, LX/WrZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/WrZ;->A00:Ljava/io/File;

    iput-object v3, v2, LX/WrZ;->A01:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x0

    if-nez p2, :cond_d

    invoke-direct {v11, v10, v2, v1, v1}, LX/Xer;->A07(LX/Ygn;LX/WrZ;Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_c

    invoke-direct {v11, v10, v12, v5}, LX/Xer;->A04(LX/Ygn;Ljava/io/File;Z)V

    :cond_c
    const/4 v0, 0x1

    invoke-virtual {v8, v0, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-static {v12, v1, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_d
    :try_start_1
    invoke-direct {v11, v10, v2, v9, v6}, LX/Xer;->A07(LX/Ygn;LX/WrZ;Ljava/io/File;Ljava/io/File;)Z

    move-result v0

    goto :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    :cond_e
    iget-object v1, v11, LX/Xer;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v2

    new-instance v24, Ljava/io/File;

    move-object/from16 v0, v24

    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "__gen__"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v13

    if-eqz v13, :cond_12

    array-length v12, v13

    const/4 v3, 0x0

    :goto_8
    if-ge v3, v12, :cond_12

    aget-object v2, v13, v3

    invoke-static {v2}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v14}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    :cond_f
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_10
    iget-object v1, v11, LX/Xer;->A04:Ljava/lang/String;

    invoke-static {v10}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x1

    :cond_11
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v14

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    const-string v0, "__gen__"

    invoke-static {v13, v0, v2}, LX/0PJ;->A0k(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v24

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->exists()Z

    move-result v0

    if-nez v0, :cond_14

    :cond_12
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z

    if-eqz v5, :cond_13

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "__load_in_progress"

    invoke-static {v3, v2, v0}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v3

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "__crash_recovery_attempt"

    invoke-static {v3, v2, v0}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "__sidecar__"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v14

    if-eqz v14, :cond_16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    array-length v12, v14

    const/4 v3, 0x0

    :goto_9
    if-ge v3, v12, :cond_15

    aget-object v2, v14, v3

    invoke-static {v2}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v15, v13}, LX/Vlo;->A1Q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_14
    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x21

    if-lt v2, v0, :cond_11

    invoke-static {v10}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Repair generations exhausted for "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_15
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_a

    :cond_16
    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v13, ".zip"

    invoke-static {v2, v0, v13}, LX/Vlo;->A1P(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, LX/Ygn;->Cbe()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10}, LX/Ygn;->Cbi()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v10}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v14

    const-string v23, "Failed to extract model from zip: "

    const-string v18, "Failed to download file from CDN: "

    const-string v3, "model: "

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v13, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v22

    sget-object v21, LX/fay;->A00:LX/fay;

    :try_start_2
    const-string v2, "metadata_fetch_start"

    invoke-static {v3, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v2, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v11, LX/Xer;->A01:LX/Wpb;

    move-object/from16 v28, v0

    const/16 v20, 0x0

    invoke-static {v12, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v17
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-class v2, LX/XPj;

    const-string v0, "create"

    invoke-static {v0, v2}, LX/MnD;->A0r(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    const-string v0, "null cannot be cast to non-null type com.facebook.odin.graphql.model.OdinModelMetadataQuery.BuilderForName"

    invoke-static {v13, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/Xrg;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :try_start_4
    iget-object v2, v13, LX/Xrg;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "name"

    invoke-virtual {v2, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "version"

    invoke-virtual {v2, v0, v15}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-virtual {v2, v0, v14}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v13}, LX/c56;->AXg()LX/4Kl;

    move-result-object v16

    new-instance v14, LX/Y7q;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v14, LX/Y7q;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v28

    iget-object v15, v0, LX/Wpb;->A00:LX/PVK;

    const/4 v0, 0x7

    new-instance v13, LX/Vvf;

    invoke-direct {v13, v14, v0}, LX/Vvf;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x6

    new-instance v2, LX/Xra;

    invoke-direct {v2, v14, v0}, LX/Xra;-><init>(Ljava/lang/Object;I)V

    sget-object v14, LX/1F2;->A01:LX/1F2;

    move-object/from16 v0, v16

    invoke-interface {v15, v2, v13, v0, v14}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    invoke-virtual/range {v17 .. v17}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yn1;

    if-nez v0, :cond_17

    const-string v0, "Failed to retrieve model metadata from GraphQL API"

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v12

    goto/16 :goto_11

    :cond_17
    invoke-interface {v0}, LX/Yn1;->BPj()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v0}, LX/Yn1;->BQZ()Ljava/lang/String;

    move-result-object v2

    if-eqz v13, :cond_28

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_28

    if-eqz v2, :cond_27

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_27

    const-string v14, "metadata_fetch_end"

    invoke-static {v3, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v14, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdn_download_start"

    invoke-virtual {v8, v0, v12}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v11, LX/Xer;->A00:LX/Wxd;

    move-object/from16 v0, v22

    invoke-virtual {v3, v0, v13}, LX/Wxd;->A00(Ljava/io/File;Ljava/lang/String;)LX/8fH;

    move-result-object v3

    iget-boolean v0, v3, LX/8fH;->A02:Z

    if-nez v0, :cond_18

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    iget-object v1, v3, LX/8fH;->A01:Ljava/lang/String;

    move-object/from16 v0, v18

    invoke-static {v0, v1}, LX/Vln;->A0l(Ljava/lang/String;Ljava/lang/String;)LX/8fH;

    move-result-object v12

    goto/16 :goto_11

    :cond_18
    const-string v0, "cdn_download_end"

    invoke-virtual {v8, v0, v12}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "checksum_verify_start"

    invoke-virtual {v8, v0, v12}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v14

    new-instance v3, Ljava/io/FileInputStream;

    move-object/from16 v0, v22

    invoke-direct {v3, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :try_start_6
    const/16 v0, 0x2000

    new-array v15, v0, [B

    :goto_b
    invoke-virtual {v3, v15}, Ljava/io/InputStream;->read([B)I

    move-result v13

    move/from16 v0, v19

    if-eq v13, v0, :cond_19

    invoke-virtual {v14, v15, v7, v13}, Ljava/security/MessageDigest;->update([BII)V

    goto :goto_b
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :cond_19
    :try_start_7
    invoke-virtual {v3}, Ljava/io/InputStream;->close()V

    invoke-virtual {v14}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v3, 0x22

    new-instance v0, LX/Yr0;

    invoke-direct {v0, v3}, LX/Yr0;-><init>(I)V

    invoke-static {v0, v13}, LX/2wO;->A0E(Lkotlin/jvm/functions/Function1;[B)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_26
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :try_start_8
    const/16 v19, 0x1

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z

    const-string v0, "Checksum verification failed for model"

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v12

    goto/16 :goto_11

    :cond_1a
    const-string v0, "checksum_verify_end"

    invoke-virtual {v8, v0, v12}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "model_extract_start"

    invoke-virtual {v8, v0, v12}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v18

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    :try_start_9
    new-instance v1, Ljava/io/FileInputStream;

    move-object/from16 v0, v22

    invoke-direct {v1, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    new-instance v13, Ljava/util/zip/ZipInputStream;

    invoke-direct {v13, v1}, Ljava/util/zip/ZipInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :try_start_a
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-nez v1, :cond_1b

    const-string v0, "Zip file is empty"

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    goto/16 :goto_e

    :cond_1b
    move-object/from16 v3, v20

    :cond_1c
    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual {v1}, Ljava/util/zip/ZipEntry;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "-config"

    invoke-virtual {v2, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v16

    if-eqz v16, :cond_21

    move-object/from16 v0, v24

    invoke-static {v0, v2}, LX/Xer;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v1

    :goto_c
    invoke-virtual {v1}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, v18

    invoke-static {v15, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1d

    invoke-static {v14}, LX/Xer;->A06(Ljava/util/List;)V

    const-string v0, "Zip entry escapes storage dir: "

    invoke-static {v0, v2}, LX/Vln;->A0l(Ljava/lang/String;Ljava/lang/String;)LX/8fH;

    move-result-object v1

    goto :goto_e

    :cond_1d
    if-eqz v16, :cond_1f

    invoke-static/range {v17 .. v17}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v15}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v15}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v14}, LX/Xer;->A06(Ljava/util/List;)V

    const-string v0, "Duplicate flattened sidecar name: "

    invoke-static {v0, v2}, LX/Vln;->A0l(Ljava/lang/String;Ljava/lang/String;)LX/8fH;

    move-result-object v1

    goto :goto_e

    :cond_1f
    if-nez v3, :cond_20

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v13}, LX/Xer;->A05(Ljava/io/File;Ljava/util/zip/ZipInputStream;)V

    move-object v3, v1

    goto :goto_d

    :cond_20
    const-string v0, "Ignoring unexpected extra model entry: "

    invoke-static {v0, v2, v4}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_21
    move-object/from16 v1, v24

    goto :goto_c

    :cond_22
    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v13}, LX/Xer;->A05(Ljava/io/File;Ljava/util/zip/ZipInputStream;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    :goto_d
    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->closeEntry()V

    invoke-virtual {v13}, Ljava/util/zip/ZipInputStream;->getNextEntry()Ljava/util/zip/ZipEntry;

    move-result-object v1

    if-nez v1, :cond_1c

    goto :goto_f
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :goto_e
    :try_start_b
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    goto :goto_10

    :goto_f
    invoke-virtual {v13}, Ljava/io/InputStream;->close()V

    if-nez v3, :cond_24
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_3

    :try_start_c
    invoke-static {v14}, LX/Xer;->A06(Ljava/util/List;)V

    const-string v0, "Zip contained no model entry"

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v1

    goto :goto_10
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    :catchall_1
    move-exception v1

    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_e
    invoke-static {v13, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_0
    :try_start_f
    move-exception v1

    const-string v0, "Exception during zip extraction"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v14}, LX/Xer;->A06(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during zip extraction: "

    invoke-static {v0, v1}, LX/Vln;->A0l(Ljava/lang/String;Ljava/lang/String;)LX/8fH;

    move-result-object v1

    goto :goto_10

    :cond_24
    new-instance v2, LX/WrZ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/WrZ;->A00:Ljava/io/File;

    move-object/from16 v0, v17

    iput-object v0, v2, LX/WrZ;->A01:Ljava/util/Map;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v1

    :goto_10
    iget-object v2, v1, LX/8fH;->A00:Ljava/lang/Object;

    check-cast v2, LX/WrZ;

    iget-boolean v0, v1, LX/8fH;->A02:Z

    if-eqz v0, :cond_25

    if-eqz v2, :cond_25

    iget-object v0, v2, LX/WrZ;->A01:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v21

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    const-string v0, "model_extract_end"

    invoke-virtual {v8, v0, v12}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-object/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v12

    goto :goto_11

    :cond_25
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z

    iget-object v1, v1, LX/8fH;->A01:Ljava/lang/String;

    move-object/from16 v0, v23

    invoke-static {v0, v1}, LX/Vln;->A0l(Ljava/lang/String;Ljava/lang/String;)LX/8fH;

    move-result-object v12

    goto :goto_11
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_3

    :catchall_3
    move-exception v1

    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v0

    :try_start_11
    invoke-static {v3, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3

    :catch_1
    :try_start_12
    move-exception v1

    const-string v0, "Exception while computing checksum"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_26
    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    const-string v0, "Failed to compute file checksum"

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v12

    goto :goto_11

    :cond_27
    const-string v0, "Checksum is null or empty in metadata response"

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v12

    goto :goto_11

    :cond_28
    const-string v0, "CDN URL is null or empty in metadata response"

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v12

    goto :goto_11

    :catch_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_29

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_29

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_29

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_29

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-nez v0, :cond_29

    throw v1

    :cond_29
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Error during model download"

    invoke-static {v4, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual/range {v22 .. v22}, Ljava/io/File;->delete()Z

    invoke-virtual/range {v24 .. v24}, Ljava/io/File;->delete()Z

    invoke-static/range {v21 .. v21}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Xer;->A06(Ljava/util/List;)V

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Exception during download: "

    invoke-static {v0, v1}, LX/Vln;->A0l(Ljava/lang/String;Ljava/lang/String;)LX/8fH;

    move-result-object v12

    :goto_11
    iget-object v3, v12, LX/8fH;->A00:Ljava/lang/Object;

    iget-boolean v0, v12, LX/8fH;->A02:Z

    if-eqz v0, :cond_2d

    if-eqz v3, :cond_2d

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v2

    invoke-interface/range {p3 .. p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_12
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, LX/WrZ;

    iget-object v0, v0, LX/WrZ;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/io/File;

    if-eqz v13, :cond_2a

    invoke-virtual {v13}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v13}, Ljava/io/File;->length()J

    move-result-wide v15

    const-wide/16 v13, 0x0

    cmp-long v0, v15, v13

    if-lez v0, :cond_2a

    goto :goto_12

    :cond_2a
    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2d

    check-cast v3, LX/WrZ;

    iget-object v0, v3, LX/WrZ;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v3, LX/WrZ;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_13

    :cond_2c
    move-object/from16 v1, v29

    move-object/from16 v0, v27

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const-string v0, "Downloaded model is missing required assets: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/8fH;->A01(Ljava/lang/String;)LX/8fH;

    move-result-object v12

    const/4 v3, 0x0

    :cond_2d
    check-cast v3, LX/WrZ;

    iget-boolean v2, v12, LX/8fH;->A02:Z

    if-eqz v2, :cond_30

    if-eqz v3, :cond_30

    if-nez p2, :cond_2f

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-direct {v11, v10, v3, v1, v1}, LX/Xer;->A07(LX/Ygn;LX/WrZ;Ljava/io/File;Ljava/io/File;)Z

    iget-object v1, v3, LX/WrZ;->A00:Ljava/io/File;

    invoke-direct {v11, v10, v1, v5}, LX/Xer;->A04(LX/Ygn;Ljava/io/File;Z)V

    :cond_2e
    :goto_14
    iget-object v0, v12, LX/8fH;->A01:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/Vlm;->A0z(Ljava/lang/Object;Ljava/lang/String;Z)LX/8fH;

    move-result-object v0

    return-object v0

    :cond_2f
    :try_start_13
    invoke-direct {v11, v10, v3, v9, v6}, LX/Xer;->A07(LX/Ygn;LX/WrZ;Ljava/io/File;Ljava/io/File;)Z
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_4

    iget-object v0, v3, LX/WrZ;->A00:Ljava/io/File;

    invoke-direct {v11, v10, v0, v5}, LX/Xer;->A04(LX/Ygn;Ljava/io/File;Z)V

    :cond_30
    const/4 v1, 0x0

    if-eqz v2, :cond_31

    const/4 v0, 0x1

    invoke-virtual {v8, v0, v1}, LX/9ss;->A08(ZLjava/lang/String;)V

    :goto_15
    if-eqz v3, :cond_2e

    iget-object v1, v3, LX/WrZ;->A00:Ljava/io/File;

    goto :goto_14

    :cond_31
    iget-object v0, v12, LX/8fH;->A01:Ljava/lang/String;

    invoke-virtual {v8, v7, v0}, LX/9ss;->A08(ZLjava/lang/String;)V

    goto :goto_15

    :catch_4
    move-exception v2

    iget-object v0, v3, LX/WrZ;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    iget-object v0, v3, LX/WrZ;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A1A(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_16

    :catch_5
    move-exception v2

    :cond_32
    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v0, v25

    invoke-virtual {v8, v0, v3}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8, v7, v3}, LX/9ss;->A08(ZLjava/lang/String;)V

    invoke-static {v4, v3, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_1
.end method

.method private final A01(LX/Ygn;)Ljava/io/File;
    .locals 5

    iget-boolean v0, p0, LX/Xer;->A07:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Xer;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__published_model"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v2

    :goto_0
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v1

    instance-of v0, v2, LX/04R;

    if-eqz v0, :cond_0

    move-object v2, v1

    :cond_0
    invoke-static {v2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v3

    :cond_1
    return-object v4
.end method

.method private final A02(LX/Ygn;Ljava/io/File;)Ljava/io/File;
    .locals 7

    iget-boolean v0, p0, LX/Xer;->A07:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v2

    :try_start_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {p2, v0}, LX/4zR;->A01(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_0
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_0

    move-object v1, v6

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    move-object v1, v6

    :cond_1
    if-eqz v1, :cond_6

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v5}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__gen__"

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v5, v6

    :cond_2
    if-eqz v5, :cond_6

    :try_start_1
    invoke-virtual {v5}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalFile()Ljava/io/File;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_4

    move-object v1, v6

    :cond_4
    iget-object v0, p0, LX/Xer;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    move-object v5, v6

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_6

    return-object v5

    :cond_6
    return-object v6
.end method

.method public static final A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;
    .locals 4

    invoke-static {p1, p1}, LX/Dw9;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x5c

    invoke-static {v1, v1, v0}, LX/Dw9;->A0w(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__sidecar__"

    invoke-static {v1, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0
.end method

.method private final A04(LX/Ygn;Ljava/io/File;Z)V
    .locals 24

    const-string v21, "__sidecar__"

    const-string v13, "OdinModelDownloaderV2"

    const-string v12, "_"

    :try_start_0
    move-object/from16 v14, p0

    invoke-static/range {p1 .. p1}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {p1 .. p1}, LX/Ygn;->Cbe()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-interface/range {p1 .. p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v12, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    if-eqz p3, :cond_0

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "__crash_recovery_attempt"

    invoke-static {v1, v0, v2}, LX/0PJ;->A03(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v15

    goto :goto_0

    :cond_0
    const/4 v15, 0x0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string v10, "__published_model"

    if-eqz p3, :cond_1

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    goto :goto_2

    :goto_1
    :try_start_1
    invoke-static {v11, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_2
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v7

    iget-object v0, v14, LX/Xer;->A04:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v5, "cleanup_deleted"

    const-string v4, "cleanup_delete_failed"

    if-eqz v6, :cond_9

    :try_start_2
    array-length v0, v6

    move/from16 v22, v0

    const/4 v2, 0x0

    :goto_3
    move/from16 v0, v22

    if-ge v2, v0, :cond_9

    aget-object v17, v6, v2

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p2 .. p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {v17 .. v17}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v3, "__load_in_progress"

    if-eqz p3, :cond_4

    :try_start_3
    invoke-static/range {v17 .. v17}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/Xer;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/util/Map;

    monitor-enter v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :try_start_4
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    monitor-exit v16

    if-eqz v0, :cond_3

    :cond_2
    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v0, v17

    invoke-virtual {v0, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v9}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    invoke-static/range {v17 .. v17}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "__gen__"

    invoke-static {v0, v1, v0}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz p3, :cond_5

    invoke-static {v0, v3, v0}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__crash_recovery_attempt"

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10, v0}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_5
    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object/from16 v1, v20

    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, v19

    invoke-virtual {v0, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface/range {p1 .. p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, LX/Dw9;->A0k(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/Xer;->A02:LX/9ss;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_7
    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_4

    :cond_8
    iget-object v1, v14, LX/Xer;->A02:LX/9ss;

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to delete stale model file: "

    invoke-static {v0, v1, v13}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v16

    throw v0

    :cond_9
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    :cond_a
    iget-object v3, v14, LX/Xer;->A03:LX/Wxf;

    iget-object v0, v3, LX/Wxf;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->B6a()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Wxf;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0, v9}, LX/Vlo;->A1Q(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_b
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A15(Ljava/lang/Object;)V

    iget-object v0, v3, LX/Wxf;->A01:Ljava/lang/String;

    invoke-static {v0, v12}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_d
    :goto_7
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x1

    if-eq v0, v6, :cond_10

    instance-of v0, v8, Ljava/util/Collection;

    if-eqz v0, :cond_e

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_7

    :cond_e
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_10
    iget-object v0, v3, LX/Wxf;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v1

    iget-object v0, v3, LX/Wxf;->A01:Ljava/lang/String;

    invoke-static {v0, v12, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/05u;->A08(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/05u;->A0E()Z

    iget-object v1, v14, LX/Xer;->A02:LX/9ss;

    const-string v0, "cleanup_prefs_removed"

    invoke-virtual {v1, v0, v2}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-interface/range {p1 .. p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    move-object/from16 v0, v23

    invoke-direct {v2, v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    iget-object v1, v14, LX/Xer;->A02:LX/9ss;

    if-eqz v0, :cond_12

    :try_start_6
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_12
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v4, v0}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to delete legacy bare-file path: "

    invoke-static {v0, v1, v13}, LX/0PJ;->A1a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    return-void
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v14, LX/Xer;->A02:LX/9ss;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "msg: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cleanup_exception"

    invoke-virtual {v2, v0, v1}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cleanupStaleArtifacts failed; ignoring to preserve download success"

    invoke-static {v13, v0, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A05(Ljava/io/File;Ljava/util/zip/ZipInputStream;)V
    .locals 2

    invoke-virtual {p0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    invoke-static {p0}, LX/Vlo;->A1O(Ljava/io/File;)V

    invoke-static {p0}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object p0

    :try_start_0
    invoke-static {p1, p0}, LX/500;->A00(Ljava/io/InputStream;Ljava/io/OutputStream;)J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Ljava/io/OutputStream;->close()V

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p0, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static final A06(Ljava/util/List;)V
    .locals 3

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/Dvy;->A0a(Ljava/util/Iterator;)Ljava/io/File;

    move-result-object v0

    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to delete partial artifact: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "OdinModelDownloaderV2"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final A07(LX/Ygn;LX/WrZ;Ljava/io/File;Ljava/io/File;)Z
    .locals 9

    iget-object v0, p2, LX/WrZ;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v8, 0x0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v1, v0}, LX/Xer;->A08(LX/Ygn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v4, :cond_0

    :cond_1
    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p2, LX/WrZ;->A00:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v5

    iget-boolean v0, p0, LX/Xer;->A07:Z

    if-eqz v0, :cond_7

    if-eqz p3, :cond_7

    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v6, "failed to replace "

    iget-object v2, p0, LX/Xer;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__published_model"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "."

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, ".tmp"

    invoke-virtual {v4}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    invoke-static {v2, v1, v0}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    move-result-object v3

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :goto_2
    :try_start_0
    invoke-static {v3}, LX/PlK;->A19(Ljava/io/File;)Ljava/io/FileOutputStream;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v5}, LX/Dvx;->A1b(Ljava/lang/String;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    invoke-virtual {v3, v4}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v4, 0x1

    goto :goto_4
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_4
    invoke-static {v2, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnl;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception v1

    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    instance-of v0, v1, LX/Wnl;

    if-eqz v0, :cond_5

    throw v1

    :cond_5
    invoke-virtual {v4}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    const-string v1, "failed to sync "

    const-string v0, ": "

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/Wnl;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    :goto_4
    :try_start_5
    invoke-interface {p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v5}, LX/Xer;->A08(LX/Ygn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v3

    iget-object v2, p0, LX/Xer;->A02:LX/9ss;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Failed to update model compatibility pref: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cleanup_exception"

    invoke-virtual {v2, v0, v1}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "Canonical model publication succeeded but its compatibility pref failed"

    const-string v0, "OdinModelDownloaderV2"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v4

    :cond_7
    invoke-interface {p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-direct {p0, p1, v0, v5}, LX/Xer;->A08(LX/Ygn;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    :goto_5
    if-nez v0, :cond_8

    if-nez v4, :cond_8

    return v8

    :cond_8
    return v7
.end method

.method private final A08(LX/Ygn;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 11

    iget-object v4, p0, LX/Xer;->A03:LX/Wxf;

    move-object v6, p2

    invoke-static {p1, p2}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object v8, p3

    invoke-virtual {v0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-static {p1, p2}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v3, p0, LX/Xer;->A02:LX/9ss;

    const-string v5, "assetName: "

    const-string v9, " assetKey: "

    invoke-static {v5, p2, v9, v10}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_save_start"

    invoke-virtual {v3, v0, v1}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v4, LX/Wxf;->A00:LX/0sS;

    invoke-interface {v0}, LX/0sS;->Aqa()LX/05u;

    move-result-object v2

    iget-object v1, v4, LX/Wxf;->A01:Ljava/lang/String;

    const-string v0, "_"

    invoke-static {v1, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p3}, LX/05u;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/05u;->A0E()Z

    const-string v7, " path: "

    invoke-static/range {v5 .. v10}, LX/0PJ;->A1F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "asset_save_end"

    invoke-virtual {v3, v0, v1}, LX/9ss;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A09(LX/Ygn;)LX/8fH;
    .locals 6

    sget-object v4, LX/fav;->A00:LX/fav;

    move-object v5, p0

    monitor-enter v5

    :try_start_0
    iget-boolean v0, p0, LX/Xer;->A07:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/Xer;->A04:Ljava/lang/String;

    invoke-static {p1}, LX/XQM;->A00(LX/Ygn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-static {v0}, LX/Dvy;->A0w(Ljava/io/File;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "__gen__"

    invoke-static {v1, v0, v1}, LX/Dw9;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/001;->A0E(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/Xer;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_0
    :try_start_2
    monitor-exit v2

    monitor-enter v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-direct {p0, p1}, LX/Xer;->A01(LX/Ygn;)Ljava/io/File;

    move-result-object v0

    invoke-direct {p0, p1, v0, v4}, LX/Xer;->A00(LX/Ygn;Ljava/io/File;Ljava/util/Set;)LX/8fH;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v1

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    goto :goto_0

    :catchall_1
    move-exception v0

    monitor-exit v2

    :goto_0
    throw v0

    :cond_1
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0, v4}, LX/Xer;->A00(LX/Ygn;Ljava/io/File;Ljava/util/Set;)LX/8fH;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_1
    monitor-exit v5

    return-object v0

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0
.end method

.method public final A0A(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0, p1}, LX/Xer;->A01(LX/Ygn;)Ljava/io/File;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, v0}, LX/Xer;->A02(LX/Ygn;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v1, p0, LX/Xer;->A03:LX/Wxf;

    invoke-interface {p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    return-object v0

    :cond_2
    if-eqz v0, :cond_3

    invoke-direct {p0, p1, v0}, LX/Xer;->A02(LX/Ygn;Ljava/io/File;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    iget-object v1, p0, LX/Xer;->A03:LX/Wxf;

    invoke-interface {p1}, LX/Ygn;->CbY()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Wxf;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v1}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, p2}, LX/Xer;->A03(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_5

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0

    :cond_5
    iget-object v1, p0, LX/Xer;->A03:LX/Wxf;

    invoke-static {p1, p2}, LX/XQM;->A01(LX/Ygn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
