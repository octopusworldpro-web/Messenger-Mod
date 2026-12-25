.class public final LX/4eM;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/LWb;

.field public final A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A03:Lcom/facebook/presence/api/model/Note;

.field public final A04:Lcom/facebook/presence/api/model/NotePrompt;

.field public final A05:LX/59M;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/util/List;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LWb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/presence/api/model/Note;Lcom/facebook/presence/api/model/NotePrompt;LX/59M;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-object p1, p0, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/4eM;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p4, p0, LX/4eM;->A03:Lcom/facebook/presence/api/model/Note;

    iput-object p5, p0, LX/4eM;->A04:Lcom/facebook/presence/api/model/NotePrompt;

    iput-object p7, p0, LX/4eM;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/4eM;->A05:LX/59M;

    iput-object p8, p0, LX/4eM;->A07:Ljava/util/List;

    iput-object p2, p0, LX/4eM;->A01:LX/LWb;

    iput-boolean p9, p0, LX/4eM;->A09:Z

    iput-boolean p10, p0, LX/4eM;->A08:Z

    return-void
.end method

.method public static final A06(LX/VlT;)I
    .locals 1

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object p0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 p0, v0, 0xf

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const v0, 0x7f1a000f

    return v0

    :cond_0
    const v0, 0x7f1a0130

    return v0
.end method

.method public static final A07(LX/1HM;LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4eM;Ljava/lang/String;)LX/1HM;
    .locals 39

    const/high16 v5, -0x3f800000    # -4.0f

    move-object/from16 v3, p1

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/4 v11, 0x0

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v0, 0x1

    move-object/from16 v2, p3

    iget-object v14, v2, LX/4eM;->A05:LX/59M;

    move-object/from16 v13, p0

    move-object/from16 v16, p2

    move-object/from16 v12, p4

    if-eq v1, v0, :cond_4

    const/4 v6, 0x0

    move-object/from16 v19, v6

    const/16 v0, 0x4352

    new-instance v10, LX/2wR;

    invoke-direct {v10, v0}, LX/2wR;-><init>(I)V

    const/4 v7, 0x1

    const/high16 v5, 0x3f800000    # 1.0f

    const/high16 v15, -0x3f000000    # -8.0f

    const/high16 v4, -0x3ea00000    # -14.0f

    iget-boolean v0, v2, LX/4eM;->A09:Z

    if-eqz v0, :cond_0

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v0, v2, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v0}, LX/2qz;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)F

    move-result v5

    :cond_0
    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/4eM;->A06(LX/VlT;)I

    move-result v0

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v3, v5}, LX/2qz;->A01(LX/VlT;F)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v20

    invoke-static {v3, v4, v5}, LX/2qz;->A02(LX/VlT;FF)J

    move-result-wide v4

    invoke-static {v15}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v4, v5}, LX/1Z2;-><init>(J)V

    const/4 v5, 0x0

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v9

    move-object/from16 v24, v0

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    invoke-static/range {v20 .. v28}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v11}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v28

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v2, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, LX/4eM;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v1, :cond_1

    iget-object v5, v1, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    :cond_1
    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-virtual {v10}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/facebook/presence/api/model/Note;->A0B:Lcom/facebook/presence/api/model/NoteTypeEnum;

    :cond_2
    sget-object v0, Lcom/facebook/presence/api/model/NoteTypeEnum;->A03:Lcom/facebook/presence/api/model/NoteTypeEnum;

    if-eq v6, v0, :cond_3

    const/4 v7, 0x0

    :cond_3
    invoke-static {v4, v7}, LX/25h;->A08(Lcom/facebook/auth/usersession/FbUserSession;Z)Z

    move-result v7

    invoke-static {v3}, LX/4eM;->A06(LX/VlT;)I

    move-result v0

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v34

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    new-instance v6, LX/1Z2;

    invoke-direct {v6, v0, v1}, LX/1Z2;-><init>(J)V

    move-object/from16 v35, v19

    move-object/from16 v36, v19

    move-object/from16 v37, v19

    move-object/from16 v38, v19

    move-object/from16 p0, v6

    move-object/from16 p1, v19

    move-object/from16 p2, v19

    move-object/from16 p3, v19

    move-object/from16 p4, v19

    invoke-static/range {v34 .. v43}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    sget-object v0, LX/4eX;->A0E:LX/1Yw;

    new-instance v0, LX/4eY;

    invoke-direct {v0, v3, v12}, LX/4eY;-><init>(LX/VlT;Ljava/lang/String;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v1, LX/52r;

    invoke-direct {v1, v13, v3, v2}, LX/52r;-><init>(LX/1HM;LX/VlT;LX/4eM;)V

    new-instance v13, LX/4eX;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v1

    move-object/from16 v25, v0

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v5

    move-object v14, v4

    invoke-direct/range {v13 .. v27}, LX/4eX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v13, LX/2LR;

    move-object/from16 v27, v13

    move-object/from16 v29, v19

    move-object/from16 v30, v19

    move-object/from16 v31, v19

    move-object/from16 v32, v19

    move-object/from16 v34, v19

    move-object/from16 v37, v9

    move/from16 v38, v11

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_4
    const/16 v19, 0x0

    iget-object v7, v2, LX/4eM;->A03:Lcom/facebook/presence/api/model/Note;

    if-eqz v7, :cond_b

    iget-object v0, v7, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_b

    iget-object v6, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A02:Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;

    :goto_0
    const/high16 v9, 0x40800000    # 4.0f

    const/4 v8, 0x0

    if-eqz v6, :cond_5

    iget v1, v6, Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;->A01:F

    cmpl-float v0, v1, v8

    if-lez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    neg-float v1, v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_7

    cmpg-float v0, v1, v9

    const/high16 v4, 0x40800000    # 4.0f

    if-ltz v0, :cond_8

    :cond_7
    move v4, v1

    :cond_8
    iget-object v0, v2, LX/4eM;->A07:Ljava/util/List;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_a

    :goto_1
    add-float/2addr v5, v8

    invoke-static {v4, v9}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    add-float/2addr v5, v0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/4eM;->A06(LX/VlT;)I

    move-result v0

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v8

    float-to-double v0, v5

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    const/high16 v0, -0x3f000000    # -8.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    new-instance v9, LX/1Z2;

    invoke-direct {v9, v0, v1}, LX/1Z2;-><init>(J)V

    new-instance v0, LX/1Z2;

    invoke-direct {v0, v4, v5}, LX/1Z2;-><init>(J)V

    const/4 v1, 0x0

    invoke-static {v8, v9, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    iget-object v4, v2, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v7, :cond_9

    iget-object v0, v7, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    :cond_9
    sget-object v22, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v5, LX/5J7;

    invoke-direct {v5, v3, v12}, LX/5J7;-><init>(LX/VlT;Ljava/lang/String;)V

    sget-object v0, LX/4eX;->A0E:LX/1Yw;

    new-instance v0, LX/5J3;

    invoke-direct {v0, v13, v3, v6, v2}, LX/5J3;-><init>(LX/1HM;LX/VlT;Lcom/facebook/presence/note/presentation/models/NotePresentationDecoration;LX/4eM;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    new-instance v13, LX/4eX;

    move-object/from16 v20, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v0

    move-object/from16 v25, v5

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v17, v14

    move-object/from16 v18, v1

    move-object v14, v4

    invoke-direct/range {v13 .. v27}, LX/4eX;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/59M;Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;LX/2LQ;LX/2LP;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;LX/j4H;ZZ)V

    return-object v13

    :cond_a
    const/4 v9, 0x0

    goto :goto_1

    :cond_b
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method public static final A08(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/2Ky;
    .locals 16

    sget-object v1, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v6

    const-wide/high16 v0, -0x3fe8000000000000L    # -6.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v4

    const-wide/high16 v0, -0x3fde000000000000L    # -9.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v2

    const/4 v7, 0x0

    const/4 v15, 0x0

    sget-object v1, LX/2rj;->A0A:LX/2rj;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v1, v4, v5}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v4, LX/1Yw;

    invoke-direct {v4, v6, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v1, LX/2rj;->A08:LX/2rj;

    new-instance v0, LX/3Ae;

    invoke-direct {v0, v1, v2, v3}, LX/3Ae;-><init>(LX/2rj;J)V

    new-instance v6, LX/1Yw;

    invoke-direct {v6, v4, v0}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/8ik;

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    invoke-direct {v0, v2, v1}, LX/8ik;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5
.end method

.method public static final A09(LX/VlT;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;I)LX/2jD;
    .locals 4

    const/4 v3, 0x0

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v2

    iget-object v1, v2, LX/2jE;->A01:LX/2jD;

    iput-object p3, v1, LX/2jD;->A0S:Ljava/lang/CharSequence;

    const v0, 0x3f666666    # 0.9f

    iput v0, v1, LX/2jD;->A06:F

    sget-object v0, LX/23I;->A0B:LX/23I;

    iput-object v0, v1, LX/2jD;->A0N:LX/23I;

    iput p4, v1, LX/2jD;->A09:I

    sget-object v0, LX/2LD;->A09:LX/2LD;

    invoke-virtual {v2, v0, v3}, LX/3G4;->A1c(LX/2LD;F)V

    invoke-interface {p0}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/2ir;->A06(Landroid/content/Context;)Z

    move-result v1

    const v0, 0x7f1a0010

    if-eqz v1, :cond_0

    const v0, 0x7f1a0104

    :cond_0
    invoke-virtual {v2, v0}, LX/3G4;->A18(I)V

    sget-object v1, LX/2a0;->A02:LX/2a0;

    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    iput-object v1, v0, LX/2jD;->A0I:LX/2a0;

    sget-object v0, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v2, v0}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v1, v2, LX/2jE;->A01:LX/2jD;

    iput-object p1, v1, LX/2jD;->A0M:LX/kzS;

    iput-object p2, v1, LX/2jD;->A0O:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    iput-object v0, v1, LX/2jD;->A0E:Landroid/text/TextUtils$TruncateAt;

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/3G4;->A0E()V

    :cond_1
    iget-object v0, v2, LX/2jE;->A01:LX/2jD;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A0A(LX/VlT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4eM;Ljava/lang/String;Ljava/lang/String;ZZ)LX/8Pm;
    .locals 20

    move-object/from16 v2, p2

    iget-object v4, v2, LX/4eM;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v3, p0

    invoke-interface {v3}, LX/VlT;->BXp()LX/1Wa;

    move-result-object v0

    iget-object v1, v0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v11

    sget-object v5, LX/23I;->A0B:LX/23I;

    sget-object v0, LX/23I;->A0C:LX/23I;

    invoke-static {v0}, LX/2jK;->A02(LX/23I;)LX/2j9;

    move-result-object v7

    invoke-static {v2}, LX/4eM;->A0B(LX/4eM;)Ljava/lang/Integer;

    move-result-object v8

    const/high16 v0, 0x7f1a0000

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v12

    const v0, 0x7f1a0008

    invoke-static {v3, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v14

    const-wide/high16 v0, 0x4050000000000000L    # 64.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v16

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v18

    const/16 p2, 0x0

    new-instance v3, LX/8Pm;

    move-object/from16 v6, p1

    move-object/from16 v9, p3

    move-object/from16 v10, p4

    move/from16 p0, p5

    move/from16 p1, p6

    invoke-direct/range {v3 .. v22}, LX/8Pm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2j9;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;IJJJJZZZ)V

    return-object v3
.end method

.method public static final A0B(LX/4eM;)Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/4eM;->A03:Lcom/facebook/presence/api/model/Note;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/presence/api/model/Note;->A0C:Lcom/facebook/presence/note/presentation/models/NotePresentation;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/presence/note/presentation/models/NotePresentation;->A00:Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/presence/note/presentation/models/NoteBubbleStyle;->A01:Ljava/lang/Integer;

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_0
    iget-object v0, p0, LX/4eM;->A05:LX/59M;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/59M;->A03:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 6

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Yw;->A02:LX/23J;

    iget-object v0, p1, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v1, v0, 0xf

    const/4 v5, 0x1

    const v0, 0x7f1a0130

    if-eq v1, v5, :cond_0

    const v0, 0x7f1a000f

    :cond_0
    invoke-static {p1, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v3

    sget-object v0, LX/2Kf;->A0D:LX/2Kf;

    new-instance v2, LX/3Ae;

    invoke-direct {v2, v0, v3, v4}, LX/3Ae;-><init>(LX/2Kf;J)V

    const/4 v0, 0x0

    new-instance v1, LX/1Yw;

    invoke-direct {v1, v0, v2}, LX/1Yw;-><init>(LX/1Yw;LX/1Yz;)V

    sget-object v0, LX/2aI;->A02:LX/2aI;

    invoke-static {v1, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v2

    iget-object v0, p0, LX/4eM;->A01:LX/LWb;

    if-eqz v0, :cond_1

    const/4 v1, 0x5

    new-instance v0, LX/MaV;

    invoke-direct {v0, p0, v1}, LX/MaV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_1
    new-instance v1, LX/52p;

    invoke-direct {v1, p0, v5}, LX/52p;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2uk;

    invoke-direct {v0, v2, v1}, LX/2uk;-><init>(LX/1Yw;LX/j4H;)V

    return-object v0
.end method
