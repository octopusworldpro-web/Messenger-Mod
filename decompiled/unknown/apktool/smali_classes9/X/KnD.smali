.class public final LX/KnD;
.super LX/1Rh;
.source ""


# static fields
.field public static final A05:Landroid/view/ViewOutlineProvider;


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z

.field public A04:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x3

    new-instance v0, LX/W9t;

    invoke-direct {v0, v1}, LX/W9t;-><init>(I)V

    sput-object v0, LX/KnD;->A05:Landroid/view/ViewOutlineProvider;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 55

    const/4 v8, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v8}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v49

    sget-object v50, LX/2LP;->A02:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v3, v0}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A06(LX/1Yw;)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    move-object/from16 v4, p0

    iget-boolean v0, v4, LX/KnD;->A04:Z

    const/high16 v1, 0x42c80000    # 100.0f

    const/high16 v2, 0x42960000    # 75.0f

    if-eqz v0, :cond_2

    invoke-static {v3, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v2}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    :goto_0
    sget-object v0, LX/KnD;->A05:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v2}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v0

    const/4 v5, 0x1

    invoke-static {v0, v5}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v2

    iget-object v0, v4, LX/KnD;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v35

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v4, LX/KnD;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9, v0}, LX/Bac;->A05(Landroid/net/Uri;LX/1Wa;)LX/8UI;

    move-result-object v0

    invoke-virtual {v0}, LX/3G4;->A0P()V

    invoke-virtual {v0, v1}, LX/3G4;->A0k(F)V

    invoke-virtual {v0, v1}, LX/3G4;->A0X(F)V

    invoke-static {v0, v2}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_0
    iget-boolean v0, v4, LX/KnD;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    invoke-static {v10, v9, v0, v1}, LX/KDB;->A0Y(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v25

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v11, LX/1qG;->A0o:LX/1qG;

    sget-object v12, LX/4fE;->A03:LX/4fE;

    iget-object v9, v4, LX/KnD;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v1, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v1, LX/1Wa;->A0B:Landroid/content/Context;

    const v1, 0x7f144874

    invoke-virtual {v6, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v16, LX/2Km;->A0J:LX/2Km;

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v3, v1}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    const-string v1, "moment_edit_remove_image_button"

    invoke-static {v3, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v3

    const/16 v1, 0x43

    invoke-static {v3, v4, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v15

    new-instance v10, LX/4fJ;

    move-object v14, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v16

    move-object/from16 v20, v13

    move/from16 v24, v5

    move-object/from16 v21, v9

    invoke-direct/range {v10 .. v24}, LX/4fJ;-><init>(LX/1qG;LX/4fE;LX/3E7;LX/3E7;LX/1Yw;LX/kzS;LX/kzS;LX/kzS;LX/kzS;LX/ASi;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/Integer;Z)V

    invoke-virtual {v0, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v13

    move-object/from16 v29, v13

    move-object/from16 v30, v13

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v0

    move/from16 v34, v8

    move-object/from16 v24, v1

    invoke-direct/range {v24 .. v34}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v0, LX/2Ky;

    move-object/from16 v34, v0

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v13

    move-object/from16 v43, v2

    move/from16 v44, v8

    invoke-direct/range {v34 .. v44}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v44, LX/2Ky;

    move-object/from16 v46, v13

    move-object/from16 v47, v13

    move-object/from16 v48, v13

    move-object/from16 v51, v13

    move-object/from16 v52, v13

    move-object/from16 v53, v7

    move/from16 v54, v8

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v44

    :cond_2
    invoke-static {v3, v2}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/2Ke;->A03(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    goto/16 :goto_0
.end method
