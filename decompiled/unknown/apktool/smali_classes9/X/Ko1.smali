.class public final LX/Ko1;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A02:Lcom/facebook/presence/api/model/Note;

.field public final A03:LX/Li1;

.field public final A04:Ljava/util/List;

.field public final A05:Lkotlin/jvm/functions/Function1;

.field public final A06:Lkotlin/jvm/functions/Function1;

.field public final A07:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;LX/Li1;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/Ko1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, p0, LX/Ko1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p5, p0, LX/Ko1;->A04:Ljava/util/List;

    iput p8, p0, LX/Ko1;->A07:I

    iput-object p4, p0, LX/Ko1;->A03:LX/Li1;

    iput-object p3, p0, LX/Ko1;->A02:Lcom/facebook/presence/api/model/Note;

    iput-object p6, p0, LX/Ko1;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Ko1;->A06:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 60

    const/4 v7, 0x0

    move-object/from16 v5, p1

    invoke-static {v5}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v9

    invoke-static {v9}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v6, v0

    move-object/from16 v10, p0

    iget v2, v10, LX/Ko1;->A07:I

    int-to-float v0, v2

    const/high16 v4, 0x42c80000    # 100.0f

    mul-float/2addr v0, v4

    div-float/2addr v0, v6

    sub-float/2addr v4, v0

    iget-object v1, v10, LX/Ko1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x4337

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A02(LX/PTU;II)LX/1Dz;

    move-result-object v15

    const/4 v1, 0x2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v6, v0

    div-int/2addr v2, v1

    int-to-float v0, v2

    add-float/2addr v6, v0

    const v0, 0x41b1a76

    invoke-virtual {v5, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v3, "interactions_list_animation"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v3}, LX/KDB;->A0c(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v2

    const/16 v1, 0xb4

    invoke-static {v2, v1}, LX/KDA;->A0x(LX/2mk;I)V

    invoke-virtual {v2, v6}, LX/2mk;->A01(F)V

    invoke-virtual {v2, v6}, LX/2mk;->A02(F)V

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v2, v0}, LX/2mk;->A04(LX/4JP;)V

    invoke-static {v2, v1}, LX/KDA;->A0x(LX/2mk;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/2mk;->A01(F)V

    invoke-virtual {v2, v0}, LX/2mk;->A02(F)V

    invoke-static {v5, v2}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v5}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v1

    invoke-static {v1, v4}, LX/2Ke;->A04(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v9, v0, v3}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v9, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    const v0, 0x7f1442a0

    invoke-static {v2, v5, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    iget-object v11, v10, LX/Ko1;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v2, v11}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2}, LX/2jE;->A2M()V

    invoke-virtual {v2}, LX/2jE;->A2D()V

    invoke-virtual {v2, v8}, LX/2jE;->A2S(I)V

    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, LX/3G4;->A0l(F)V

    const/high16 v3, 0x41000000    # 8.0f

    invoke-virtual {v2, v3}, LX/3G4;->A0n(F)V

    invoke-static {v2, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    iget-object v2, v10, LX/Ko1;->A04:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v9, v7}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const v0, 0x7f14429f

    invoke-static {v1, v5, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-static {v11, v1}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v1, v8}, LX/2jE;->A2S(I)V

    invoke-virtual {v1, v4}, LX/3G4;->A0l(F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0n(F)V

    invoke-static {v1, v6}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :goto_0
    new-instance v49, LX/2Ky;

    move-object/from16 v51, v17

    move-object/from16 v52, v17

    move-object/from16 v53, v17

    move-object/from16 v54, v17

    move-object/from16 v55, v17

    move-object/from16 v56, v17

    move-object/from16 v57, v17

    move-object/from16 v58, v6

    move/from16 v59, v7

    invoke-direct/range {v49 .. v59}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49

    :cond_0
    const-string v0, "note_reactions_list"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v0

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v3, v9, LX/1Wa;->A03:LX/1z7;

    iget-object v3, v3, LX/1z7;->A01:LX/04Z;

    iget-object v14, v3, LX/04Z;->A06:LX/4u7;

    iget-boolean v13, v3, LX/04Z;->A0U:Z

    iget-boolean v12, v3, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    invoke-static {v2}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v11

    const/16 v2, 0x9

    new-instance v4, LX/PNr;

    invoke-direct {v4, v10, v2}, LX/PNr;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    new-instance v2, LX/MbX;

    invoke-direct {v2, v15, v10, v3}, LX/MbX;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v5, v11, v4, v2}, LX/6jP;->A05(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    invoke-static {v9, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v0

    invoke-static {v9, v14, v0, v13, v12}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v24

    iget-object v0, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v25, v0

    move-object/from16 v26, v17

    move-object/from16 v27, v17

    move-object/from16 v28, v17

    move-object/from16 v29, v17

    move-object/from16 v30, v17

    move-object/from16 v31, v17

    move-object/from16 v32, v17

    move-object/from16 v33, v17

    move-object/from16 v34, v17

    move-object/from16 v35, v17

    move-object/from16 v36, v17

    move-object/from16 v37, v17

    move-object/from16 v38, v17

    move-object/from16 v40, v17

    move-object/from16 v41, v17

    move-object/from16 v42, v17

    move-object/from16 v43, v17

    move-object/from16 v44, v17

    move/from16 v45, v8

    move/from16 v46, v8

    move/from16 v47, v8

    move/from16 v48, v8

    move/from16 v49, v7

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
