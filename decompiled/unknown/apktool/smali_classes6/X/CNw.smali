.class public final LX/CNw;
.super LX/1Rh;
.source ""


# static fields
.field public static final A04:J

.field public static final A05:Ljava/util/List;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/fag;

.field public A02:Ljava/util/List;

.field public A03:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, LX/2LC;->A0I()J

    move-result-wide v0

    sput-wide v0, LX/CNw;->A04:J

    const-string v2, "Happy Bday!"

    const-string v1, "HBD!!"

    const-string v0, "Happy Birthday"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/CNw;->A05:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 56

    const/16 v20, 0x0

    move-object/from16 v1, p1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v1, v0, v4, v4, v4}, LX/9lZ;->A00(LX/VlT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/9la;

    move-result-object v23

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/CNw;->A03:Z

    const/4 v6, 0x0

    invoke-static/range {v20 .. v20}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v39

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v11

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v1, v0, LX/1z7;->A01:LX/04Z;

    iget-object v0, v1, LX/04Z;->A06:LX/4u7;

    move-object/from16 v21, v0

    iget-boolean v15, v1, LX/04Z;->A0U:Z

    iget-boolean v14, v1, LX/04Z;->A0r:Z

    sget-object v45, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v3

    iget-object v1, v7, LX/CNw;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/CNw;->A05:Ljava/util/List;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v6, 0x1

    if-gez v6, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v2, Ljava/lang/String;

    iget-object v8, v7, LX/CNw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v10

    invoke-static {}, LX/2LC;->A0c()J

    move-result-wide v0

    move-object/from16 v9, v19

    invoke-static {v9, v0, v1}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v3, LX/6jP;->A00:LX/1Wa;

    invoke-static {v0}, LX/8UU;->A08(LX/1Wa;)LX/8UV;

    move-result-object v9

    invoke-virtual {v9, v8}, LX/8UV;->A2I(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v9, v2}, LX/8UV;->A2K(Ljava/lang/CharSequence;)V

    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v0

    invoke-virtual {v9, v0}, LX/8UV;->A2G(I)V

    invoke-static {v10}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BOk()I

    move-result v10

    sget-wide v0, LX/CNw;->A04:J

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v8

    int-to-float v8, v8

    invoke-static {v8, v10}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v8

    invoke-virtual {v9, v8}, LX/8UV;->A2H(Landroid/graphics/drawable/Drawable;)V

    const/4 v8, 0x1

    invoke-virtual {v9, v8}, LX/8UV;->A2M(Z)V

    const/high16 v10, 0x41000000    # 8.0f

    iget-object v8, v9, LX/8UV;->A01:LX/8UU;

    invoke-static {v9, v10}, LX/Bab;->A00(LX/3G4;F)I

    move-result v10

    iput v10, v8, LX/8UU;->A0A:I

    const/high16 v10, 0x41600000    # 14.0f

    invoke-virtual {v9, v10}, LX/8UV;->A2B(F)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v9, v10}, LX/3G4;->A0h(F)V

    invoke-static {v3, v0, v1}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    iput v0, v8, LX/8UU;->A00:I

    const/4 v1, 0x3

    new-instance v0, LX/RcS;

    invoke-direct {v0, v7, v2, v6, v1}, LX/RcS;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    iput-object v0, v8, LX/8UU;->A0E:Landroid/view/View$OnClickListener;

    invoke-virtual {v9}, LX/8UV;->A27()LX/8UU;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v24, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v13

    move/from16 v34, v20

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v3, v0, v1}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    move/from16 v6, v16

    goto/16 :goto_0

    :cond_2
    invoke-static {v5, v11, v12}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v1

    move-object/from16 v0, v21

    invoke-static {v5, v0, v1, v15, v14}, LX/6jU;->A07(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v30

    iget-object v0, v3, LX/6jP;->A01:LX/6jQ;

    const/16 v51, 0x1

    new-instance v1, LX/6jW;

    move-object/from16 v22, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v19

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v0

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v40, v39

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move/from16 v52, v51

    move/from16 v53, v51

    move/from16 v54, v51

    move/from16 v55, v20

    move-object/from16 v21, v1

    invoke-direct/range {v21 .. v55}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v1, v19

    move-object v2, v4

    move-object v3, v4

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object/from16 v9, v18

    move/from16 v10, v20

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0
.end method
