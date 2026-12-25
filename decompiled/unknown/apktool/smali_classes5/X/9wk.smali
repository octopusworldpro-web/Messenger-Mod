.class public final LX/9wk;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/9wk;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/9wk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/9wk;->A00:LX/9wk;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/8qz;LX/9m0;Ljava/util/List;)LX/9m0;
    .locals 49

    move-object/from16 v5, p0

    move-object/from16 v7, p1

    if-eqz p0, :cond_8

    move-object/from16 v4, p2

    if-eqz p2, :cond_8

    iget-object v8, v7, LX/9m0;->A05:LX/8Wo;

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    if-ne v8, v0, :cond_8

    iget-boolean v0, v5, LX/8qz;->A0M:Z

    if-eqz v0, :cond_8

    iget-object v6, v7, LX/9m0;->A0V:[B

    if-eqz v6, :cond_8

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    iget-wide v2, v5, LX/8qz;->A07:J

    const-wide/16 v0, 0x400

    mul-long/2addr v2, v0

    iget v1, v5, LX/8qz;->A03:I

    add-int/lit8 v12, v1, -0x1

    iget-boolean v0, v5, LX/8qz;->A0L:Z

    const/4 v14, 0x0

    if-nez v0, :cond_0

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/16 v42, 0x0

    :goto_0
    if-ge v14, v1, :cond_7

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int v42, v42, v0

    add-int/lit8 v14, v14, 0x1

    goto :goto_0

    :cond_0
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v15

    const/4 v13, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    :goto_1
    if-ge v14, v15, :cond_3

    invoke-interface {v4, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v13, v0

    if-ne v14, v12, :cond_1

    move v10, v13

    :cond_1
    if-nez v9, :cond_2

    int-to-long v0, v13

    cmp-long v11, v0, v2

    if-ltz v11, :cond_2

    move v9, v13

    move v5, v14

    :cond_2
    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_3
    int-to-long v0, v13

    cmp-long v11, v0, v2

    if-lez v11, :cond_6

    mul-int/lit8 v0, v13, 0xf

    div-int/lit8 v2, v0, 0x64

    if-ge v10, v2, :cond_5

    if-ge v9, v2, :cond_5

    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v14

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v13, v0, 0x1

    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v1

    :goto_2
    if-ge v13, v1, :cond_6

    invoke-interface {v4, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v14, v0

    if-lt v14, v2, :cond_4

    iget-wide v4, v7, LX/9m0;->A03:J

    iget-object v0, v7, LX/9m0;->A0U:[B

    move-object/from16 v38, v0

    iget-object v0, v7, LX/9m0;->A0S:[B

    move-object/from16 v39, v0

    iget-object v0, v7, LX/9m0;->A0T:[B

    move-object/from16 v40, v0

    iget-object v0, v7, LX/9m0;->A0C:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/9m0;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/9m0;->A07:LX/8rE;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/9m0;->A0N:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/9m0;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/9m0;->A0L:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/9m0;->A0D:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/9m0;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/9m0;->A06:LX/8Wu;

    move-object/from16 v18, v0

    iget-wide v2, v7, LX/9m0;->A02:J

    iget-boolean v0, v7, LX/9m0;->A0R:Z

    move/from16 p1, v0

    iget-object v0, v7, LX/9m0;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/9m0;->A0K:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/9m0;->A09:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/9m0;->A08:LX/9lz;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/9m0;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v7, LX/9m0;->A0A:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v15, v7, LX/9m0;->A0G:Ljava/lang/String;

    iget-object v12, v7, LX/9m0;->A0O:Ljava/lang/String;

    iget-boolean v11, v7, LX/9m0;->A0Q:Z

    iget-object v10, v7, LX/9m0;->A0P:Ljava/lang/String;

    iget-wide v0, v7, LX/9m0;->A04:J

    iget-object v9, v7, LX/9m0;->A0H:Ljava/lang/String;

    iget-object v7, v7, LX/9m0;->A0B:Ljava/lang/Long;

    new-instance v16, LX/9m0;

    move-object/from16 v17, v8

    move-object/from16 v25, v7

    move-object/from16 v34, v15

    move-object/from16 v35, v12

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v41, v6

    move/from16 v42, v14

    move/from16 v43, v13

    move-wide/from16 v44, v4

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    move/from16 p2, v11

    invoke-direct/range {v16 .. v51}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    return-object v16

    :cond_4
    add-int/lit8 v13, v13, 0x1

    goto/16 :goto_2

    :cond_5
    invoke-static {v10, v9}, Ljava/lang/Math;->max(II)I

    move-result v42

    invoke-static {v12, v5}, Ljava/lang/Math;->max(II)I

    move-result v12

    goto :goto_3

    :cond_6
    invoke-static {v4}, LX/19w;->A07(Ljava/util/List;)I

    move-result v12

    const/16 v42, -0x1

    :cond_7
    :goto_3
    iget-wide v4, v7, LX/9m0;->A03:J

    iget-object v0, v7, LX/9m0;->A0U:[B

    move-object/from16 v38, v0

    iget-object v0, v7, LX/9m0;->A0S:[B

    move-object/from16 v39, v0

    iget-object v0, v7, LX/9m0;->A0T:[B

    move-object/from16 v40, v0

    iget-object v0, v7, LX/9m0;->A0C:Ljava/lang/Long;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/9m0;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/9m0;->A07:LX/8rE;

    move-object/from16 v19, v0

    iget-object v0, v7, LX/9m0;->A0N:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/9m0;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/9m0;->A0L:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/9m0;->A0D:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/9m0;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/9m0;->A06:LX/8Wu;

    move-object/from16 v18, v0

    iget-wide v2, v7, LX/9m0;->A02:J

    iget-boolean v0, v7, LX/9m0;->A0R:Z

    move/from16 p1, v0

    iget-object v0, v7, LX/9m0;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/9m0;->A0K:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v7, LX/9m0;->A09:Ljava/lang/Boolean;

    move-object/from16 v21, v0

    iget-object v0, v7, LX/9m0;->A08:LX/9lz;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/9m0;->A0F:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v15, v7, LX/9m0;->A0A:Ljava/lang/Long;

    iget-object v14, v7, LX/9m0;->A0G:Ljava/lang/String;

    iget-object v13, v7, LX/9m0;->A0O:Ljava/lang/String;

    iget-boolean v11, v7, LX/9m0;->A0Q:Z

    iget-object v10, v7, LX/9m0;->A0P:Ljava/lang/String;

    iget-wide v0, v7, LX/9m0;->A04:J

    iget-object v9, v7, LX/9m0;->A0H:Ljava/lang/String;

    iget-object v7, v7, LX/9m0;->A0B:Ljava/lang/Long;

    new-instance v16, LX/9m0;

    move-object/from16 v17, v8

    move-object/from16 v24, v15

    move-object/from16 v25, v7

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v10

    move-object/from16 v37, v9

    move-object/from16 v41, v6

    move/from16 v43, v12

    move-wide/from16 v44, v4

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    move/from16 p2, v11

    invoke-direct/range {v16 .. v51}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    return-object v16

    :cond_8
    iget-wide v4, v7, LX/9m0;->A03:J

    iget-object v0, v7, LX/9m0;->A0U:[B

    move-object/from16 v38, v0

    iget-object v0, v7, LX/9m0;->A0S:[B

    move-object/from16 v39, v0

    iget-object v0, v7, LX/9m0;->A0T:[B

    move-object/from16 v25, v0

    iget-object v0, v7, LX/9m0;->A0C:Ljava/lang/Long;

    move-object/from16 v24, v0

    iget-object v0, v7, LX/9m0;->A0E:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v7, LX/9m0;->A07:LX/8rE;

    move-object/from16 v22, v0

    iget-object v0, v7, LX/9m0;->A0V:[B

    move-object/from16 v21, v0

    iget-object v0, v7, LX/9m0;->A0N:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v7, LX/9m0;->A0M:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v7, LX/9m0;->A0L:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v7, LX/9m0;->A0D:Ljava/lang/Long;

    move-object/from16 v23, v0

    iget-object v0, v7, LX/9m0;->A05:LX/8Wo;

    move-object/from16 v20, v0

    iget-object v0, v7, LX/9m0;->A0I:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-object v0, v7, LX/9m0;->A06:LX/8Wu;

    move-object/from16 v19, v0

    iget-wide v2, v7, LX/9m0;->A02:J

    iget-boolean v0, v7, LX/9m0;->A0R:Z

    move/from16 v18, v0

    iget-object v0, v7, LX/9m0;->A0J:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v7, LX/9m0;->A0K:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v15, v7, LX/9m0;->A09:Ljava/lang/Boolean;

    iget-object v14, v7, LX/9m0;->A08:LX/9lz;

    iget-object v13, v7, LX/9m0;->A0F:Ljava/lang/String;

    iget-object v12, v7, LX/9m0;->A0A:Ljava/lang/Long;

    iget-object v11, v7, LX/9m0;->A0G:Ljava/lang/String;

    iget-object v10, v7, LX/9m0;->A0O:Ljava/lang/String;

    iget-boolean v9, v7, LX/9m0;->A0Q:Z

    const/16 v42, -0x1

    iget-object v8, v7, LX/9m0;->A0P:Ljava/lang/String;

    iget-wide v0, v7, LX/9m0;->A04:J

    iget-object v6, v7, LX/9m0;->A0H:Ljava/lang/String;

    iget-object v7, v7, LX/9m0;->A0B:Ljava/lang/Long;

    new-instance v16, LX/9m0;

    move-object/from16 v32, v17

    move-object/from16 v33, v13

    move-object/from16 v34, v11

    move-object/from16 v35, v10

    move-object/from16 v36, v8

    move-object/from16 v37, v6

    move-object/from16 v40, v25

    move-object/from16 v41, v21

    move/from16 v43, v42

    move-wide/from16 v44, v4

    move-wide/from16 v46, v2

    move-wide/from16 v48, v0

    move/from16 p1, v18

    move/from16 p2, v9

    move-object/from16 v17, v20

    move-object/from16 v18, v19

    move-object/from16 v19, v22

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v24

    move-object/from16 v24, v12

    move-object/from16 v25, v7

    invoke-direct/range {v16 .. v51}, LX/9m0;-><init>(LX/8Wo;LX/8Wu;LX/8rE;LX/9lz;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B[B[B[BIIJJJZZ)V

    return-object v16
.end method

.method public static final A01(Ljava/lang/String;)Ljava/util/List;
    .locals 6

    const-string v4, "pjpeg"

    const/4 v5, 0x0

    if-eqz p0, :cond_2

    const-string v1, "["

    const-string v0, "]"

    invoke-static {v1, v0, p0}, LX/Dw9;->A0i(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/Dw9;->A1G(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/7X2;->A07(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/Dw9;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v3

    :cond_1
    const-string v0, " getIntListFromString/Invalid element: "

    invoke-static {v4, v0, v1}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "[MP] EncryptedPayloadFactory"

    invoke-static {v0, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-object v5
.end method

.method public static final A02(LX/8qz;LX/9m0;[B)Z
    .locals 5

    const/4 v4, 0x0

    iget-object v0, p1, LX/9m0;->A06:LX/8Wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    if-eq v1, v3, :cond_1

    const/16 v0, 0xf

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    if-eqz p0, :cond_6

    :cond_0
    iget-boolean v0, p0, LX/8qz;->A0C:Z

    if-ne v0, v3, :cond_6

    :cond_1
    return v4

    :cond_2
    if-eqz p2, :cond_3

    array-length v2, p2

    :goto_0
    iget-object v1, p1, LX/9m0;->A05:LX/8Wo;

    sget-object v0, LX/8Wo;->A06:LX/8Wo;

    if-eq v1, v0, :cond_1

    const/16 v0, 0xa

    if-le v2, v0, :cond_1

    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/8qz;->A0R:Z

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz p0, :cond_6

    iget-boolean v0, p0, LX/8qz;->A0B:Z

    if-ne v0, v3, :cond_0

    if-eqz p2, :cond_1

    iget-object v0, p1, LX/9m0;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/9wk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/9m0;->A05:LX/8Wo;

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    if-eq v1, v0, :cond_7

    iget-boolean v0, p0, LX/8qz;->A0P:Z

    if-ne v0, v3, :cond_1

    return v3

    :cond_5
    if-eqz p0, :cond_1

    iget-boolean v0, p0, LX/8qz;->A0A:Z

    :goto_1
    if-ne v0, v3, :cond_1

    :cond_6
    if-eqz p2, :cond_1

    :cond_7
    return v3
.end method


# virtual methods
.method public final A03(LX/8qz;LX/9m0;)LX/9wl;
    .locals 23

    const/16 v22, 0x0

    move-object/from16 v3, p2

    iget-object v11, v3, LX/9m0;->A0U:[B

    iget-object v12, v3, LX/9m0;->A0S:[B

    iget-object v13, v3, LX/9m0;->A0T:[B

    iget-object v5, v3, LX/9m0;->A0C:Ljava/lang/Long;

    iget-object v0, v3, LX/9m0;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/9wk;->A01(Ljava/lang/String;)Ljava/util/List;

    move-result-object v10

    iget-object v7, v3, LX/9m0;->A07:LX/8rE;

    move-object/from16 v6, p1

    if-nez v7, :cond_3

    sget-object v7, LX/8rE;->A08:LX/8rE;

    :cond_0
    :goto_0
    iget v15, v7, LX/8rE;->value:I

    iget-object v4, v3, LX/9m0;->A05:LX/8Wo;

    iget v2, v4, LX/8Wo;->value:I

    iget-object v0, v3, LX/9m0;->A06:LX/8Wu;

    iget v1, v0, LX/8Wu;->value:I

    iget-object v14, v3, LX/9m0;->A0V:[B

    sget-object v0, LX/8Wo;->A02:LX/8Wo;

    iget v0, v0, LX/8Wo;->value:I

    if-ne v2, v0, :cond_1

    sget-object v0, LX/8Wu;->A07:LX/8Wu;

    iget v0, v0, LX/8Wu;->value:I

    if-ne v1, v0, :cond_1

    if-eqz p1, :cond_2

    iget-boolean v1, v6, LX/8qz;->A0B:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {v6, v3, v14}, LX/9wk;->A02(LX/8qz;LX/9m0;[B)Z

    move-result v20

    iget-object v7, v3, LX/9m0;->A0E:Ljava/lang/String;

    iget-boolean v2, v3, LX/9m0;->A0Q:Z

    if-eqz v11, :cond_7

    if-eqz v12, :cond_7

    if-eqz v13, :cond_7

    if-eqz v5, :cond_7

    if-eqz v7, :cond_7

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v18

    iget v1, v3, LX/9m0;->A01:I

    iget v0, v3, LX/9m0;->A00:I

    iget v4, v4, LX/8Wo;->value:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v8, v3, LX/9m0;->A0I:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v5, LX/9wl;

    move/from16 v21, v2

    move/from16 v16, v1

    move/from16 v17, v0

    invoke-direct/range {v5 .. v22}, LX/9wl;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;[B[B[B[BIIIJZZZ)V

    return-object v5

    :cond_2
    const/4 v14, 0x0

    goto :goto_1

    :cond_3
    iget-object v9, v3, LX/9m0;->A05:LX/8Wo;

    sget-object v8, LX/8Wo;->A06:LX/8Wo;

    const/4 v4, 0x1

    const/4 v2, 0x2

    if-ne v9, v8, :cond_4

    iget-object v0, v3, LX/9m0;->A06:LX/8Wu;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz p1, :cond_6

    iget-boolean v0, v6, LX/8qz;->A0Q:Z

    if-ne v0, v4, :cond_6

    if-ne v9, v8, :cond_6

    iget-object v1, v3, LX/9m0;->A06:LX/8Wu;

    sget-object v0, LX/8Wu;->A0C:LX/8Wu;

    if-ne v1, v0, :cond_6

    sget-object v7, LX/8rE;->A05:LX/8rE;

    goto :goto_0

    :cond_5
    const/4 v2, 0x1

    goto :goto_2

    :cond_6
    if-eqz v2, :cond_0

    sget-object v7, LX/8rE;->A07:LX/8rE;

    goto :goto_0

    :cond_7
    const/4 v5, 0x0

    return-object v5
.end method
