.class public final LX/VTi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $behindCardAlpha:LX/1We;

.field public final synthetic $cardCount:I

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $data:LX/U8k;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isMediaCovered:Z

.field public final synthetic $isStackedInstantsLayoutEnabled:Z

.field public final synthetic $keepMediaExpandedForNux:Z

.field public final synthetic $nuxCardCount:I

.field public final synthetic $startIndex:I

.field public final synthetic $tileLengthDp:I


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/U8k;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIIIZZZ)V
    .locals 1

    iput p5, p0, LX/VTi;->$cardCount:I

    iput-object p3, p0, LX/VTi;->$data:LX/U8k;

    iput p6, p0, LX/VTi;->$startIndex:I

    iput-boolean p9, p0, LX/VTi;->$keepMediaExpandedForNux:Z

    iput-boolean p10, p0, LX/VTi;->$isStackedInstantsLayoutEnabled:Z

    iput p7, p0, LX/VTi;->$nuxCardCount:I

    iput p8, p0, LX/VTi;->$tileLengthDp:I

    iput-boolean p11, p0, LX/VTi;->$isMediaCovered:Z

    iput-object p1, p0, LX/VTi;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/VTi;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, p0, LX/VTi;->$behindCardAlpha:LX/1We;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v12, p1

    check-cast v12, LX/2LA;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    :goto_0
    move-object/from16 v13, p0

    iget v0, v13, LX/VTi;->$cardCount:I

    if-ge v10, v0, :cond_7

    iget-object v0, v13, LX/VTi;->$data:LX/U8k;

    iget-object v1, v0, LX/U8k;->A08:Ljava/util/List;

    iget v0, v13, LX/VTi;->$startIndex:I

    add-int/2addr v0, v10

    invoke-static {v1, v0}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/U8o;

    if-eqz v9, :cond_3

    iget-boolean v0, v13, LX/VTi;->$keepMediaExpandedForNux:Z

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, v13, LX/VTi;->$isStackedInstantsLayoutEnabled:Z

    if-eqz v0, :cond_0

    iget v0, v13, LX/VTi;->$nuxCardCount:I

    add-int v2, v10, v0

    iget v1, v13, LX/VTi;->$tileLengthDp:I

    const/4 v0, 0x1

    invoke-static {v2, v1, v0, v0}, LX/UTn;->A00(IIZZ)LX/U1l;

    move-result-object v7

    iget v6, v7, LX/U1l;->A00:F

    :goto_1
    if-nez v10, :cond_4

    iget-boolean v0, v13, LX/VTi;->$isMediaCovered:Z

    if-nez v0, :cond_4

    const/4 v2, 0x0

    iget-object v1, v9, LX/U8o;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    move-object v7, v8

    iget v2, v13, LX/VTi;->$startIndex:I

    add-int/2addr v2, v10

    sget-object v1, LX/Tag;->A0l:[F

    const/4 v0, 0x2

    rem-int/2addr v2, v0

    aget v6, v1, v2

    goto :goto_1

    :catch_0
    :goto_2
    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    if-eqz v2, :cond_4

    const/4 v5, 0x1

    sget-object v0, LX/TYZ;->A0D:LX/Qed;

    iget-object v15, v13, LX/VTi;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v9, LX/U8o;->A06:Ljava/lang/String;

    iget-object v1, v9, LX/U8o;->A0A:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v9, LX/U8o;->A09:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v14, v9, LX/U8o;->A08:Ljava/lang/String;

    iget-object v8, v9, LX/U8o;->A03:Ljava/lang/Integer;

    iget v3, v13, LX/VTi;->$tileLengthDp:I

    iget-object v2, v13, LX/VTi;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {v1, v6}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v15, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Vlt;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/TYZ;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v15, v4, LX/TYZ;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v4, LX/TYZ;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v4, LX/TYZ;->A06:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v4, LX/TYZ;->A05:Ljava/lang/String;

    iput-object v14, v4, LX/TYZ;->A07:Ljava/lang/String;

    iput-object v8, v4, LX/TYZ;->A04:Ljava/lang/Integer;

    iput v3, v4, LX/TYZ;->A00:I

    iput-object v2, v4, LX/TYZ;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v1, v4, LX/TYZ;->A02:LX/1Yw;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, v13, LX/VTi;->$cardCount:I

    :goto_3
    iget-object v1, v9, LX/U8o;->A07:Ljava/lang/String;

    invoke-virtual {v12, v4, v1, v0}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    iget-object v0, v13, LX/VTi;->$data:LX/U8k;

    iget-object v3, v0, LX/U8k;->A01:LX/OUE;

    if-nez v10, :cond_3

    if-eqz v3, :cond_3

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v6}, LX/23K;->A0D(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    if-nez v5, :cond_2

    if-eqz v7, :cond_2

    iget v0, v7, LX/U1l;->A03:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v1

    iget v0, v7, LX/U1l;->A04:F

    invoke-static {v0}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/2Zk;->A0K(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget v0, v7, LX/U1l;->A01:F

    invoke-static {v1, v0}, LX/23K;->A0E(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    :cond_2
    iget-object v1, v13, LX/VTi;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget v0, v13, LX/VTi;->$tileLengthDp:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, LX/TWR;

    invoke-direct {v2, v4, v3, v1, v0}, LX/TWR;-><init>(LX/1Yw;LX/OUE;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    iget v0, v13, LX/VTi;->$cardCount:I

    add-int/lit8 v1, v0, 0x1

    const-string v0, "self_post_tint"

    invoke-virtual {v12, v2, v0, v1}, LX/2LA;->A00(LX/1HM;Ljava/lang/String;I)V

    :cond_3
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    iget-object v15, v9, LX/U8o;->A08:Ljava/lang/String;

    iget v14, v13, LX/VTi;->$tileLengthDp:I

    iget v1, v13, LX/VTi;->$startIndex:I

    add-int/2addr v1, v10

    const-string v0, "close_friends_qs_card_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v23

    iget-object v3, v13, LX/VTi;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v1, 0x0

    if-eqz v7, :cond_6

    iget v2, v7, LX/U1l;->A03:F

    iget v1, v7, LX/U1l;->A04:F

    iget v0, v7, LX/U1l;->A01:F

    :goto_4
    if-eqz v10, :cond_5

    iget-boolean v4, v13, LX/VTi;->$keepMediaExpandedForNux:Z

    if-nez v4, :cond_5

    iget-object v8, v13, LX/VTi;->$behindCardAlpha:LX/1We;

    :cond_5
    const/16 v16, 0x0

    new-instance v4, LX/TZF;

    move-object/from16 v17, v16

    move-object/from16 v18, v8

    move-object/from16 v19, v16

    move-object/from16 v20, v3

    move-object/from16 v21, v16

    move-object/from16 v22, v15

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move/from16 v26, v6

    move/from16 v27, v2

    move/from16 v28, v1

    move/from16 v29, v0

    move/from16 v30, v14

    move/from16 v31, v11

    move/from16 v32, v11

    move-object v15, v4

    invoke-direct/range {v15 .. v32}, LX/TZF;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1We;LX/1We;LX/1We;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFFIZZ)V

    iget v0, v13, LX/VTi;->$cardCount:I

    sub-int/2addr v0, v10

    goto/16 :goto_3

    :cond_6
    const/4 v2, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
