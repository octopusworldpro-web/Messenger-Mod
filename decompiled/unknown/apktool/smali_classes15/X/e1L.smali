.class public final LX/e1L;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/google/common/collect/ImmutableList;

.field public static final A01:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-string v5, "USER_PROMPT"

    const-string v6, "ART_CATEGORY"

    const-string v1, "BASIC"

    const-string v2, "MASK"

    const-string v3, "MONTAGE_STICKER"

    const-string v4, "TIMESTAMP"

    invoke-static/range {v1 .. v6}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/e1L;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v2, v3, v4, v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    sput-object v0, LX/e1L;->A00:Lcom/google/common/collect/ImmutableList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()LX/dTB;
    .locals 23

    const/4 v0, 0x0

    const/4 v13, 0x0

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-static/range {v0 .. v22}, LX/dvi;->A00(LX/dAS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZ)LX/dTB;

    move-result-object v0

    return-object v0
.end method

.method public A01(Ljava/lang/String;Z)LX/dTB;
    .locals 13

    const/4 v10, 0x0

    const/4 v3, 0x0

    sget-object v1, LX/dAS;->A02:LX/dAS;

    const-string v5, "0"

    const-string v2, "MONTAGE"

    sget-object v8, LX/e1L;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v7, LX/e1L;->A00:Lcom/google/common/collect/ImmutableList;

    const-string v0, "CAMERA"

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move-object v4, p1

    move v12, p2

    move-object v9, v3

    move v11, v10

    invoke-static/range {v1 .. v12}, LX/dvi;->A01(LX/dAS;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/dTB;

    move-result-object v0

    return-object v0
.end method

.method public A02(Ljava/util/List;)LX/dTB;
    .locals 23

    const/4 v1, 0x0

    sget-object v0, LX/dAS;->A04:LX/dAS;

    sget-object v11, LX/e1L;->A01:Lcom/google/common/collect/ImmutableList;

    sget-object v10, LX/e1L;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v13, 0x0

    move-object/from16 v8, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v9, v1

    move-object v12, v1

    move v14, v13

    move v15, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    invoke-static/range {v0 .. v22}, LX/dvi;->A00(LX/dAS;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIZZZZZZ)LX/dTB;

    move-result-object v0

    return-object v0
.end method
