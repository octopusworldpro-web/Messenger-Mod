.class public final LX/FK6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/FK6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/FK6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/FK6;->A00:LX/FK6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0Qg;LX/ipr;LX/ENr;I)V
    .locals 21

    move-object/from16 v10, p2

    move-object/from16 v1, p3

    invoke-static {v1, v10}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x27b22e62

    move-object/from16 v9, p1

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v9, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v8, p4, v0

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit8 v2, v8, 0x13

    const/16 v0, 0x12

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f1421f0

    invoke-static {v9, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v9, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v8}, LX/Dvz;->A1N(I)Z

    move-result v0

    invoke-static {v9, v4, v6, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_1

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_2

    :cond_1
    const/4 v0, 0x7

    invoke-static {v2, v1, v7, v4, v0}, LX/GVN;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/GVN;

    move-result-object v0

    :cond_2
    check-cast v0, Lkotlin/jvm/functions/Function0;

    sget-object v12, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v15, LX/EHg;->A0B:LX/EHg;

    iget-object v13, v1, LX/ENr;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v11, LX/EIM;->A5Q:LX/EIM;

    iget-object v7, v1, LX/ENr;->A02:Ljava/lang/String;

    iget-object v6, v1, LX/ENr;->A03:Ljava/util/Map;

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v19, v8, 0xe

    const v8, 0x301b0

    or-int v19, v19, v8

    const/16 v20, 0x3f84

    const/4 v14, 0x0

    move-object/from16 v17, v14

    move-object/from16 v16, v7

    move-object/from16 v18, v6

    invoke-static/range {v9 .. v20}, LX/FYF;->A02(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v12

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v7

    iget-object v6, v1, LX/ENr;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v5, :cond_4

    const v6, -0x3df7590

    invoke-interface {v9, v6}, LX/0Qg;->Gel(I)V

    const/high16 v16, 0x41a00000    # 20.0f

    iget-object v6, v7, LX/FXl;->A00:LX/Dxi;

    invoke-static {v6}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v6

    const/high16 v17, 0x41300000    # 11.0f

    const/high16 v18, 0x41800000    # 16.0f

    invoke-static {v12}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    :goto_1
    const/16 v19, 0x6c30

    move-object v11, v9

    move-object v13, v6

    move-object v14, v4

    move-object v15, v0

    move/from16 v20, v5

    invoke-static/range {v11 .. v20}, LX/EaW;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFII)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0xe

    move-object/from16 v4, p0

    invoke-static {v1, v4, v10, v3, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v6, -0x3dfa024

    invoke-interface {v9, v6}, LX/0Qg;->Gel(I)V

    const/high16 v16, 0x41900000    # 18.0f

    iget-object v6, v7, LX/FXl;->A03:LX/Dxi;

    const/high16 v17, 0x41000000    # 8.0f

    const/high16 v18, 0x41400000    # 12.0f

    goto :goto_1

    :cond_5
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v8, v3

    goto/16 :goto_0
.end method
