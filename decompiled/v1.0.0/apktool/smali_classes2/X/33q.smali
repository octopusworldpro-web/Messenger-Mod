.class public final LX/33q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Iq;


# static fields
.field public static final A03:LX/3H0;

.field public static final A04:LX/3H0;

.field public static final A05:LX/3H0;

.field public static final A06:LX/3H0;


# instance fields
.field public final A00:LX/33i;

.field public final A01:LX/33n;

.field public final A02:LX/33s;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const-string v1, "Product Disabled"

    new-instance v0, LX/33r;

    invoke-direct {v0, v1, v2}, LX/33r;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/33q;->A03:LX/3H0;

    const-string v1, "Cover Image Disabled"

    new-instance v0, LX/33r;

    invoke-direct {v0, v1, v2}, LX/33r;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/33q;->A05:LX/3H0;

    const-string v1, "Bloks Disabled"

    new-instance v0, LX/33r;

    invoke-direct {v0, v1, v2}, LX/33r;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/33q;->A04:LX/3H0;

    const-string v1, "Not on WiFi"

    new-instance v0, LX/33r;

    invoke-direct {v0, v1, v2}, LX/33r;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    sput-object v0, LX/33q;->A06:LX/3H0;

    return-void
.end method

.method public constructor <init>(LX/33i;LX/33n;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/33q;->A00:LX/33i;

    iput-object p2, p0, LX/33q;->A01:LX/33n;

    new-instance v0, LX/33s;

    invoke-direct {v0, p1}, LX/33s;-><init>(LX/33i;)V

    iput-object v0, p0, LX/33q;->A02:LX/33s;

    return-void
.end method

.method private final A00(LX/4j0;Ljava/lang/String;)LX/4j0;
    .locals 9

    const/4 v6, 0x0

    const/4 v7, 0x1

    iget-object v0, p0, LX/33q;->A02:LX/33s;

    invoke-virtual {v0, p2}, LX/33s;->A0A(Ljava/lang/String;)LX/dTb;

    move-result-object v8

    if-nez v8, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v1, v8, LX/dTb;->A00:LX/4j0;

    iget v0, v1, LX/4j0;->A00:I

    int-to-float v5, v0

    iget v0, p1, LX/4j0;->A00:I

    int-to-float v4, v0

    div-float/2addr v5, v4

    iget v0, v1, LX/4j0;->A01:I

    int-to-float v3, v0

    iget v0, p1, LX/4j0;->A01:I

    int-to-float v2, v0

    div-float/2addr v3, v2

    iget-object v0, v8, LX/dTb;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v7, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    if-ne v1, v6, :cond_2

    invoke-static {v3, v5}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_0
    mul-float/2addr v2, v0

    float-to-int v1, v2

    mul-float/2addr v4, v0

    float-to-int v0, v4

    new-instance v2, LX/4j0;

    invoke-direct {v2, v1, v0}, LX/4j0;-><init>(II)V

    return-object v2

    :cond_1
    invoke-static {v3, v5}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/8UL;Ljava/lang/Object;)LX/3H0;
    .locals 18

    move-object/from16 v4, p0

    iget-object v6, v4, LX/33q;->A00:LX/33i;

    iget-object v0, v6, LX/33i;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    iget-object v0, v6, LX/33i;->A1A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v3, p1

    move-object/from16 v1, p2

    move-object/from16 v14, p4

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/33i;->A0O:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, v6, LX/33i;->A0N:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v1, "SmartFetchUriModifier"

    :goto_0
    const-string v0, "Disabled:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4j2;

    invoke-direct {v1, v0}, LX/3H0;-><init>(Ljava/lang/String;)V

    :cond_0
    return-object v1

    :cond_1
    iget-object v0, v6, LX/33i;->A17:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "Adaptive not enabled"

    goto :goto_0

    :cond_2
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v14}, LX/33i;->A0G(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/33i;->A0w:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/33i;->A02:LX/33j;

    iget-object v0, v0, LX/33j;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A1R:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3b8;

    invoke-virtual {v0}, LX/3b8;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v1, LX/33q;->A06:LX/3H0;

    return-object v1

    :cond_3
    iget-object v0, v6, LX/33i;->A15:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v4, v3, v15}, LX/33q;->A05(Landroid/net/Uri;Z)LX/3H0;

    move-result-object v1

    return-object v1

    :cond_4
    iget-object v0, v6, LX/33i;->A14:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-static {}, LX/33R;->A03()Z

    move-result v16

    if-eqz v0, :cond_b

    const-string v7, "No q-param for fast network"

    const-string v8, "No q-param for slow network"

    const-string v12, "Network speed is average"

    const-string v11, "Network speed is unknown"

    const-string v13, "Not a CDN URI"

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v5, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v16, :cond_18

    invoke-static {v3}, LX/0Bh;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v2, v13}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    return-object v1

    :cond_5
    invoke-virtual {v6}, LX/33i;->A0D()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_7

    if-eq v0, v5, :cond_6

    if-eq v0, v9, :cond_17

    if-ne v0, v10, :cond_16

    invoke-static {v2, v12}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    return-object v1

    :cond_6
    invoke-static {v6}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82049300990db5L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/33i;->A0v:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v7}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    return-object v1

    :cond_7
    invoke-static {v6}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82049300980db4L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v1

    iget-object v0, v6, LX/33i;->A0v:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    new-instance v1, LX/3VB;

    invoke-direct {v1, v0}, LX/3VB;-><init>(I)V

    iget-object v0, v6, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-direct {v4, v3, v1, v15, v0}, LX/33q;->A04(Landroid/net/Uri;LX/3VH;ZZ)LX/3H0;

    move-result-object v1

    return-object v1

    :cond_9
    move-object/from16 v7, p3

    if-nez p3, :cond_12

    const-string v8, "No Viewport"

    const/4 v2, 0x0

    :cond_a
    invoke-static {v2, v8}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    return-object v1

    :cond_b
    const/16 v12, 0x73

    const/16 v11, 0x70

    const-string v13, "Not adjusted"

    const/4 v10, 0x2

    const/4 v9, 0x0

    const-string v0, "No ctp found"

    const-string v1, "ctp"

    const/4 v8, 0x1

    const-string v7, "ctp failed to parse"

    const/16 v17, 0x0

    const/4 v5, 0x3

    const/4 v2, 0x0

    if-nez v16, :cond_20

    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {v2, v0}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    return-object v1

    :cond_c
    iget-object v0, v4, LX/33q;->A02:LX/33s;

    invoke-virtual {v0, v1}, LX/33s;->A0A(Ljava/lang/String;)LX/dTb;

    move-result-object v0

    if-eqz v0, :cond_1f

    iget-object v0, v0, LX/dTb;->A00:LX/4j0;

    if-eqz v0, :cond_1f

    invoke-virtual {v6, v0, v14}, LX/33i;->A0E(LX/4j0;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_e

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_1
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v11, :cond_d

    if-ne v1, v12, :cond_1f

    sget-object v7, LX/2jp;->A05:LX/2jp;

    :goto_2
    sget-object v8, LX/4j1;->A02:LX/4j1;

    iget-object v1, v6, LX/33i;->A1J:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v12

    move-object v9, v0

    move v11, v15

    move-object v5, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v12}, LX/33q;->A03(Landroid/net/Uri;LX/2jp;LX/4j1;LX/4j0;IZZ)LX/3H0;

    move-result-object v1

    return-object v1

    :cond_d
    sget-object v7, LX/2jp;->A01:LX/2jp;

    goto :goto_2

    :cond_e
    invoke-virtual {v6}, LX/33i;->A0D()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v8, :cond_11

    if-eq v14, v5, :cond_f

    if-eq v14, v9, :cond_15

    if-eq v14, v10, :cond_15

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v5, v6, LX/33i;->A06:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v10

    cmpl-float v5, v10, v17

    if-lez v5, :cond_10

    iget v5, v0, LX/4j0;->A01:I

    int-to-float v5, v5

    mul-float/2addr v5, v10

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v8

    iget v0, v0, LX/4j0;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v5

    new-instance v0, LX/4j0;

    invoke-direct {v0, v8, v5}, LX/4j0;-><init>(II)V

    const/4 v10, 0x0

    goto :goto_1

    :cond_10
    const/4 v10, 0x1

    goto :goto_1

    :cond_11
    const/4 v10, -0x1

    goto :goto_1

    :cond_12
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6, v1, v0, v14}, LX/33i;->A0G(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v4, LX/33q;->A01:LX/33n;

    invoke-virtual {v0, v3}, LX/33n;->A00(Landroid/net/Uri;)V

    :cond_13
    sget-object v1, LX/33q;->A03:LX/3H0;

    return-object v1

    :cond_14
    iget v1, v7, LX/8UL;->A01:I

    iget v0, v7, LX/8UL;->A00:I

    new-instance v5, LX/4j0;

    invoke-direct {v5, v1, v0}, LX/4j0;-><init>(II)V

    iget-object v2, v7, LX/8UL;->A03:LX/4j1;

    iget-object v1, v7, LX/8UL;->A02:LX/2jp;

    iget-object v0, v6, LX/33i;->A1M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v14

    const/4 v12, 0x0

    move-object v9, v1

    move-object v10, v2

    move-object v11, v5

    move v13, v15

    move-object v7, v4

    move-object v8, v3

    invoke-direct/range {v7 .. v14}, LX/33q;->A03(Landroid/net/Uri;LX/2jp;LX/4j1;LX/4j0;IZZ)LX/3H0;

    move-result-object v1

    instance-of v0, v1, LX/4j3;

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/33i;->A18:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v13, "Dry run"

    invoke-virtual {v1}, LX/3H0;->A01()Ljava/lang/Integer;

    move-result-object v2

    :cond_15
    invoke-static {v2, v13}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_17
    invoke-static {v2, v11}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    return-object v1

    :cond_18
    const-string/jumbo v0, "internalModifyUriQualityParam"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {v3}, LX/0Bh;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static {v2, v13}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto/16 :goto_8

    :cond_19
    invoke-virtual {v6}, LX/33i;->A0D()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_1d

    if-eq v0, v5, :cond_1c

    if-eq v0, v9, :cond_1b

    if-ne v0, v10, :cond_1a

    invoke-static {v2, v12}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto/16 :goto_8

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    goto/16 :goto_7

    :cond_1b
    invoke-static {v2, v11}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto/16 :goto_8

    :cond_1c
    invoke-static {v6}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82049300990db5L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    iget-object v0, v6, LX/33i;->A0v:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v2, v7}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto/16 :goto_8

    :cond_1d
    invoke-static {v6}, LX/33i;->A00(LX/33i;)LX/YoH;

    move-result-object v5

    const-wide v0, 0x82049300980db4L

    invoke-static {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v5

    iget-object v0, v6, LX/33i;->A0v:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    invoke-static {v2, v8}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto/16 :goto_8

    :cond_1e
    new-instance v1, LX/3VB;

    invoke-direct {v1, v5}, LX/3VB;-><init>(I)V

    iget-object v0, v6, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-direct {v4, v3, v1, v15, v0}, LX/33q;->A04(Landroid/net/Uri;LX/3VH;ZZ)LX/3H0;

    move-result-object v1

    goto/16 :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1f
    invoke-static {v2, v7}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    return-object v1

    :cond_20
    const-string/jumbo v16, "internalModifyNetworkUriDimensionsForNetworkFetcher"

    invoke-static/range {v16 .. v16}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_1
    invoke-virtual {v3, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    invoke-static {v2, v0}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto/16 :goto_8

    :cond_21
    iget-object v0, v4, LX/33q;->A02:LX/33s;

    invoke-virtual {v0, v1}, LX/33s;->A0A(Ljava/lang/String;)LX/dTb;

    move-result-object v0

    if-eqz v0, :cond_29

    iget-object v0, v0, LX/dTb;->A00:LX/4j0;

    if-eqz v0, :cond_29

    invoke-virtual {v6, v0, v14}, LX/33i;->A0E(LX/4j0;Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v14

    if-eqz v14, :cond_22

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v10

    :goto_3
    invoke-virtual {v1, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-eq v1, v11, :cond_26

    goto :goto_4

    :cond_22
    invoke-virtual {v6}, LX/33i;->A0D()Ljava/lang/Integer;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/Number;->intValue()I

    move-result v14

    if-eq v14, v8, :cond_25

    if-eq v14, v5, :cond_23

    if-eq v14, v9, :cond_28

    if-eq v14, v10, :cond_28

    goto :goto_6

    :cond_23
    iget-object v5, v6, LX/33i;->A06:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v10

    cmpl-float v5, v10, v17

    if-lez v5, :cond_24

    iget v5, v0, LX/4j0;->A01:I

    int-to-float v5, v5

    mul-float/2addr v5, v10

    invoke-static {v5}, LX/23H;->A02(F)I

    move-result v8

    iget v0, v0, LX/4j0;->A00:I

    int-to-float v0, v0

    mul-float/2addr v0, v10

    invoke-static {v0}, LX/23H;->A02(F)I

    move-result v5

    new-instance v0, LX/4j0;

    invoke-direct {v0, v8, v5}, LX/4j0;-><init>(II)V

    const/4 v10, 0x0

    goto :goto_3

    :cond_24
    const/4 v10, 0x1

    goto :goto_3

    :cond_25
    const/4 v10, -0x1

    goto :goto_3

    :goto_4
    if-eq v1, v12, :cond_27

    invoke-static {v2, v7}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto :goto_8

    :cond_26
    sget-object v7, LX/2jp;->A01:LX/2jp;

    goto :goto_5

    :cond_27
    sget-object v7, LX/2jp;->A05:LX/2jp;

    :goto_5
    sget-object v8, LX/4j1;->A02:LX/4j1;

    iget-object v1, v6, LX/33i;->A1J:LX/0T4;

    invoke-static {v1}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v12

    move-object v9, v0

    move v11, v15

    move-object v5, v4

    move-object v6, v3

    invoke-direct/range {v5 .. v12}, LX/33q;->A03(Landroid/net/Uri;LX/2jp;LX/4j1;LX/4j0;IZZ)LX/3H0;

    move-result-object v1

    goto :goto_8

    :goto_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_7
    throw v0

    :cond_28
    invoke-static {v2, v13}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto :goto_8

    :cond_29
    invoke-static {v2, v7}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    invoke-static {}, LX/33R;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method private final A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;Ljava/lang/String;Z)LX/3H0;
    .locals 18

    move-object/from16 v1, p0

    iget-object v4, v1, LX/33q;->A00:LX/33i;

    invoke-virtual {v4}, LX/33i;->A0F()Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const-string v0, "Network bandwidth is null"

    :goto_0
    invoke-static {v3, v0}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v4, LX/33i;->A09:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lcom/meta/images/smartfetch/aiqconfig/Rule;

    if-nez v5, :cond_1

    const-string v1, "AIQ config is null"

    const-string v0, "Disabled:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4j2;

    invoke-direct {v0, v1}, LX/3H0;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_1
    iget-object v2, v4, LX/33i;->A02:LX/33j;

    iget-object v1, v1, LX/33q;->A02:LX/33s;

    iget-object v0, v4, LX/33i;->A0y:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v4, LX/3ah;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/3ah;->A0L:[Lcom/meta/images/smartfetch/aiqconfig/Rule;

    iput-object v2, v4, LX/3ah;->A03:LX/33j;

    move-object/from16 v5, p1

    iput-object v5, v4, LX/3ah;->A01:Landroid/net/Uri;

    move-object/from16 v2, p3

    iput-object v2, v4, LX/3ah;->A05:Ljava/lang/Object;

    move-object/from16 v2, p2

    iput-object v2, v4, LX/3ah;->A02:Lcom/facebook/common/callercontext/ContextChain;

    iput-object v1, v4, LX/3ah;->A04:LX/33s;

    iput-object v0, v4, LX/3ah;->A07:Ljava/util/List;

    move/from16 v0, p5

    iput-boolean v0, v4, LX/3ah;->A0K:Z

    move-object/from16 v0, p4

    iput-object v0, v4, LX/3ah;->A06:Ljava/lang/String;

    iput-object v5, v4, LX/3ah;->A00:Landroid/net/Uri;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v2, 0xa

    new-instance v0, LX/4A0;

    invoke-direct {v0, v4, v2}, LX/4A0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0I:LX/0T4;

    const/4 v1, 0x6

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v1}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0B:LX/0T4;

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v2}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0G:LX/0T4;

    const/16 v2, 0x8

    new-instance v0, LX/4A0;

    invoke-direct {v0, v4, v2}, LX/4A0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0A:LX/0T4;

    const/16 v6, 0x9

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v6}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/19w;->A1D(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0E:LX/0T4;

    const/16 v1, 0xb

    new-instance v0, LX/4A0;

    invoke-direct {v0, v4, v1}, LX/4A0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0J:LX/0T4;

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v1}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0H:LX/0T4;

    new-instance v0, LX/4A0;

    invoke-direct {v0, v4, v6}, LX/4A0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0F:LX/0T4;

    const/4 v1, 0x7

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v1}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0C:LX/0T4;

    const/4 v1, 0x5

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v1}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A09:LX/0T4;

    const/4 v1, 0x4

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v1}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A08:LX/0T4;

    new-instance v0, LX/49x;

    invoke-direct {v0, v4, v2}, LX/49x;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v4, LX/3ah;->A0D:LX/0T4;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v4, LX/3ah;->A0L:[Lcom/meta/images/smartfetch/aiqconfig/Rule;

    array-length v9, v10

    const/4 v7, 0x0

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_20

    aget-object v6, v10, v8

    invoke-virtual {v6}, Lcom/meta/images/smartfetch/aiqconfig/Rule;->getConditions()[Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;

    move-result-object v5

    array-length v2, v5

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_3

    aget-object v0, v5, v1

    if-eqz v0, :cond_2

    invoke-virtual {v0, v4}, Lcom/meta/images/smartfetch/aiqconfig/condition/Condition;->A00(LX/3ah;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    invoke-virtual {v6}, Lcom/meta/images/smartfetch/aiqconfig/Rule;->getModifiers()[Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;

    move-result-object v6

    array-length v5, v6

    if-nez v5, :cond_4

    const-string v0, "Empty modifiers"

    goto/16 :goto_e

    :cond_4
    aget-object v2, v6, v7

    if-eqz v2, :cond_1e

    instance-of v0, v2, LX/3VN;

    if-eqz v0, :cond_6

    check-cast v2, LX/3VN;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v4, LX/3ah;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_5

    const-string v0, "No scan profile found in URI"

    :goto_3
    new-instance v1, LX/33t;

    invoke-direct {v1, v0}, LX/33t;-><init>(Ljava/lang/Object;)V

    :goto_4
    instance-of v0, v1, LX/3yR;

    if-nez v0, :cond_1e

    instance-of v0, v1, LX/33t;

    if-eqz v0, :cond_21

    check-cast v1, LX/33t;

    iget-object v0, v1, LX/33t;->A00:Ljava/lang/Object;

    goto/16 :goto_e

    :cond_5
    iget-object v0, v2, LX/3VN;->A00:Ljava/util/Map;

    invoke-static {v1, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1c

    const-string v0, "No config for profile"

    goto :goto_3

    :cond_6
    instance-of v0, v2, LX/3VI;

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v11, v4, LX/3ah;->A00:Landroid/net/Uri;

    const-string/jumbo v10, "se"

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v11}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v11, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_5

    :cond_8
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_7

    :cond_9
    const-string/jumbo v0, "removeUriParam"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {v11}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v9

    invoke-virtual {v11}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v11, v8}, Landroid/net/Uri;->getQueryParameters(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v8, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    goto :goto_6

    :cond_b
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/33R;->A01()V

    :goto_7
    iput-object v0, v4, LX/3ah;->A00:Landroid/net/Uri;

    iget-object v1, v2, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;->A00:LX/4Cc;

    goto/16 :goto_4

    :cond_c
    instance-of v0, v2, LX/3VM;

    if-eqz v0, :cond_d

    check-cast v2, LX/3VM;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v4, LX/3ah;->A04:LX/33s;

    iget-object v9, v4, LX/3ah;->A00:Landroid/net/Uri;

    iget v0, v2, LX/3VM;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v10, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const-string/jumbo v0, "se"

    invoke-virtual {v10, v9, v0, v8, v1}, LX/33s;->A07(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    goto/16 :goto_d

    :cond_d
    instance-of v0, v2, LX/3VL;

    if-eqz v0, :cond_12

    check-cast v2, LX/3VL;

    const/4 v8, 0x0

    iget-object v0, v4, LX/3ah;->A0E:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/4j0;

    if-nez v12, :cond_e

    const-string v0, "No max dimensions found"

    goto/16 :goto_3

    :cond_e
    iget-object v0, v4, LX/3ah;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dTb;

    if-nez v0, :cond_f

    const-string v0, "No resize transform found"

    goto/16 :goto_3

    :cond_f
    iget-object v10, v0, LX/dTb;->A00:LX/4j0;

    iget-object v11, v0, LX/dTb;->A01:Ljava/lang/Integer;

    iget-object v0, v4, LX/3ah;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const-string v0, "No size allowlist found"

    goto/16 :goto_3

    :cond_10
    iget v1, v2, LX/3VL;->A00:F

    iget v0, v10, LX/4j0;->A01:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v9

    iget v0, v10, LX/4j0;->A00:I

    int-to-float v0, v0

    invoke-static {v0, v1}, LX/Sfu;->A07(FF)I

    move-result v1

    new-instance v0, LX/4j0;

    invoke-direct {v0, v9, v1}, LX/4j0;-><init>(II)V

    iget-object v10, v4, LX/3ah;->A04:LX/33s;

    invoke-virtual {v10, v0, v12, v11, v8}, LX/33s;->A09(LX/4j0;LX/4j0;Ljava/lang/Integer;I)LX/3VE;

    move-result-object v9

    iget-object v1, v4, LX/3ah;->A00:Landroid/net/Uri;

    iget-object v0, v10, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v10, v1, v9, v0}, LX/33s;->A08(Landroid/net/Uri;LX/3VH;Z)LX/4Cc;

    move-result-object v1

    instance-of v0, v1, LX/33t;

    if-eqz v0, :cond_11

    check-cast v1, LX/33t;

    iget-object v1, v1, LX/33t;->A00:Ljava/lang/Object;

    const-string v0, "Rewrite failed: "

    invoke-static {v0, v1}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_11
    instance-of v0, v1, LX/3yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    instance-of v0, v2, LX/3VK;

    if-eqz v0, :cond_13

    check-cast v2, LX/3VK;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v4, LX/3ah;->A04:LX/33s;

    iget-object v9, v4, LX/3ah;->A00:Landroid/net/Uri;

    iget v8, v2, LX/3VK;->A00:I

    new-instance v1, LX/3VB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string/jumbo v0, "q"

    invoke-static {v0, v8}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/3VB;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v10, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-virtual {v10, v9, v1, v0}, LX/33s;->A08(Landroid/net/Uri;LX/3VH;Z)LX/4Cc;

    move-result-object v1

    instance-of v0, v1, LX/33t;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/3yR;

    if-eqz v0, :cond_22

    check-cast v1, LX/3yR;

    iget-object v0, v1, LX/3yR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_13
    check-cast v2, LX/3VJ;

    const/4 v8, 0x0

    iget-object v10, v4, LX/3ah;->A04:LX/33s;

    iget-object v9, v4, LX/3ah;->A00:Landroid/net/Uri;

    iget-object v0, v2, LX/3VJ;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/aiU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v17

    iget-object v1, v10, LX/33s;->A00:LX/33i;

    iget-object v0, v1, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v16

    invoke-static {v9, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/33i;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v1, "ctp"

    invoke-virtual {v9, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_15

    iget-object v11, v10, LX/33s;->A02:LX/4Cc;

    :goto_8
    instance-of v0, v11, LX/33t;

    if-eqz v0, :cond_14

    check-cast v11, LX/33t;

    iget-object v1, v11, LX/33t;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v0, LX/33r;

    invoke-direct {v0, v1, v3}, LX/33r;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    new-instance v1, LX/33t;

    invoke-direct {v1, v0}, LX/33t;-><init>(Ljava/lang/Object;)V

    :goto_9
    instance-of v0, v1, LX/33t;

    if-nez v0, :cond_1d

    instance-of v0, v1, LX/3yR;

    if-nez v0, :cond_1b

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_14
    instance-of v0, v11, LX/3yR;

    if-eqz v0, :cond_23

    check-cast v11, LX/3yR;

    iget-object v11, v11, LX/3yR;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    move/from16 v0, v16

    invoke-virtual {v10, v9, v1, v11, v0}, LX/33s;->A07(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    new-instance v1, LX/3yR;

    invoke-direct {v1, v0}, LX/3yR;-><init>(Ljava/lang/Object;)V

    goto :goto_9

    :cond_15
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const-string v12, "_"

    invoke-static {v0, v12, v8}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v11}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4Kp;->A00(Ljava/lang/String;)LX/4Kp;

    move-result-object v0

    if-nez v0, :cond_16

    iget-object v11, v10, LX/33s;->A01:LX/4Cc;

    goto :goto_8

    :cond_16
    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_17
    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v15

    const/4 v13, 0x0

    :goto_b
    const/4 v11, -0x1

    if-ge v13, v15, :cond_1a

    invoke-virtual {v14, v13}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/eln;

    if-eqz v0, :cond_18

    if-eq v13, v11, :cond_1a

    new-instance v11, LX/eln;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v0, v11, LX/eln;->A00:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v13, v11}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_c
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4Kp;

    invoke-interface {v0}, LX/4Kp;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    add-int/lit8 v13, v13, 0x1

    goto :goto_b

    :cond_19
    invoke-static {v12, v13}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    new-instance v11, LX/3yR;

    invoke-direct {v11, v0}, LX/3yR;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_8

    :cond_1a
    iget-object v11, v10, LX/33s;->A03:LX/4Cc;

    goto/16 :goto_8

    :cond_1b
    check-cast v1, LX/3yR;

    iget-object v0, v1, LX/3yR;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/net/Uri;

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_d

    :cond_1c
    iget-object v9, v4, LX/3ah;->A04:LX/33s;

    iget-object v8, v4, LX/3ah;->A00:Landroid/net/Uri;

    iget-object v0, v9, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v1

    const-string/jumbo v0, "se"

    invoke-virtual {v9, v8, v0, v10, v1}, LX/33s;->A07(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    :goto_d
    iput-object v0, v4, LX/3ah;->A00:Landroid/net/Uri;

    iget-object v1, v2, Lcom/meta/images/smartfetch/aiqconfig/modifier/Modifier;->A00:LX/4Cc;

    goto/16 :goto_4

    :cond_1d
    check-cast v1, LX/33t;

    iget-object v0, v1, LX/33t;->A00:Ljava/lang/Object;

    check-cast v0, LX/33r;

    iget-object v0, v0, LX/33r;->A01:Ljava/lang/String;

    goto/16 :goto_3

    :cond_1e
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v5, :cond_4

    iget-object v1, v4, LX/3ah;->A01:Landroid/net/Uri;

    iget-object v0, v4, LX/3ah;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const-string v0, "No changes made"

    goto :goto_e

    :cond_1f
    iget-object v0, v4, LX/3ah;->A00:Landroid/net/Uri;

    new-instance v1, LX/3yR;

    invoke-direct {v1, v0}, LX/3yR;-><init>(Ljava/lang/Object;)V

    goto :goto_f

    :cond_20
    const-string v0, "No matching rule"

    :goto_e
    new-instance v1, LX/33t;

    invoke-direct {v1, v0}, LX/33t;-><init>(Ljava/lang/Object;)V

    :goto_f
    instance-of v0, v1, LX/33t;

    if-eqz v0, :cond_24

    check-cast v1, LX/33t;

    iget-object v0, v1, LX/33t;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_0

    :cond_21
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_24
    instance-of v0, v1, LX/3yR;

    if-eqz v0, :cond_25

    check-cast v1, LX/3yR;

    iget-object v2, v1, LX/3yR;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/net/Uri;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ModifiedByAiqConfig"

    new-instance v1, LX/3PM;

    invoke-direct {v1, v0}, LX/3H0;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, LX/4j3;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_25
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A03(Landroid/net/Uri;LX/2jp;LX/4j1;LX/4j0;IZZ)LX/3H0;
    .locals 13

    invoke-virtual {p1}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    const-string v1, "Not a hierarchical URI"

    :goto_0
    new-instance v0, LX/33r;

    invoke-direct {v0, v1, v4}, LX/33r;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    return-object v0

    :cond_0
    move-object/from16 v2, p4

    if-nez p4, :cond_1

    const-string v1, "No viewport data"

    goto :goto_0

    :cond_1
    iget v1, v2, LX/4j0;->A01:I

    const/16 v0, 0xa

    if-lt v1, v0, :cond_9

    iget v8, v2, LX/4j0;->A00:I

    if-lt v8, v0, :cond_9

    if-nez p2, :cond_2

    const-string v1, "No scale type specified"

    goto :goto_0

    :cond_2
    sget-object v0, LX/2jp;->A01:LX/2jp;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/2jp;->A0B:LX/2jp;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    const-string v0, "cstp"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    const-string v1, "No cstp found"

    goto :goto_0

    :cond_3
    sget-object v0, LX/2jp;->A08:LX/2jp;

    invoke-virtual {p2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, p0, LX/33q;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A0M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v12, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    sget-object v12, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_5
    const-string v0, "ctp"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v1, "No ctp found"

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/33q;->A02:LX/33s;

    sget-object v0, LX/3f3;->A00:LX/2wd;

    invoke-static {v6, v0}, LX/33s;->A00(Ljava/lang/String;LX/2wd;)LX/4j0;

    move-result-object v3

    if-nez v3, :cond_7

    const-string v0, "No valid max dimens found: "

    invoke-static {v0, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_7
    iget-object v6, p0, LX/33q;->A00:LX/33i;

    iget-object v0, v6, LX/33i;->A0y:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v1, "Allowlist empty"

    goto/16 :goto_0

    :cond_8
    const-string v1, "Scale type is not supported"

    goto/16 :goto_0

    :cond_9
    const-string v1, "Viewport too small"

    goto/16 :goto_0

    :cond_a
    invoke-direct {p0, v3, v2}, LX/33q;->A00(LX/4j0;Ljava/lang/String;)LX/4j0;

    move-result-object v4

    const/4 v11, 0x1

    const/4 v10, 0x0

    const/4 v9, 0x2

    iget v0, v3, LX/4j0;->A01:I

    int-to-float v2, v0

    int-to-float v0, v1

    div-float v7, v2, v0

    iget v0, v3, LX/4j0;->A00:I

    int-to-float v1, v0

    int-to-float v0, v8

    div-float v8, v1, v0

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v10, :cond_14

    if-ne v0, v11, :cond_b

    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    move-result v7

    :cond_b
    :goto_2
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eq v8, v10, :cond_13

    if-eq v8, v11, :cond_12

    if-eq v8, v9, :cond_11

    const/4 v0, 0x3

    if-eq v8, v0, :cond_10

    const/4 v0, 0x4

    if-ne v8, v0, :cond_16

    iget-object v0, v5, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A11:LX/0T4;

    :goto_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v8

    const/4 v0, 0x0

    cmpg-float v0, v8, v0

    if-lez v0, :cond_c

    invoke-static {v8}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_c
    const/high16 v8, 0x3f800000    # 1.0f

    :cond_d
    div-float/2addr v7, v8

    div-float/2addr v2, v7

    invoke-static {v2}, LX/23H;->A02(F)I

    move-result v2

    div-float/2addr v1, v7

    invoke-static {v1}, LX/23H;->A02(F)I

    move-result v0

    new-instance v1, LX/4j0;

    invoke-direct {v1, v2, v0}, LX/4j0;-><init>(II)V

    iget-object v0, v6, LX/33i;->A1P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_4
    move/from16 v2, p5

    invoke-virtual {v5, v1, v3, v0, v2}, LX/33s;->A09(LX/4j0;LX/4j0;Ljava/lang/Integer;I)LX/3VE;

    move-result-object v3

    iget-object v2, v6, LX/33i;->A1C:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3W4;->A02:LX/3W4;

    if-ne v1, v0, :cond_e

    if-eqz v4, :cond_e

    invoke-virtual {v5, v4}, LX/33s;->A06(LX/4j0;)I

    move-result v1

    invoke-virtual {v3}, LX/3VE;->A02()I

    move-result v0

    if-gt v0, v1, :cond_15

    const-string v1, "Enlarge only mode"

    :goto_5
    invoke-virtual {v3}, LX/3as;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_e
    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/3W4;->A04:LX/3W4;

    if-ne v1, v0, :cond_15

    if-eqz v4, :cond_15

    invoke-virtual {v5, v4}, LX/33s;->A06(LX/4j0;)I

    move-result v1

    invoke-virtual {v3}, LX/3VE;->A02()I

    move-result v0

    if-lt v0, v1, :cond_15

    const-string v1, "Reduce only mode"

    goto :goto_5

    :cond_f
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_10
    iget-object v0, v5, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A10:LX/0T4;

    goto :goto_3

    :cond_11
    iget-object v0, v5, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A0z:LX/0T4;

    goto :goto_3

    :cond_12
    iget-object v0, v5, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A12:LX/0T4;

    goto/16 :goto_3

    :cond_13
    iget-object v0, v5, LX/33s;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A13:LX/0T4;

    goto/16 :goto_3

    :cond_14
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    move-result v7

    goto/16 :goto_2

    :cond_15
    move/from16 v1, p6

    move/from16 v0, p7

    invoke-direct {p0, p1, v3, v1, v0}, LX/33q;->A04(Landroid/net/Uri;LX/3VH;ZZ)LX/3H0;

    move-result-object v0

    return-object v0

    :cond_16
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A04(Landroid/net/Uri;LX/3VH;ZZ)LX/3H0;
    .locals 4

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const-string v0, "Dry run"

    invoke-static {v1, v0}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/33q;->A02:LX/33s;

    invoke-virtual {v0, p1, p2, p4}, LX/33s;->A08(Landroid/net/Uri;LX/3VH;Z)LX/4Cc;

    move-result-object v1

    instance-of v0, v1, LX/33t;

    if-eqz v0, :cond_1

    check-cast v1, LX/33t;

    iget-object v0, v1, LX/33t;->A00:Ljava/lang/Object;

    check-cast v0, LX/3H0;

    return-object v0

    :cond_1
    instance-of v0, v1, LX/3yR;

    if-eqz v0, :cond_6

    check-cast v1, LX/3yR;

    iget-object v3, v1, LX/3yR;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/net/Uri;

    instance-of v0, p2, LX/3VC;

    if-eqz v0, :cond_2

    check-cast p2, LX/3VC;

    iget-object v1, p2, LX/3VC;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ModifiedToMaxDimens"

    new-instance v2, LX/3PQ;

    invoke-direct {v2, v0}, LX/3H0;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/4j3;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/3PQ;->A00:Ljava/lang/Integer;

    :goto_0
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_2
    instance-of v0, p2, LX/3VD;

    if-eqz v0, :cond_3

    check-cast p2, LX/3VD;

    iget v0, p2, LX/3VD;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ModifiedToAllowlistedSize"

    new-instance v2, LX/3PP;

    invoke-direct {v2, v0}, LX/3H0;-><init>(Ljava/lang/String;)V

    iput-object v3, v2, LX/4j3;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/3PP;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    instance-of v0, p2, LX/3VG;

    if-eqz v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ModifiedScanEnd"

    new-instance v1, LX/3PO;

    invoke-direct {v1, v0}, LX/3H0;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/4j3;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    instance-of v0, p2, LX/3VB;

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "ModifiedQuality"

    new-instance v1, LX/3PN;

    invoke-direct {v1, v0}, LX/3H0;-><init>(Ljava/lang/String;)V

    iput-object v3, v1, LX/4j3;->A00:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method private final A05(Landroid/net/Uri;Z)LX/3H0;
    .locals 11

    const/4 v10, 0x0

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const-string v6, "Scan number could not be determined based on URL"

    const-string v9, "Image is too small or no ctp"

    const-string v1, "Not a CDN URI"

    const/4 v8, 0x2

    const/4 v7, 0x3

    const/4 v5, 0x1

    const/4 v4, 0x0

    const-string v2, "Network is "

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0Bh;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v3, p0, LX/33q;->A00:LX/33i;

    invoke-virtual {v3}, LX/33i;->A0D()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_2

    if-eq v0, v7, :cond_1

    if-eq v0, v10, :cond_1

    if-eq v0, v8, :cond_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v1}, LX/33q;->A07(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0, p1}, LX/33q;->A08(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v4, v9}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v3, LX/33i;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/33q;->A06(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_0
    new-instance v2, LX/3VG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3VG;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v3, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-direct {p0, p1, v2, p2, v0}, LX/33q;->A04(Landroid/net/Uri;LX/3VH;ZZ)LX/3H0;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v3, LX/33i;->A16:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    goto :goto_0

    :cond_5
    invoke-static {v4, v6}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_6
    const-string/jumbo v0, "internalModifyUriScanEndParam"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, LX/0Bh;->A07(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v4, v1}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v3, p0, LX/33q;->A00:LX/33i;

    invoke-virtual {v3}, LX/33i;->A0D()Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v5, :cond_9

    if-eq v0, v7, :cond_8

    if-eq v0, v10, :cond_8

    if-eq v0, v8, :cond_8

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1}, LX/33q;->A07(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    goto :goto_3

    :cond_9
    invoke-direct {p0, p1}, LX/33q;->A08(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v4, v9}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    goto :goto_3

    :cond_a
    iget-object v0, v3, LX/33i;->A0D:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0, p1}, LX/33q;->A06(Landroid/net/Uri;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    new-instance v2, LX/3VG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/3VG;->A00:Ljava/lang/String;

    goto :goto_2

    :cond_b
    iget-object v0, v3, LX/33i;->A16:LX/0T4;

    invoke-static {v0}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v3, LX/33i;->A1J:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-direct {p0, p1, v2, p2, v0}, LX/33q;->A04(Landroid/net/Uri;LX/3VH;ZZ)LX/3H0;

    move-result-object v0

    goto :goto_3

    :cond_c
    invoke-static {v4, v6}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    invoke-static {}, LX/33R;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method private final A06(Landroid/net/Uri;)Ljava/lang/Long;
    .locals 4

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v2, p0, LX/33q;->A02:LX/33s;

    const-string/jumbo v0, "stp"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_0

    iget-object v0, p0, LX/33q;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3YU;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/3YU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :cond_0
    return-object v3

    :cond_1
    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/33s;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_2
    const-string v0, "getLowScanNumberBasedOnScanProfile"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v2, p0, LX/33q;->A02:LX/33s;

    const-string/jumbo v0, "stp"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v0, "_"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/33s;->A0B(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :goto_1
    const/4 v1, 0x0

    :goto_2
    if-eqz v1, :cond_4

    iget-object v0, p0, LX/33q;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/3YU;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/3YU;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/19y;->A0j(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {}, LX/33R;->A01()V

    return-object v3

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public static A07(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "FAST"

    return-object p0

    :pswitch_0
    const-string p0, "UNKNOWN"

    return-object p0

    :pswitch_1
    const-string p0, "SLOW"

    return-object p0

    :pswitch_2
    const-string p0, "AVERAGE"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method private final A08(Landroid/net/Uri;)Z
    .locals 9

    iget-object v0, p0, LX/33q;->A00:LX/33i;

    iget-object v7, v0, LX/33i;->A0R:LX/0T4;

    invoke-static {v7}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v8, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    const-string v0, "ctp"

    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/33q;->A02:LX/33s;

    invoke-virtual {v0, v1}, LX/33s;->A0A(Ljava/lang/String;)LX/dTb;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/dTb;->A00:LX/4j0;

    if-eqz v5, :cond_1

    iget v0, v5, LX/4j0;->A01:I

    int-to-long v3, v0

    invoke-static {v7}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_0

    iget v0, v5, LX/4j0;->A00:I

    int-to-long v3, v0

    invoke-static {v7}, LX/19y;->A0E(LX/0T4;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    :cond_0
    return v8

    :cond_1
    return v6
.end method


# virtual methods
.method public AYm(Landroid/net/Uri;LX/8UL;)Landroid/net/Uri;
    .locals 11

    const/4 v2, 0x0

    move-object v4, p1

    if-eqz p1, :cond_0

    iget v1, p2, LX/8UL;->A01:I

    iget v0, p2, LX/8UL;->A00:I

    new-instance v7, LX/4j0;

    invoke-direct {v7, v1, v0}, LX/4j0;-><init>(II)V

    iget-object v6, p2, LX/8UL;->A03:LX/4j1;

    iget-object v5, p2, LX/8UL;->A02:LX/2jp;

    move-object v3, p0

    iget-object v0, p0, LX/33q;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    const/4 v8, 0x0

    move v9, v8

    invoke-direct/range {v3 .. v10}, LX/33q;->A03(Landroid/net/Uri;LX/2jp;LX/4j1;LX/4j0;IZZ)LX/3H0;

    move-result-object v1

    instance-of v0, v1, LX/4j3;

    if-eqz v0, :cond_1

    check-cast v1, LX/4j3;

    iget-object v2, v1, LX/4j3;->A00:Landroid/net/Uri;

    :cond_0
    return-object v2

    :cond_1
    instance-of v0, v1, LX/33r;

    if-eqz v0, :cond_2

    return-object p1

    :cond_2
    instance-of v0, v1, LX/3PR;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/4j2;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public Eox(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/8UL;Ljava/lang/Object;Ljava/lang/String;Z)LX/3H0;
    .locals 15

    invoke-static {}, LX/33R;->A03()Z

    move-result v0

    const-string v6, "fbtype blocked"

    const-string v5, "Dry run"

    const-string v1, "App is starting"

    const/4 v4, 0x0

    const-string v3, "Exception: "

    move-object v9, p0

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v7, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move/from16 v14, p6

    if-nez v0, :cond_4

    :try_start_0
    iget-object v2, p0, LX/33q;->A00:LX/33i;

    iget-object v0, v2, LX/33i;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {v4, v1}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3

    :cond_0
    :try_start_2
    iget-object v0, v2, LX/33i;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    invoke-direct/range {v9 .. v14}, LX/33q;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;Ljava/lang/String;Z)LX/3H0;

    move-result-object v0

    return-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v0

    goto :goto_0

    :cond_1
    :try_start_4
    iget-object v8, v2, LX/33i;->A0K:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    invoke-static {v10}, LX/33s;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4, v6}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-direct {p0, v10, v11, v7, v12}, LX/33q;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/8UL;Ljava/lang/Object;)LX/3H0;

    move-result-object v1

    iget-object v0, v2, LX/33i;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4, v5}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_3
    return-object v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    :goto_0
    invoke-static {v3, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v0

    return-object v0

    :cond_4
    const-string/jumbo v0, "modifyNetworkUriForNetworkFetcher"

    invoke-static {v0}, LX/33R;->A02(Ljava/lang/String;)V

    :try_start_5
    iget-object v2, p0, LX/33q;->A00:LX/33i;

    iget-object v0, v2, LX/33i;->A0H:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_5
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_7
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {v4, v1}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catch_4
    move-exception v0

    goto :goto_1

    :cond_5
    :try_start_7
    iget-object v0, v2, LX/33i;->A0A:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_6
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-direct/range {v9 .. v14}, LX/33q;->A02(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Object;Ljava/lang/String;Z)LX/3H0;

    move-result-object v1

    goto :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catch_5
    move-exception v0

    goto :goto_1

    :cond_6
    :try_start_9
    iget-object v8, v2, LX/33i;->A0K:LX/0T4;

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/33s;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4, v6}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto :goto_2

    :cond_7
    invoke-direct {p0, v10, v11, v7, v12}, LX/33q;->A01(Landroid/net/Uri;Lcom/facebook/common/callercontext/ContextChain;LX/8UL;Ljava/lang/Object;)LX/3H0;

    move-result-object v1

    iget-object v0, v2, LX/33i;->A04:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    goto :goto_2
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catch_6
    move-exception v0

    goto :goto_1

    :catch_7
    move-exception v0

    :goto_1
    :try_start_a
    invoke-static {v3, v0}, LX/0PJ;->A1X(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :cond_8
    :goto_2
    invoke-static {}, LX/33R;->A01()V

    return-object v1

    :catchall_0
    move-exception v0

    invoke-static {}, LX/33R;->A01()V

    throw v0
.end method

.method public Eoz(Landroid/net/Uri;Ljava/lang/Object;)Landroid/net/Uri;
    .locals 17

    const/4 v4, 0x0

    move-object/from16 v5, p0

    iget-object v8, v5, LX/33q;->A00:LX/33i;

    iget-object v0, v8, LX/33i;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v8, LX/33i;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    move-object/from16 v3, p1

    if-eqz v0, :cond_7

    iget-object v0, v8, LX/33i;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v6, v5, LX/33q;->A01:LX/33n;

    move-object/from16 v1, p2

    if-eqz v0, :cond_5

    invoke-virtual {v6, v3, v1}, LX/33n;->A01(Landroid/net/Uri;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "ctp"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    const-string v0, "cstp"

    invoke-virtual {v3, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v6, v5, LX/33q;->A02:LX/33s;

    sget-object v0, LX/3f3;->A00:LX/2wd;

    invoke-static {v1, v0}, LX/33s;->A00(Ljava/lang/String;LX/2wd;)LX/4j0;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-direct {v5, v13, v2}, LX/33q;->A00(LX/4j0;Ljava/lang/String;)LX/4j0;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, v8, LX/33i;->A0y:LX/0T4;

    invoke-static {v0}, LX/19w;->A13(LX/0T4;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v6, v2}, LX/33s;->A06(LX/4j0;)I

    move-result v14

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    invoke-static {v15}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    int-to-double v6, v0

    int-to-double v0, v14

    iget-object v2, v8, LX/33i;->A0E:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v11

    const-wide/high16 v9, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v9, v11

    mul-double/2addr v0, v9

    cmpl-double v2, v6, v0

    if-ltz v2, :cond_2

    :goto_0
    check-cast v15, Ljava/lang/Number;

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eq v14, v2, :cond_7

    iget v1, v13, LX/4j0;->A01:I

    iget v0, v13, LX/4j0;->A00:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v2, v0, :cond_7

    iget-object v0, v8, LX/33i;->A1P:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_1
    new-instance v1, LX/3VD;

    invoke-direct {v1, v0, v2}, LX/3VD;-><init>(Ljava/lang/Integer;I)V

    iget-object v0, v8, LX/33i;->A1M:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    invoke-direct {v5, v3, v1, v4, v0}, LX/33q;->A04(Landroid/net/Uri;LX/3VH;ZZ)LX/3H0;

    move-result-object v1

    instance-of v0, v1, LX/4j3;

    if-eqz v0, :cond_7

    check-cast v1, LX/4j3;

    iget-object v2, v1, LX/4j3;->A00:Landroid/net/Uri;

    return-object v2

    :cond_3
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    const/4 v15, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v6, LX/33n;->A00:LX/33i;

    iget-object v0, v0, LX/33i;->A1B:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v6, v3, v1}, LX/33n;->A01(Landroid/net/Uri;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    const/4 v2, 0x0

    iget-object v1, v6, LX/33n;->A03:LX/4vJ;

    if-eqz v1, :cond_6

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4vJ;->A01:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v0, v0, 0x1

    monitor-exit v1

    if-nez v0, :cond_6

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_6
    iget-object v1, v6, LX/33n;->A01:LX/33o;

    if-eqz v1, :cond_7

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/33o;->A00:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    return-object p1

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_7
    return-object p1
.end method

.method public Ep2(Lcom/facebook/common/callercontext/ContextChain;LX/2jp;LX/4j0;LX/Sat;Ljava/lang/Object;)LX/3H0;
    .locals 19

    move-object/from16 v1, p4

    const/16 v16, 0x0

    move-object/from16 v11, p0

    iget-object v4, v11, LX/33q;->A00:LX/33i;

    iget-object v0, v4, LX/33i;->A1A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "Variation"

    :goto_0
    const-string v0, "Disabled:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/4j2;

    invoke-direct {v1, v0}, LX/3H0;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-interface {v1}, LX/Sat;->CC4()Landroid/net/Uri;

    move-result-object v12

    instance-of v0, v1, LX/6hE;

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/6hE;

    iget-object v14, v1, LX/6hE;->A01:LX/4j1;

    iget-object v8, v1, LX/6hE;->A02:Ljava/lang/Integer;

    :goto_1
    iget-object v0, v4, LX/33i;->A0O:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, LX/33i;->A0N:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v1, "SmartFetchUriModifier"

    goto :goto_0

    :cond_1
    sget-object v14, LX/4j1;->A02:LX/4j1;

    goto :goto_1

    :cond_2
    iget-object v0, v4, LX/33i;->A0P:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    move-object/from16 v6, p5

    if-eqz v0, :cond_5

    if-eqz p5, :cond_5

    instance-of v0, v6, Ljava/lang/String;

    const-string v1, "BloksImageComponent"

    if-eqz v0, :cond_3

    invoke-virtual {v6, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, v11, LX/33q;->A01:LX/33n;

    invoke-virtual {v0, v12}, LX/33n;->A00(Landroid/net/Uri;)V

    sget-object v1, LX/33q;->A04:LX/3H0;

    return-object v1

    :cond_3
    instance-of v0, v6, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_4

    move-object v0, v6

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_4
    instance-of v0, v6, Lcom/facebook/bloks/common/implementations/components/imagenode/log/BloksImageCallerContext;

    goto :goto_2

    :cond_5
    iget-object v0, v4, LX/33i;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    instance-of v0, v6, Lcom/facebook/common/callercontext/CallerContext;

    if-eqz v0, :cond_6

    move-object v0, v6

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0F()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CoverImagePluginVitoComponent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v11, LX/33q;->A01:LX/33n;

    invoke-virtual {v0, v12}, LX/33n;->A00(Landroid/net/Uri;)V

    sget-object v1, LX/33q;->A05:LX/3H0;

    return-object v1

    :cond_6
    move-object/from16 v7, p1

    if-nez v8, :cond_7

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v4, v7, v0, v6}, LX/33i;->A0G(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v11, LX/33q;->A01:LX/33n;

    invoke-virtual {v0, v12}, LX/33n;->A00(Landroid/net/Uri;)V

    sget-object v1, LX/33q;->A03:LX/3H0;

    return-object v1

    :cond_7
    iget-object v0, v4, LX/33i;->A1M:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    move-object/from16 v13, p2

    move-object/from16 v15, p3

    move/from16 v17, v16

    invoke-direct/range {v11 .. v18}, LX/33q;->A03(Landroid/net/Uri;LX/2jp;LX/4j1;LX/4j0;IZZ)LX/3H0;

    move-result-object v3

    iget-object v0, v4, LX/33i;->A1Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    instance-of v5, v3, LX/4j3;

    if-eqz v5, :cond_8

    move-object v0, v3

    check-cast v0, LX/4j3;

    iget-object v0, v0, LX/4j3;->A00:Landroid/net/Uri;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x1

    if-eqz v0, :cond_9

    :cond_8
    const/4 v9, 0x0

    :cond_9
    if-nez v10, :cond_b

    iget-object v0, v11, LX/33q;->A01:LX/33n;

    if-eqz v9, :cond_a

    iget-object v1, v0, LX/33n;->A03:LX/4vJ;

    if-eqz v1, :cond_b

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/4vJ;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_a
    invoke-virtual {v0, v12}, LX/33n;->A00(Landroid/net/Uri;)V

    goto :goto_4

    :goto_3
    monitor-exit v1

    :cond_b
    :goto_4
    iget-object v2, v11, LX/33q;->A01:LX/33n;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-eq v8, v0, :cond_d

    iget-object v1, v2, LX/33n;->A00:LX/33i;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v7, v0, v6}, LX/33i;->A0G(Lcom/facebook/common/callercontext/ContextChain;Ljava/lang/Integer;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, v2, LX/33n;->A01:LX/33o;

    if-eqz v1, :cond_d

    monitor-enter v1

    :try_start_2
    iget-object v0, v1, LX/33o;->A00:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v1

    if-eqz v0, :cond_d

    invoke-virtual {v2, v12}, LX/33n;->A00(Landroid/net/Uri;)V

    if-eqz v5, :cond_c

    check-cast v3, LX/4j3;

    iget-object v0, v3, LX/4j3;->A00:Landroid/net/Uri;

    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    :goto_5
    new-instance v1, LX/3PR;

    invoke-direct {v1, v0}, LX/3PR;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_c
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_5

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0

    :cond_d
    if-eqz v5, :cond_e

    iget-object v0, v4, LX/33i;->A18:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v1, "Dry run"

    invoke-virtual {v3}, LX/3H0;->A01()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/33r;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/33r;

    move-result-object v1

    return-object v1

    :cond_e
    if-eqz v10, :cond_10

    if-eqz v9, :cond_f

    iget-object v1, v2, LX/33n;->A03:LX/4vJ;

    if-eqz v1, :cond_10

    monitor-enter v1

    :try_start_4
    iget-object v0, v1, LX/4vJ;->A01:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_f
    invoke-virtual {v2, v12}, LX/33n;->A00(Landroid/net/Uri;)V

    return-object v3

    :goto_6
    monitor-exit v1

    :cond_10
    return-object v3
.end method
