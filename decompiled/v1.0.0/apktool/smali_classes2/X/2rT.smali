.class public final LX/2rT;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $activeNowListener:LX/4KX;

.field public final synthetic $activeStatusUpsellFragmentManager:LX/0Wk;

.field public final synthetic $activeStatusUpsellTreatmentController:LX/2mB;

.field public final synthetic $c:LX/2Dl;

.field public final synthetic $callSuggestionBadgeIndices:Ljava/util/Set;

.field public final synthetic $combinedPogListener:LX/4C6;

.field public final synthetic $data:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $debugOverlayInterface:LX/4ud;

.field public final synthetic $educationalTextCCItemIndex:I

.field public final synthetic $educationalTextItemIndex:I

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $immediateLayoutVariant:I

.field public final synthetic $impressionTracker:LX/2Et;

.field public final synthetic $inboxTrayEventLogger:LX/2l9;

.field public final synthetic $isEducationalTextEnabled:Z

.field public final synthetic $isEducationalTextEnabledForCC:Z

.field public final synthetic $migColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $montageListener:LX/4Jp;

.field public final synthetic $useActiveNowIdentityDiff:Z


# direct methods
.method public constructor <init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Et;LX/4ud;LX/2mB;LX/4KX;LX/4Jp;LX/4C6;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList;Ljava/util/Set;IIIZZZ)V
    .locals 1

    iput-object p3, p0, LX/2rT;->$c:LX/2Dl;

    iput-object p2, p0, LX/2rT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/2rT;->$impressionTracker:LX/2Et;

    iput-object p10, p0, LX/2rT;->$inboxTrayEventLogger:LX/2l9;

    iput-object p8, p0, LX/2rT;->$montageListener:LX/4Jp;

    iput-object p7, p0, LX/2rT;->$activeNowListener:LX/4KX;

    iput-object p11, p0, LX/2rT;->$migColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p9, p0, LX/2rT;->$combinedPogListener:LX/4C6;

    iput-object p12, p0, LX/2rT;->$data:Lcom/google/common/collect/ImmutableList;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/2rT;->$isEducationalTextEnabled:Z

    iput p14, p0, LX/2rT;->$educationalTextItemIndex:I

    move/from16 v0, p18

    iput-boolean v0, p0, LX/2rT;->$isEducationalTextEnabledForCC:Z

    move/from16 v0, p15

    iput v0, p0, LX/2rT;->$educationalTextCCItemIndex:I

    iput-object p13, p0, LX/2rT;->$callSuggestionBadgeIndices:Ljava/util/Set;

    iput-object p5, p0, LX/2rT;->$debugOverlayInterface:LX/4ud;

    move/from16 v0, p16

    iput v0, p0, LX/2rT;->$immediateLayoutVariant:I

    iput-object p1, p0, LX/2rT;->$activeStatusUpsellFragmentManager:LX/0Wk;

    iput-object p6, p0, LX/2rT;->$activeStatusUpsellTreatmentController:LX/2mB;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/2rT;->$useActiveNowIdentityDiff:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v3, p1

    check-cast v3, LX/2l8;

    const/4 v11, 0x0

    if-nez v3, :cond_0

    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "param at index = "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A1B(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v2, v3, LX/2l8;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_26

    check-cast v2, LX/2rO;

    move-object/from16 v15, p0

    iget-object v12, v15, LX/2rT;->$c:LX/2Dl;

    iget-object v0, v15, LX/2rT;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v24, v0

    iget-object v6, v15, LX/2rT;->$impressionTracker:LX/2Et;

    iget-object v0, v15, LX/2rT;->$inboxTrayEventLogger:LX/2l9;

    move-object/from16 v39, v0

    iget-object v14, v15, LX/2rT;->$montageListener:LX/4Jp;

    iget-object v13, v15, LX/2rT;->$activeNowListener:LX/4KX;

    iget-object v0, v15, LX/2rT;->$migColorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v36, v0

    iget-object v0, v15, LX/2rT;->$combinedPogListener:LX/4C6;

    move-object/from16 v20, v0

    iget-object v0, v15, LX/2rT;->$data:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v19, v0

    iget-object v1, v2, LX/2rO;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v2, LX/2rO;->A00:LX/2mT;

    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v1, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v5, v3, LX/2l8;->A00:I

    iget-boolean v0, v15, LX/2rT;->$isEducationalTextEnabled:Z

    move/from16 v17, v0

    iget v0, v15, LX/2rT;->$educationalTextItemIndex:I

    move/from16 v18, v0

    iget-boolean v10, v15, LX/2rT;->$isEducationalTextEnabledForCC:Z

    iget v9, v15, LX/2rT;->$educationalTextCCItemIndex:I

    iget-object v8, v15, LX/2rT;->$callSuggestionBadgeIndices:Ljava/util/Set;

    iget-object v4, v15, LX/2rT;->$debugOverlayInterface:LX/4ud;

    iget v0, v15, LX/2rT;->$immediateLayoutVariant:I

    move/from16 v40, v0

    iget-object v3, v2, LX/2rO;->A01:LX/2rP;

    iget-boolean v0, v2, LX/2rO;->A03:Z

    if-eqz v0, :cond_1c

    iget-object v1, v15, LX/2rT;->$activeStatusUpsellFragmentManager:LX/0Wk;

    :goto_0
    iget-boolean v0, v2, LX/2rO;->A04:Z

    move/from16 v34, v0

    iget-boolean v2, v2, LX/2rO;->A05:Z

    iget-object v0, v15, LX/2rT;->$activeStatusUpsellTreatmentController:LX/2mB;

    move-object/from16 v16, v0

    iget-boolean v0, v15, LX/2rT;->$useActiveNowIdentityDiff:Z

    move/from16 v35, v0

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v21, 0x1

    move-object/from16 v15, v24

    move/from16 v0, v21

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x3

    move-object/from16 v0, v39

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x6

    move-object/from16 v0, v36

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x7

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v15, 0x8

    move-object/from16 v0, v19

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0x4586

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    new-instance v20, LX/2rV;

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v3}, LX/2rV;-><init>(LX/4Jp;LX/2rP;)V

    new-instance v19, LX/2rW;

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v3}, LX/2rW;-><init>(LX/4KX;LX/2rP;)V

    const/4 v14, -0x1

    if-nez v2, :cond_1

    if-eq v5, v14, :cond_1

    move/from16 v0, v18

    if-ne v5, v0, :cond_1

    const/4 v13, 0x1

    if-nez v17, :cond_2

    :cond_1
    const/4 v13, 0x0

    if-nez v2, :cond_3

    :cond_2
    if-eq v5, v14, :cond_3

    if-ne v5, v9, :cond_3

    const/4 v9, 0x1

    if-nez v10, :cond_4

    :cond_3
    const/4 v9, 0x0

    if-nez v2, :cond_5

    :cond_4
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/16 v33, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v33, 0x0

    :cond_6
    if-eqz v1, :cond_f

    if-eqz v16, :cond_f

    iget-object v8, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v8}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v8, LX/2mT;

    iget-object v2, v8, LX/2mT;->A03:LX/25i;

    if-eqz v2, :cond_1d

    invoke-virtual {v6, v2}, LX/2Et;->A04(LX/4KQ;)V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A03()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, LX/3Q9;

    move-object v9, v0

    move-object v10, v1

    move-object/from16 v11, v24

    move-object v12, v6

    move-object/from16 v13, v16

    move-object/from16 v14, v19

    move-object v15, v2

    move-object/from16 v16, v20

    move-object/from16 v17, v39

    move-object/from16 v18, v36

    move/from16 v19, v34

    invoke-direct/range {v9 .. v19}, LX/3Q9;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2mB;LX/4KX;LX/25i;LX/4Jp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    :goto_1
    if-eqz v4, :cond_7

    invoke-static {v8}, LX/2qW;->A00(LX/2mT;)LX/3Gp;

    move-result-object v6

    if-eqz v6, :cond_7

    iget v2, v8, LX/2mT;->A00:I

    new-instance v1, LX/5Ax;

    invoke-direct {v1, v6, v2, v5, v5}, LX/5Ax;-><init>(LX/3Gp;III)V

    invoke-interface {v4, v0, v1}, LX/4ud;->AmA(LX/1HM;LX/5Ax;)LX/1HM;

    move-result-object v0

    :cond_7
    :goto_2
    if-eqz v3, :cond_d

    iget-object v2, v3, LX/2rP;->A04:Ljava/lang/String;

    const-string/jumbo v1, "social_cue_"

    invoke-static {v1, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    new-instance v3, LX/2ko;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    if-eqz v1, :cond_8

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    :cond_8
    iput-object v0, v3, LX/2ko;->A00:LX/1HM;

    iget-object v0, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, LX/2mT;

    iget v2, v0, LX/2mT;->A00:I

    move/from16 v1, v40

    move/from16 v0, v21

    if-eq v1, v0, :cond_b

    const/4 v1, 0x2

    move/from16 v0, v40

    if-eq v0, v1, :cond_a

    const/4 v1, 0x3

    if-eq v0, v1, :cond_c

    :cond_9
    :goto_4
    new-instance v0, LX/2kp;

    invoke-direct {v0, v3}, LX/2kp;-><init>(LX/2ko;)V

    return-object v0

    :cond_a
    if-eqz v2, :cond_c

    const/4 v0, 0x6

    if-ne v2, v0, :cond_9

    goto :goto_5

    :cond_b
    if-nez v2, :cond_9

    :cond_c
    :goto_5
    const-string/jumbo v1, "immediate_layout"

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/3bo;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    goto :goto_3

    :cond_e
    new-instance v0, LX/2rX;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v19

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v39

    move-object/from16 v31, v36

    move/from16 v32, v11

    move/from16 v33, v34

    invoke-direct/range {v22 .. v33}, LX/2rX;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2mB;LX/4KX;LX/25i;LX/4Jp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    goto :goto_1

    :cond_f
    iget-object v1, v7, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    check-cast v1, LX/2mT;

    if-nez v13, :cond_10

    const/16 v18, 0x0

    if-eqz v9, :cond_11

    :cond_10
    const/16 v18, 0x1

    :cond_11
    const/16 v26, 0x0

    iget v0, v1, LX/2mT;->A00:I

    move/from16 v17, v0

    const-string v16, "Required value was null."

    sparse-switch v0, :sswitch_data_0

    iget-object v2, v1, LX/2mT;->A06:LX/6vp;

    if-eqz v2, :cond_1e

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A03()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v14, LX/25h;

    invoke-direct {v14}, LX/25h;-><init>()V

    new-instance v0, LX/TXa;

    move-object v8, v0

    move-object/from16 v9, v24

    move-object/from16 v10, v19

    move-object v11, v2

    move-object/from16 v12, v39

    move-object/from16 v13, v36

    invoke-direct/range {v8 .. v14}, LX/TXa;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/6vp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;)V

    :goto_6
    if-eqz v4, :cond_7

    invoke-static {v1}, LX/2qW;->A00(LX/2mT;)LX/3Gp;

    move-result-object v6

    if-eqz v6, :cond_7

    new-instance v2, LX/5Ax;

    move/from16 v1, v17

    invoke-direct {v2, v6, v1, v5, v5}, LX/5Ax;-><init>(LX/3Gp;III)V

    invoke-interface {v4, v0, v2}, LX/4ud;->AmA(LX/1HM;LX/5Ax;)LX/1HM;

    move-result-object v0

    goto/16 :goto_2

    :cond_12
    new-instance v0, LX/6vt;

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v19

    move-object/from16 v25, v2

    move-object/from16 v26, v39

    move-object/from16 v27, v36

    move/from16 v28, v11

    invoke-direct/range {v22 .. v28}, LX/6vt;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/6vp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    goto :goto_6

    :sswitch_0
    const/16 v10, 0x426e

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1np;

    iget-object v8, v1, LX/2mT;->A01:LX/5VG;

    if-eqz v8, :cond_20

    const/16 v0, 0x4352

    new-instance v14, LX/2wR;

    invoke-direct {v14, v0}, LX/2wR;-><init>(I)V

    invoke-virtual {v9}, LX/1np;->A03()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A03()Z

    move-result v9

    iget-object v0, v8, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_13

    invoke-virtual {v8}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_13

    if-eqz v9, :cond_13

    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/25h;

    invoke-static/range {v37 .. v37}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Tat;

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v31, v8

    move-object/from16 v32, v20

    move-object/from16 v33, v26

    move-object/from16 v34, v3

    move-object/from16 v35, v39

    move/from16 v38, v2

    invoke-direct/range {v27 .. v38}, LX/Tat;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2SB;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;Z)V

    goto :goto_6

    :cond_13
    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/25h;

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/TYl;

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v39

    move-object/from16 v30, v36

    move/from16 v32, v18

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/TYl;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;ZZ)V

    goto/16 :goto_6

    :cond_14
    iget-object v13, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v13, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v8, LX/5VG;->A08:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_15

    invoke-virtual {v8}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-static {v10}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/1np;

    invoke-static {v12}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v0

    const-wide v9, 0x101007c00990c9dL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v9, v10}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v13, v12}, LX/3eL;->A00(Landroid/content/Context;LX/1np;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, LX/5VG;->A0A()Lcom/facebook/user/model/UserKey;

    move-result-object v38

    if-eqz v38, :cond_1f

    invoke-virtual {v14}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/25h;

    invoke-static/range {v37 .. v37}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Taw;

    move-object/from16 v27, v0

    move-object/from16 v28, v24

    move-object/from16 v29, v6

    move-object/from16 v30, v19

    move-object/from16 v31, v8

    move-object/from16 v32, v20

    move-object/from16 v33, v26

    move-object/from16 v34, v3

    move-object/from16 v35, v39

    move/from16 v39, v2

    invoke-direct/range {v27 .. v39}, LX/Taw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2SB;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;Lcom/facebook/user/model/UserKey;Z)V

    goto/16 :goto_6

    :cond_15
    new-instance v0, LX/5Xv;

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v26, v8

    move-object/from16 v27, v20

    move-object/from16 v28, v3

    move-object/from16 v29, v39

    move-object/from16 v30, v36

    move/from16 v31, v18

    move/from16 v32, v11

    move/from16 v34, v2

    invoke-direct/range {v22 .. v35}, LX/5Xv;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZZZZ)V

    goto/16 :goto_6

    :sswitch_1
    iget-object v2, v1, LX/2mT;->A03:LX/25i;

    if-eqz v2, :cond_21

    invoke-virtual {v6, v2}, LX/2Et;->A04(LX/4KQ;)V

    const/16 v0, 0x426e

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A03()Z

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/3Q9;

    move-object/from16 v22, v0

    move-object/from16 v23, v26

    move-object/from16 v25, v6

    move-object/from16 v27, v19

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v39

    move-object/from16 v31, v36

    move/from16 v32, v11

    invoke-direct/range {v22 .. v32}, LX/3Q9;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2mB;LX/4KX;LX/25i;LX/4Jp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Z)V

    goto/16 :goto_6

    :cond_16
    new-instance v0, LX/2rX;

    move-object/from16 v22, v0

    move-object/from16 v23, v26

    move-object/from16 v25, v6

    move-object/from16 v27, v19

    move-object/from16 v28, v2

    move-object/from16 v29, v20

    move-object/from16 v30, v39

    move-object/from16 v31, v36

    move/from16 v32, v11

    move/from16 v33, v11

    invoke-direct/range {v22 .. v33}, LX/2rX;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/2mB;LX/4KX;LX/25i;LX/4Jp;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;ZZ)V

    goto/16 :goto_6

    :sswitch_2
    iget-object v2, v1, LX/2mT;->A02:LX/3Qe;

    if-eqz v2, :cond_22

    new-instance v0, LX/Kn9;

    move-object v8, v0

    move-object/from16 v9, v24

    move-object/from16 v10, v19

    move-object v11, v2

    move-object/from16 v12, v39

    move-object/from16 v13, v36

    invoke-direct/range {v8 .. v13}, LX/Kn9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/3Qe;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_6

    :sswitch_3
    iget-object v9, v1, LX/2mT;->A04:LX/3Qh;

    if-eqz v9, :cond_23

    new-instance v0, LX/3Q6;

    move-object/from16 v8, v24

    move-object/from16 v6, v19

    move-object/from16 v2, v36

    invoke-direct {v0, v8, v6, v9, v2}, LX/3Q6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/4KX;LX/3Qh;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    goto/16 :goto_6

    :sswitch_4
    iget-object v10, v1, LX/2mT;->A05:LX/2SB;

    if-eqz v10, :cond_25

    invoke-virtual {v6, v10}, LX/2Et;->A04(LX/4KQ;)V

    const/16 v0, 0x4352

    new-instance v15, LX/2wR;

    invoke-direct {v15, v0}, LX/2wR;-><init>(I)V

    const/16 v8, 0x426e

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A03()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1np;

    invoke-virtual {v0}, LX/1np;->A03()Z

    move-result v8

    iget-object v0, v10, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_17

    iget-object v0, v10, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_17

    if-eqz v8, :cond_17

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/25h;

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Tat;

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v39

    move-object/from16 v31, v36

    move/from16 v33, v2

    invoke-direct/range {v22 .. v33}, LX/Tat;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2SB;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;Z)V

    goto/16 :goto_6

    :cond_17
    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/25h;

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/3Q8;

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v20

    move-object/from16 v26, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v39

    move-object/from16 v29, v36

    move/from16 v31, v2

    invoke-direct/range {v22 .. v31}, LX/3Q8;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4Jp;LX/2SB;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;Z)V

    goto/16 :goto_6

    :cond_18
    iget-object v14, v12, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v14, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v10, LX/2SB;->A03:Lcom/facebook/messaging/montage/model/MontageBucketPreview;

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    if-nez v0, :cond_19

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/1np;

    invoke-static {v13}, LX/1np;->A00(LX/1np;)LX/YoF;

    move-result-object v0

    const-wide v8, 0x101007c00990c9dL

    invoke-static {v0, v8, v9}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v14, v13}, LX/3eL;->A00(Landroid/content/Context;LX/1np;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v8, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    if-eqz v8, :cond_24

    invoke-virtual {v15}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/25h;

    invoke-static/range {v32 .. v32}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v0, LX/Taw;

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v6

    move-object/from16 v25, v19

    move-object/from16 v27, v20

    move-object/from16 v28, v10

    move-object/from16 v29, v3

    move-object/from16 v30, v39

    move-object/from16 v31, v36

    move-object/from16 v33, v8

    move/from16 v34, v2

    invoke-direct/range {v22 .. v34}, LX/Taw;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/2Et;LX/4KX;LX/5VG;LX/4Jp;LX/2SB;LX/2rP;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/25h;Lcom/facebook/user/model/UserKey;Z)V

    goto/16 :goto_6

    :cond_19
    new-instance v0, LX/2rZ;

    invoke-direct {v0}, LX/2rZ;-><init>()V

    new-instance v9, LX/2rb;

    invoke-direct {v9, v12, v0}, LX/2rb;-><init>(LX/1Wa;LX/2rZ;)V

    iget-object v12, v9, LX/2rb;->A01:LX/2rZ;

    move-object/from16 v0, v24

    iput-object v0, v12, LX/2rZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v9, LX/2rb;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v36

    iput-object v0, v12, LX/2rZ;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v0, v21

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v20

    iput-object v0, v12, LX/2rZ;->A02:LX/4Jp;

    invoke-virtual {v8, v11}, Ljava/util/BitSet;->set(I)V

    iput-object v10, v12, LX/2rZ;->A03:LX/2SB;

    const/4 v0, 0x4

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    iput-object v6, v12, LX/2rZ;->A01:LX/2Et;

    const/4 v0, 0x3

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v0, v39

    iput-object v0, v12, LX/2rZ;->A05:LX/2l9;

    const/4 v0, 0x5

    invoke-virtual {v8, v0}, Ljava/util/BitSet;->set(I)V

    move/from16 v0, v18

    iput-boolean v0, v12, LX/2rZ;->A08:Z

    move-object v0, v3

    if-eqz v2, :cond_1a

    const/4 v0, 0x0

    :cond_1a
    iput-object v0, v12, LX/2rZ;->A04:LX/2rP;

    iput-boolean v2, v12, LX/2rZ;->A09:Z

    iget-object v2, v9, LX/2rb;->A03:[Ljava/lang/String;

    const/4 v0, 0x6

    invoke-static {v8, v2, v0}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    sget-boolean v0, LX/04Z;->isZeroAlphaLoggingEnabled:Z

    if-eqz v0, :cond_1b

    invoke-virtual {v9}, LX/3G4;->A0E()V

    :cond_1b
    iget-object v0, v9, LX/2rb;->A01:LX/2rZ;

    goto/16 :goto_6

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_1d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static/range {v16 .. v16}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_0
        0x6 -> :sswitch_4
        0x8 -> :sswitch_1
        0xd -> :sswitch_3
        0xe -> :sswitch_2
    .end sparse-switch
.end method
