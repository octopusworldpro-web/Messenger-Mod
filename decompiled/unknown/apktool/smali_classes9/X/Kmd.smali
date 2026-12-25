.class public final LX/Kmd;
.super LX/1Rh;
.source ""


# static fields
.field public static final A03:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:LX/3E7;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lcom/google/common/collect/ImmutableList;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ProfileFeaturedPhotosGridComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/Kmd;->A03:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/16 v20, 0x0

    move-object/from16 v34, p1

    move-object/from16 v1, v34

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v12, p0

    iget-object v11, v12, LX/Kmd;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    rem-int/lit8 v0, v0, 0x2

    const/4 v10, 0x1

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v19

    sget-object v9, LX/1Yw;->A02:LX/23J;

    iget-object v8, v12, LX/Kmd;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v9, v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0W()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    const/16 v18, 0x0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v33

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    const/4 v7, 0x0

    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v7, v0, :cond_6

    if-nez v7, :cond_0

    const/4 v6, 0x1

    if-nez v19, :cond_1

    :cond_0
    const/4 v6, 0x2

    :cond_1
    iget-object v5, v12, LX/Kmd;->A00:LX/3E7;

    const/16 v17, 0x0

    if-ne v6, v10, :cond_2

    const/16 v17, 0x1

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    add-int v3, v7, v6

    move v2, v7

    const/16 v16, 0x1

    :goto_1
    if-ge v2, v3, :cond_5

    invoke-static {v11, v2}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz v17, :cond_3

    const/4 v0, 0x2

    :cond_3
    int-to-float v13, v0

    invoke-static/range {v34 .. v34}, LX/Bab;->A0F(LX/2KW;)LX/8UI;

    move-result-object v1

    const/high16 v0, 0xa000000

    invoke-virtual {v1, v0}, LX/3G4;->A0z(I)V

    move-object/from16 v0, v18

    invoke-static {v1, v14, v0}, LX/Bac;->A1P(LX/8UI;Ljava/lang/String;Ljava/util/Map;)V

    sget-object v0, LX/Kmd;->A03:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1, v5}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v1, v13}, LX/8UI;->A27(F)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-static {v1, v4}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    if-nez v17, :cond_4

    if-eqz v16, :cond_4

    invoke-interface {v8}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v13

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2lr;

    invoke-direct {v0, v1, v13}, LX/2lr;-><init>(LX/1Yw;I)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    add-int/lit8 v2, v2, 0x1

    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    new-instance v0, LX/2LR;

    move-object/from16 v22, v9

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v18

    move-object/from16 v29, v18

    move-object/from16 v30, v18

    move-object/from16 v31, v4

    move/from16 v32, v20

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v32}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/2addr v7, v6

    goto/16 :goto_0

    :cond_6
    new-instance v32, LX/2Ky;

    move-object/from16 v34, v18

    move-object/from16 v35, v18

    move-object/from16 v36, v18

    move-object/from16 v37, v18

    move-object/from16 v38, v18

    move-object/from16 v39, v18

    move-object/from16 v40, v18

    move-object/from16 v41, v15

    move/from16 v42, v20

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32
.end method
