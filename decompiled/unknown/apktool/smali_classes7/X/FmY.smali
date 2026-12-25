.class public final LX/FmY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Glb;


# static fields
.field public static final A00:LX/FmY;

.field public static final A01:LX/2jn;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/FmY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FmY;->A00:LX/FmY;

    invoke-static {}, LX/2jn;->A00()LX/2jo;

    move-result-object v1

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/2jo;->A0W:Z

    new-instance v0, LX/2jn;

    invoke-direct {v0, v1}, LX/2jn;-><init>(LX/2jo;)V

    sput-object v0, LX/FmY;->A01:LX/2jn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A4e(LX/0Qg;LX/ipr;Ljava/lang/String;I)V
    .locals 16

    move-object/from16 v4, p2

    move-object/from16 v13, p3

    invoke-static {v13, v4}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1ec600be

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v3, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v14, 0x180

    move-object/from16 v12, p0

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/Dvz;->A1N(I)Z

    move-result v0

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_3

    :cond_2
    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/6fm;->A04(Ljava/lang/String;Ljava/util/Map;)LX/GkY;

    move-result-object v7

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/GkY;

    sget-object v6, LX/FmY;->A01:LX/2jn;

    sget-object v5, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v10, v0, 0xe

    const v0, 0xc00c00

    or-int/2addr v10, v0

    const/16 v11, 0x370

    const-string v8, "HatchPlaceGallery"

    const/4 v9, 0x0

    invoke-static/range {v3 .. v11}, LX/hIH;->A01(LX/0Qg;LX/ipr;LX/GnU;LX/2jn;LX/GkY;Ljava/lang/Object;Ljava/lang/String;II)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v15, 0x5

    new-instance v10, LX/GXA;

    move-object v11, v4

    invoke-direct/range {v10 .. v15}, LX/GXA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v2, v14

    goto :goto_0
.end method

.method public A4v(LX/0Qg;LX/ipr;LX/EEk;IJ)V
    .locals 21

    const/4 v3, 0x0

    const/4 v1, 0x2

    const/4 v10, 0x1

    move-object/from16 v6, p2

    invoke-static {v6, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x32871e39

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_6

    invoke-static {v4, v7}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-wide/from16 v11, p5

    if-nez v0, :cond_0

    invoke-static {v4, v11, v12}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    invoke-static {v5}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    move-object/from16 v8, p0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v3, :cond_3

    if-eq v0, v10, :cond_5

    if-ne v0, v1, :cond_7

    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, LX/GXX;

    invoke-direct/range {v5 .. v12}, LX/GXX;-><init>(LX/ipr;LX/EEk;LX/FmY;IIJ)V

    :goto_1
    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x7f1c0274

    goto :goto_2

    :cond_4
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    const v0, 0x7f1c0264

    :goto_2
    invoke-static {v4, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    invoke-static {v11, v12}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v1

    and-int/lit16 v0, v5, 0x380

    or-int/lit8 v0, v0, 0x38

    invoke-static {v4, v6, v1, v2, v0}, LX/Dxf;->A04(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;I)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v5, LX/GXX;

    move-object v13, v5

    move-object v14, v6

    move-object v15, v7

    move-object/from16 v16, v8

    move/from16 v17, v9

    move/from16 v18, v3

    move-wide/from16 v19, v11

    invoke-direct/range {v13 .. v20}, LX/GXX;-><init>(LX/ipr;LX/EEk;LX/FmY;IIJ)V

    goto :goto_1

    :cond_6
    move v5, v9

    goto :goto_0

    :cond_7
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
