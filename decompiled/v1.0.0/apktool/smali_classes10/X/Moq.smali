.class public final LX/Moq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:LX/PRw;

.field public A02:LX/PRx;

.field public A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

.field public A05:LX/Ns0;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/Map;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    sget-object v6, LX/OwQ;->A00:LX/OwQ;

    const/4 v5, 0x1

    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/fay;->A00:LX/fay;

    sget-object v2, LX/faw;->A00:LX/faw;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v7, p0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v7, p0, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iput-object v6, p0, LX/Moq;->A01:LX/PRw;

    iput-boolean v5, p0, LX/Moq;->A0I:Z

    iput-object v4, p0, LX/Moq;->A06:Ljava/lang/Integer;

    iput-object v3, p0, LX/Moq;->A08:Ljava/util/List;

    iput-object v7, p0, LX/Moq;->A07:Ljava/lang/String;

    iput-object v7, p0, LX/Moq;->A05:LX/Ns0;

    iput-object v2, p0, LX/Moq;->A09:Ljava/util/Map;

    iput v1, p0, LX/Moq;->A00:F

    iput-boolean v5, p0, LX/Moq;->A0K:Z

    iput-boolean v0, p0, LX/Moq;->A0G:Z

    iput-boolean v0, p0, LX/Moq;->A0E:Z

    iput-boolean v5, p0, LX/Moq;->A0A:Z

    iput-boolean v5, p0, LX/Moq;->A0H:Z

    iput-boolean v5, p0, LX/Moq;->A0B:Z

    iput-boolean v0, p0, LX/Moq;->A0F:Z

    iput-boolean v5, p0, LX/Moq;->A0D:Z

    iput-object v7, p0, LX/Moq;->A02:LX/PRx;

    iput-boolean v5, p0, LX/Moq;->A0C:Z

    iput-boolean v0, p0, LX/Moq;->A0J:Z

    iput-boolean v0, p0, LX/Moq;->A0L:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/PRw;LX/PRx;LX/Moq;)LX/Moq;
    .locals 16

    const/4 v3, 0x0

    const/4 v10, 0x0

    const v11, 0x39dffb

    const/4 v12, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-static/range {v0 .. v18}, LX/Moq;->A01(LX/PRw;LX/PRx;LX/Moq;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/Ns0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZZZZZZ)LX/Moq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/PRw;LX/PRx;LX/Moq;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/Ns0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZZZZZZ)LX/Moq;
    .locals 23

    move-object/from16 v22, p1

    move-object/from16 v21, p3

    move-object/from16 v20, p4

    move-object/from16 v19, p5

    move-object/from16 v18, p6

    move-object/from16 v17, p7

    move-object/from16 v16, p8

    move-object/from16 v14, p9

    move/from16 v13, p10

    move/from16 v2, p11

    move/from16 v15, p12

    move/from16 v12, p13

    move/from16 v11, p14

    move/from16 v10, p15

    move/from16 v9, p16

    move/from16 v8, p17

    move/from16 v7, p18

    and-int/lit8 v0, p11, 0x1

    move-object/from16 v1, p2

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v21, v0

    :cond_0
    and-int/lit8 v0, p11, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v20, v0

    :cond_1
    and-int/lit8 v0, p11, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/Moq;->A01:LX/PRw;

    move-object/from16 p0, v0

    :cond_2
    and-int/lit8 v0, p11, 0x8

    if-eqz v0, :cond_3

    iget-boolean v15, v1, LX/Moq;->A0I:Z

    :cond_3
    and-int/lit8 v0, p11, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/Moq;->A06:Ljava/lang/Integer;

    move-object/from16 v18, v0

    :cond_4
    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/Moq;->A08:Ljava/util/List;

    move-object/from16 v16, v0

    :cond_5
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/Moq;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/Moq;->A05:LX/Ns0;

    move-object/from16 v19, v0

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-object v14, v1, LX/Moq;->A09:Ljava/util/Map;

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget v13, v1, LX/Moq;->A00:F

    :cond_9
    iget-boolean v6, v1, LX/Moq;->A0K:Z

    and-int/lit16 v0, v2, 0x800

    if-eqz v0, :cond_a

    iget-boolean v12, v1, LX/Moq;->A0G:Z

    :cond_a
    and-int/lit16 v0, v2, 0x1000

    if-eqz v0, :cond_b

    iget-boolean v11, v1, LX/Moq;->A0E:Z

    :cond_b
    and-int/lit16 v0, v2, 0x2000

    if-eqz v0, :cond_c

    iget-boolean v10, v1, LX/Moq;->A0A:Z

    :cond_c
    and-int/lit16 v0, v2, 0x4000

    if-eqz v0, :cond_d

    iget-boolean v9, v1, LX/Moq;->A0H:Z

    :cond_d
    iget-boolean v5, v1, LX/Moq;->A0B:Z

    const/high16 v0, 0x10000

    and-int v0, p11, v0

    if-eqz v0, :cond_e

    iget-boolean v8, v1, LX/Moq;->A0F:Z

    :cond_e
    const/high16 v0, 0x20000

    and-int v0, p11, v0

    if-eqz v0, :cond_f

    iget-boolean v7, v1, LX/Moq;->A0D:Z

    :cond_f
    const/high16 v0, 0x40000

    and-int v2, p11, v0

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/Moq;->A02:LX/PRx;

    move-object/from16 v22, v0

    :cond_10
    iget-boolean v4, v1, LX/Moq;->A0C:Z

    iget-boolean v3, v1, LX/Moq;->A0J:Z

    iget-boolean v2, v1, LX/Moq;->A0L:Z

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v14}, LX/Vlt;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/Moq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v0, v1, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/Moq;->A01:LX/PRw;

    iput-boolean v15, v1, LX/Moq;->A0I:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/Moq;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/Moq;->A08:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/Moq;->A07:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/Moq;->A05:LX/Ns0;

    iput-object v14, v1, LX/Moq;->A09:Ljava/util/Map;

    iput v13, v1, LX/Moq;->A00:F

    iput-boolean v6, v1, LX/Moq;->A0K:Z

    iput-boolean v12, v1, LX/Moq;->A0G:Z

    iput-boolean v11, v1, LX/Moq;->A0E:Z

    iput-boolean v10, v1, LX/Moq;->A0A:Z

    iput-boolean v9, v1, LX/Moq;->A0H:Z

    iput-boolean v5, v1, LX/Moq;->A0B:Z

    iput-boolean v8, v1, LX/Moq;->A0F:Z

    iput-boolean v7, v1, LX/Moq;->A0D:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/Moq;->A02:LX/PRx;

    iput-boolean v4, v1, LX/Moq;->A0C:Z

    iput-boolean v3, v1, LX/Moq;->A0J:Z

    iput-boolean v2, v1, LX/Moq;->A0L:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A02(LX/PRw;LX/Moq;IZZ)LX/Moq;
    .locals 14

    const/4 v1, 0x0

    const/4 v10, 0x0

    const/4 v12, 0x0

    move-object v0, p0

    move-object v2, p1

    move/from16 v11, p2

    move/from16 p1, p3

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v13, v12

    move p0, v12

    move/from16 p2, v12

    move/from16 p3, v12

    invoke-static/range {v0 .. v18}, LX/Moq;->A01(LX/PRw;LX/PRx;LX/Moq;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/Ns0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZZZZZZ)LX/Moq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/Moq;FI)LX/Moq;
    .locals 16

    const/4 v0, 0x0

    const/4 v12, 0x0

    move-object/from16 v2, p0

    move/from16 v10, p1

    move/from16 v11, p2

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move v13, v12

    move v14, v12

    move v15, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    invoke-static/range {v0 .. v18}, LX/Moq;->A01(LX/PRw;LX/PRx;LX/Moq;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/Ns0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZZZZZZ)LX/Moq;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/Moq;LX/Ns0;Ljava/lang/String;Ljava/util/Map;IZ)LX/Moq;
    .locals 14

    const/4 v0, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object v2, p0

    move-object v5, p1

    move-object/from16 v7, p2

    move-object/from16 v9, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move-object v1, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move p0, v13

    move p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    invoke-static/range {v0 .. v18}, LX/Moq;->A01(LX/PRw;LX/PRx;LX/Moq;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;LX/Ns0;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FIZZZZZZZ)LX/Moq;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Moq;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Moq;

    iget-object v1, p0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p1, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, p1, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Moq;->A01:LX/PRw;

    iget-object v0, p1, LX/Moq;->A01:LX/PRw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0I:Z

    iget-boolean v0, p1, LX/Moq;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Moq;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/Moq;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Moq;->A08:Ljava/util/List;

    iget-object v0, p1, LX/Moq;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Moq;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/Moq;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Moq;->A05:LX/Ns0;

    iget-object v0, p1, LX/Moq;->A05:LX/Ns0;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Moq;->A09:Ljava/util/Map;

    iget-object v0, p1, LX/Moq;->A09:Ljava/util/Map;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Moq;->A00:F

    iget v0, p1, LX/Moq;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0K:Z

    iget-boolean v0, p1, LX/Moq;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0G:Z

    iget-boolean v0, p1, LX/Moq;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0E:Z

    iget-boolean v0, p1, LX/Moq;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0A:Z

    iget-boolean v0, p1, LX/Moq;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0H:Z

    iget-boolean v0, p1, LX/Moq;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0B:Z

    iget-boolean v0, p1, LX/Moq;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0F:Z

    iget-boolean v0, p1, LX/Moq;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0D:Z

    iget-boolean v0, p1, LX/Moq;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Moq;->A02:LX/PRx;

    iget-object v0, p1, LX/Moq;->A02:LX/PRx;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0C:Z

    iget-boolean v0, p1, LX/Moq;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0J:Z

    iget-boolean v0, p1, LX/Moq;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Moq;->A0L:Z

    iget-boolean v0, p1, LX/Moq;->A0L:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Moq;->A01:LX/PRw;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0I:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v2

    iget-object v0, p0, LX/Moq;->A06:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/Moq;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Moq;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Moq;->A05:LX/Ns0;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/Moq;->A09:Ljava/util/Map;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/Moq;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0K:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0G:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0E:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0A:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0H:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0B:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0F:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0D:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/Moq;->A02:LX/PRx;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/Moq;->A0C:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0J:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Moq;->A0L:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x53

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0, v1}, LX/Dw4;->A0A(Ljava/lang/String;I)I

    move-result v0

    goto/16 :goto_0

    :pswitch_0
    const-string v0, "ERROR"

    goto :goto_1

    :pswitch_1
    const-string v0, "LOADING"

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 23

    move-object/from16 v3, p0

    iget-object v2, v3, LX/Moq;->A03:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v1, v3, LX/Moq;->A04:Lcom/meta/metaai/imagine/service/model/ImagineGeneratedMedia;

    iget-object v0, v3, LX/Moq;->A01:LX/PRw;

    move-object/from16 v22, v0

    iget-boolean v0, v3, LX/Moq;->A0I:Z

    move/from16 v21, v0

    iget-object v0, v3, LX/Moq;->A06:Ljava/lang/Integer;

    move-object v15, v0

    iget-object v0, v3, LX/Moq;->A08:Ljava/util/List;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/Moq;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v3, LX/Moq;->A05:LX/Ns0;

    move-object/from16 v18, v0

    iget-object v0, v3, LX/Moq;->A09:Ljava/util/Map;

    move-object/from16 v17, v0

    iget v0, v3, LX/Moq;->A00:F

    move/from16 v16, v0

    iget-boolean v14, v3, LX/Moq;->A0K:Z

    iget-boolean v13, v3, LX/Moq;->A0G:Z

    iget-boolean v12, v3, LX/Moq;->A0E:Z

    iget-boolean v11, v3, LX/Moq;->A0A:Z

    iget-boolean v10, v3, LX/Moq;->A0H:Z

    iget-boolean v9, v3, LX/Moq;->A0B:Z

    iget-boolean v8, v3, LX/Moq;->A0F:Z

    iget-boolean v7, v3, LX/Moq;->A0D:Z

    iget-object v6, v3, LX/Moq;->A02:LX/PRx;

    iget-boolean v5, v3, LX/Moq;->A0C:Z

    iget-boolean v4, v3, LX/Moq;->A0J:Z

    iget-boolean v3, v3, LX/Moq;->A0L:Z

    const-string v0, "EditCanvasLandingPageUiState(currentMedia="

    invoke-static {v2, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, ", parentMedia="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", editScreenState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", showCanvasFooter="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", canvasFooterLayoutType="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x53

    invoke-static {v0}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", suggestionPills="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-object/from16 v15, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v19

    invoke-static {v15, v1, v0, v2}, LX/MnG;->A0i(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v0, ", trueAspectRatio="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v16

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", showHeaderButtons="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isUndoAvailable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRedoAvailable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", actionButtonEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportButtonEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isAnimateEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isRegenerateEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isPromptBarEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", lastAction="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isPillBarEnabled="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showDescribeTile="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", showUploadTile="

    invoke-static {v0, v2, v3}, LX/5NC;->A0g(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    const-string v0, "ERROR"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "LOADING"

    goto/16 :goto_0

    :cond_0
    const-string v0, "null"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
