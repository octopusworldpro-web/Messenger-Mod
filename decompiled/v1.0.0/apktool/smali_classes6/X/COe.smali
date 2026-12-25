.class public final LX/COe;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:LX/GkY;

.field public final A01:LX/3E7;

.field public final A02:LX/D2s;

.field public final A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:Ljava/lang/Long;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/GkY;LX/3E7;LX/D2s;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Long;Ljava/lang/String;)V
    .locals 0

    invoke-static {p4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p4, p0, LX/COe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/COe;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/COe;->A04:Ljava/lang/Long;

    iput-object p1, p0, LX/COe;->A00:LX/GkY;

    iput-object p3, p0, LX/COe;->A02:LX/D2s;

    iput-object p2, p0, LX/COe;->A01:LX/3E7;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 59

    const/4 v7, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v13, v0, LX/COe;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v0, LX/COe;->A05:Ljava/lang/String;

    iget-object v12, v0, LX/COe;->A04:Ljava/lang/Long;

    iget-object v9, v0, LX/COe;->A00:LX/GkY;

    iget-object v3, v0, LX/COe;->A02:LX/D2s;

    iget-object v14, v0, LX/COe;->A01:LX/3E7;

    sget-object v0, LX/BrU;->A06:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v10

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v11, v10, v5, v2, v1}, LX/2Ke;->A0z(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v42

    sget-object v47, LX/2LQ;->A07:LX/2LQ;

    invoke-static/range {v15 .. v16}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v9, :cond_0

    invoke-static {}, LX/2LC;->A0A()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v10, LX/BrU;->A07:LX/2jn;

    sget-object v2, LX/BrU;->A06:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v9, v1}, LX/Bah;->A07(LX/2jn;LX/GkY;LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-virtual {v1, v2}, LX/8UI;->A2C(Ljava/lang/Object;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v1, v2}, LX/8UI;->A27(F)V

    invoke-static {v1, v11}, LX/Baf;->A1F(LX/8UI;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v11

    move/from16 v25, v7

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v28, 0x0

    if-eqz v8, :cond_6

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    move-object/from16 v28, v8

    :goto_0
    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v28, :cond_1

    sget-object v22, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/23I;->A0E:LX/23I;

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    const/16 v36, 0x79

    const/16 v31, 0x0

    const/16 v35, -0x10

    new-instance v15, LX/2j3;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v37, v7

    move/from16 v38, v7

    move/from16 v39, v7

    move/from16 v40, v1

    move/from16 v41, v7

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    if-eqz v3, :cond_3

    iget-object v8, v3, LX/D2s;->A00:Ljava/lang/CharSequence;

    sget-object v22, LX/2Kv;->A0D:LX/2Kv;

    sget-object v24, LX/23I;->A04:LX/23I;

    sget-object v23, LX/2Kv;->A09:LX/2Kv;

    iget-boolean v1, v3, LX/D2s;->A01:Z

    sget-object v26, LX/BrU;->A08:LX/DcY;

    const/16 v19, 0x0

    if-nez v1, :cond_2

    move-object/from16 v26, v0

    const/4 v3, 0x1

    invoke-static {v4, v3}, LX/2LX;->A0B(LX/1Yw;Z)LX/1Yw;

    move-result-object v19

    :cond_2
    const/16 v36, 0x5d

    const/16 v31, 0x0

    const v35, -0x1022010

    new-instance v15, LX/2j3;

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v25, v13

    move-object/from16 v27, v0

    move-object/from16 v28, v8

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move/from16 v32, v7

    move/from16 v33, v7

    move/from16 v34, v7

    move/from16 v37, v7

    move/from16 v38, v1

    move/from16 v39, v7

    move/from16 v40, v7

    move/from16 v41, v1

    move-object/from16 v16, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v1, LX/2Ky;

    move-object/from16 v48, v1

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v0

    move-object/from16 v54, v0

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v2

    move/from16 v58, v7

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v12, :cond_5

    sget-object v16, LX/1qG;->A0o:LX/1qG;

    sget-object v17, LX/4fE;->A02:LX/4fE;

    const v1, 0x7f140df1

    invoke-static {v6, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    const/16 v29, 0x1

    sget-object v28, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v24, LX/2Km;->A0J:LX/2Km;

    new-instance v1, LX/4fJ;

    move-object v15, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v13

    invoke-direct/range {v15 .. v29}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v2, LX/2LR;

    move-object/from16 v41, v2

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v5

    move/from16 v52, v7

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/CNH;

    invoke-direct {v0, v2, v1, v13, v7}, LX/CNH;-><init>(LX/1HM;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    return-object v0

    :cond_6
    if-eqz v3, :cond_4

    goto/16 :goto_0
.end method
