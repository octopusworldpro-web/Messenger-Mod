.class public final LX/KFd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $clickListener:LX/McN;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $dataRenderedCallbacks:LX/4xh;

.field public final synthetic $emptyStateComponent:LX/1HM;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $forceHideTitle:Z

.field public final synthetic $impressionTracker:LX/2Et;

.field public final synthetic $inboxItemViewBinder:LX/2FA;

.field public final synthetic $inboxUnitItems:Lcom/google/common/collect/ImmutableList;

.field public final synthetic $isProfileImageClickable:Z

.field public final synthetic $loadingCallbacks:LX/4EY;

.field public final synthetic $onHeaderTitleVisibilityChanged:Lkotlin/jvm/functions/Function1;

.field public final synthetic $profileImageUri:Landroid/net/Uri;

.field public final synthetic $promotionComponent:LX/1HM;

.field public final synthetic $publisher:LX/fLg;

.field public final synthetic $subheaderComponent:LX/1HM;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $visibleCallbacks:LX/4x2;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/2Et;LX/2FA;LX/4xh;LX/4x2;LX/4EY;LX/McN;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V
    .locals 1

    iput-object p14, p0, LX/KFd;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    iput-object p3, p0, LX/KFd;->$promotionComponent:LX/1HM;

    iput-object p2, p0, LX/KFd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/KFd;->$inboxItemViewBinder:LX/2FA;

    iput-object p12, p0, LX/KFd;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/KFd;->$impressionTracker:LX/2Et;

    iput-object p10, p0, LX/KFd;->$loadingCallbacks:LX/4EY;

    iput-object p13, p0, LX/KFd;->$publisher:LX/fLg;

    iput-object p9, p0, LX/KFd;->$visibleCallbacks:LX/4x2;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/KFd;->$isProfileImageClickable:Z

    iput-object p11, p0, LX/KFd;->$clickListener:LX/McN;

    iput-object p4, p0, LX/KFd;->$subheaderComponent:LX/1HM;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/KFd;->$title:Ljava/lang/String;

    iput-object p1, p0, LX/KFd;->$profileImageUri:Landroid/net/Uri;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/KFd;->$forceHideTitle:Z

    iput-object p8, p0, LX/KFd;->$dataRenderedCallbacks:LX/4xh;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/KFd;->$onHeaderTitleVisibilityChanged:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/KFd;->$emptyStateComponent:LX/1HM;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 53

    move-object/from16 v7, p1

    check-cast v7, LX/2Dl;

    if-nez v7, :cond_0

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v0, v1, LX/KFd;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    iget-object v3, v1, LX/KFd;->$promotionComponent:LX/1HM;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    invoke-static {v7, v0, v6, v2}, LX/3GJ;->A0E(LX/2Dl;Ljava/lang/Integer;Ljava/lang/Throwable;Z)V

    iget-object v0, v1, LX/KFd;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v52, v0

    iget-object v0, v1, LX/KFd;->$inboxItemViewBinder:LX/2FA;

    move-object/from16 v51, v0

    iget-object v0, v1, LX/KFd;->$inboxUnitItems:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v50, v0

    iget-object v5, v1, LX/KFd;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v1, LX/KFd;->$impressionTracker:LX/2Et;

    move-object/from16 v49, v0

    iget-object v0, v1, LX/KFd;->$loadingCallbacks:LX/4EY;

    move-object/from16 v48, v0

    iget-object v0, v1, LX/KFd;->$publisher:LX/fLg;

    move-object/from16 v47, v0

    iget-object v0, v1, LX/KFd;->$visibleCallbacks:LX/4x2;

    move-object/from16 v46, v0

    iget-boolean v12, v1, LX/KFd;->$isProfileImageClickable:Z

    iget-object v11, v1, LX/KFd;->$clickListener:LX/McN;

    iget-object v0, v1, LX/KFd;->$promotionComponent:LX/1HM;

    move-object/from16 v45, v0

    iget-object v0, v1, LX/KFd;->$subheaderComponent:LX/1HM;

    move-object/from16 v20, v0

    iget-object v8, v1, LX/KFd;->$title:Ljava/lang/String;

    iget-object v10, v1, LX/KFd;->$profileImageUri:Landroid/net/Uri;

    iget-boolean v0, v1, LX/KFd;->$forceHideTitle:Z

    move/from16 v19, v0

    iget-object v0, v1, LX/KFd;->$dataRenderedCallbacks:LX/4xh;

    move-object/from16 v44, v0

    iget-object v2, v1, LX/KFd;->$onHeaderTitleVisibilityChanged:Lkotlin/jvm/functions/Function1;

    iget-object v0, v1, LX/KFd;->$emptyStateComponent:LX/1HM;

    move-object/from16 v18, v0

    invoke-static {v10}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {}, LX/KD9;->A0K()LX/2Fc;

    move-result-object v4

    invoke-virtual/range {v50 .. v50}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    invoke-static {v7}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v3

    new-instance v1, LX/2kY;

    invoke-direct {v1}, LX/1HM;-><init>()V

    invoke-virtual {v3, v1}, LX/2kV;->A05(LX/1HM;)V

    :goto_0
    invoke-virtual {v4, v3}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {v7}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v15

    move-object/from16 v1, v52

    invoke-static {v1, v5}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v11}, LX/Vlt;->A12(Ljava/lang/Object;)V

    sget-object v3, LX/1Yw;->A02:LX/23J;

    const/16 v9, 0x53

    new-instance v1, LX/Shi;

    invoke-direct {v1, v2, v9}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x0

    invoke-static {v3, v1, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    const/16 v13, 0x54

    new-instance v1, LX/Shi;

    invoke-direct {v1, v2, v13}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v1, v9, v9}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v14

    const/4 v13, 0x0

    if-eqz v17, :cond_9

    sget-object v1, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v1

    :goto_1
    int-to-float v1, v1

    invoke-static {v1}, LX/KD9;->A03(F)J

    move-result-wide v1

    if-eqz v17, :cond_3

    sget-object v13, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v13}, LX/2ZY;->A00()I

    move-result v13

    :cond_3
    int-to-float v13, v13

    invoke-static {v13}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v13

    invoke-static {v14, v13, v1, v2}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v10, :cond_4

    const/4 v14, 0x7

    new-instance v13, LX/DpK;

    move-object/from16 v1, v52

    invoke-direct {v13, v1, v14}, LX/DpK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v13, v9, v9}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v12}, LX/23K;->A0b(LX/1Yw;Z)LX/1Yw;

    move-result-object v12

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v12, v6, v6, v1, v6}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v12

    new-instance v9, LX/MaP;

    move/from16 v1, v16

    invoke-direct {v9, v11, v1}, LX/MaP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v9}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v7}, LX/2uO;->A08(LX/1Wa;)LX/2uP;

    move-result-object v11

    sget-object v1, LX/2uG;->A0F:LX/2uH;

    invoke-virtual {v11, v1}, LX/2uP;->A29(LX/2uH;)V

    invoke-virtual {v11, v5}, LX/2uP;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11, v10}, LX/2uP;->A28(Landroid/net/Uri;)V

    sget-object v10, LX/2uJ;->A03:LX/2uJ;

    iget-object v1, v11, LX/2uP;->A01:LX/2uO;

    iput-object v10, v1, LX/2uO;->A05:LX/2uJ;

    invoke-virtual {v11}, LX/3G4;->A0I()V

    invoke-virtual {v11}, LX/2uP;->A27()LX/2uO;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v9

    move/from16 v32, v16

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3, v12}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/4 v1, 0x1

    if-eqz v8, :cond_5

    if-nez v19, :cond_5

    sget-object v29, LX/2LP;->A04:LX/2LP;

    const/16 v10, 0x11

    invoke-static {v10}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v39

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v42

    move-object/from16 v35, v3

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    invoke-static/range {v35 .. v42}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    move/from16 v10, v16

    invoke-static {v7, v8, v10}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v10

    invoke-virtual {v10, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v10}, LX/2jE;->A2E()V

    if-eqz v17, :cond_8

    sget-object v8, LX/23I;->A08:LX/23I;

    :goto_2
    invoke-virtual {v10, v8}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v10, v1}, LX/2jE;->A2d(Z)V

    invoke-virtual {v10, v1}, LX/3G4;->A21(Z)V

    invoke-virtual {v10, v1}, LX/2jE;->A2f(Z)V

    invoke-static {v10, v11}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v1, LX/2LR;

    move-object/from16 v22, v1

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v12

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v11

    move/from16 v33, v16

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    if-eqz v20, :cond_6

    move-object/from16 v1, v20

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v1, LX/2Ky;

    move-object/from16 v33, v1

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move-object/from16 v39, v6

    move-object/from16 v40, v6

    move-object/from16 v41, v6

    move-object/from16 v42, v9

    move/from16 v43, v16

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v30, v2

    move/from16 v31, v16

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v4, v15}, LX/2Fc;->A00(LX/3GP;)V

    invoke-static {v7}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v2

    invoke-static/range {v45 .. v45}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    new-instance v1, LX/2Ky;

    move-object/from16 v19, v1

    move-object/from16 v20, v3

    move-object/from16 v21, v6

    move/from16 v29, v16

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v1}, LX/2kV;->A05(LX/1HM;)V

    invoke-virtual {v4, v2}, LX/2Fc;->A00(LX/3GP;)V

    move-object/from16 v19, v52

    move-object/from16 v20, v7

    move-object/from16 v21, v49

    move-object/from16 v22, v51

    move-object/from16 v23, v44

    move-object/from16 v24, v46

    move-object/from16 v25, v48

    move-object/from16 v26, v5

    move-object/from16 v27, v47

    move-object/from16 v28, v50

    move-object/from16 v29, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    invoke-static/range {v19 .. v31}, LX/2EU;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/2Dl;LX/2Et;LX/2FA;LX/4xh;LX/4x2;LX/4EY;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fLg;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/2FW;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/2Fc;->A01(LX/3GE;)V

    if-eqz v18, :cond_7

    invoke-static {v7}, LX/2kN;->A00(LX/2Dl;)LX/2kV;

    move-result-object v0

    move-object/from16 v1, v18

    invoke-virtual {v0, v1}, LX/2kV;->A05(LX/1HM;)V

    :cond_7
    invoke-virtual {v4, v0}, LX/2Fc;->A00(LX/3GP;)V

    return-object v4

    :cond_8
    sget-object v8, LX/23I;->A06:LX/23I;

    goto/16 :goto_2

    :cond_9
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v3, v6

    goto/16 :goto_0
.end method
