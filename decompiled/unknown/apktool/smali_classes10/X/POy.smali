.class public final LX/POy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $actionButtonHeightDp:F

.field public final synthetic $animatedOnPrimary:Lkotlin/jvm/functions/Function0;

.field public final synthetic $animatedOnSecondary:Lkotlin/jvm/functions/Function0;

.field public final synthetic $animatedOnSkip:Lkotlin/jvm/functions/Function0;

.field public final synthetic $cardHeightDp:F

.field public final synthetic $cardScrimAlpha:LX/1We;

.field public final synthetic $guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

.field public final synthetic $isTransitioning:LX/2Zw;

.field public final synthetic $skipHeightDp:F

.field public final synthetic $socialContextRowHeightDp:F

.field public final synthetic this$0:LX/Tay;


# direct methods
.method public constructor <init>(LX/1We;LX/2Zw;LX/Tay;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFFF)V
    .locals 1

    iput-object p3, p0, LX/POy;->this$0:LX/Tay;

    iput p8, p0, LX/POy;->$cardHeightDp:F

    iput-object p1, p0, LX/POy;->$cardScrimAlpha:LX/1We;

    iput p9, p0, LX/POy;->$socialContextRowHeightDp:F

    iput p10, p0, LX/POy;->$actionButtonHeightDp:F

    iput p11, p0, LX/POy;->$skipHeightDp:F

    iput-object p4, p0, LX/POy;->$animatedOnSecondary:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/POy;->$animatedOnPrimary:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/POy;->$animatedOnSkip:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/POy;->$guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/POy;->$isTransitioning:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v8, p1

    check-cast v8, LX/2LA;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v11, p0

    iget-object v1, v11, LX/POy;->this$0:LX/Tay;

    sget-object v0, LX/Tay;->A0D:LX/6ij;

    iget-object v14, v1, LX/Tay;->A02:LX/Nza;

    iget-object v2, v14, LX/Nza;->A06:Ljava/lang/String;

    const-string v0, "close_friends_friending_card:"

    invoke-static {v0, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget v0, v11, LX/POy;->$cardHeightDp:F

    move/from16 v20, v0

    iget v0, v11, LX/POy;->$socialContextRowHeightDp:F

    move/from16 v19, v0

    iget v0, v11, LX/POy;->$actionButtonHeightDp:F

    move/from16 v18, v0

    iget v0, v11, LX/POy;->$skipHeightDp:F

    move/from16 v17, v0

    iget-object v13, v11, LX/POy;->$animatedOnSecondary:Lkotlin/jvm/functions/Function0;

    iget-object v12, v11, LX/POy;->$animatedOnPrimary:Lkotlin/jvm/functions/Function0;

    iget-object v10, v11, LX/POy;->$animatedOnSkip:Lkotlin/jvm/functions/Function0;

    iget-object v9, v11, LX/POy;->$guardedOnProfileTapped:Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/POy;->$isTransitioning:LX/2Zw;

    sget-object v0, LX/NVv;->A0I:Landroid/text/BidiFormatter;

    iget-object v15, v1, LX/Tay;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v1, LX/Tay;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/Tay;->A06:Ljava/lang/String;

    iget-object v5, v1, LX/Tay;->A05:Ljava/lang/String;

    iget-object v2, v1, LX/Tay;->A07:Lkotlin/jvm/functions/Function0;

    if-nez v2, :cond_0

    const/4 v12, 0x0

    :cond_0
    iget-boolean v2, v1, LX/Tay;->A0C:Z

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    invoke-static {v3}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    :cond_1
    const/4 v3, 0x0

    :cond_2
    iget-object v2, v1, LX/Tay;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const/16 v1, 0xb

    invoke-static {v10, v1, v9}, LX/MnD;->A1N(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v1, LX/NVv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v15, v1, LX/NVv;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, LX/NVv;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v14, v1, LX/NVv;->A05:LX/Nza;

    move/from16 v0, v20

    iput v0, v1, LX/NVv;->A01:F

    move/from16 v0, v19

    iput v0, v1, LX/NVv;->A03:F

    move/from16 v0, v18

    iput v0, v1, LX/NVv;->A00:F

    move/from16 v0, v17

    iput v0, v1, LX/NVv;->A02:F

    iput-object v6, v1, LX/NVv;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/NVv;->A07:Ljava/lang/String;

    iput-object v13, v1, LX/NVv;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/NVv;->A09:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/NVv;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, LX/NVv;->A0A:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/NVv;->A0E:Z

    iput-object v2, v1, LX/NVv;->A0D:Lkotlin/jvm/functions/Function1;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-static {v1, v0}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    const/4 v12, 0x0

    iget-object v2, v8, LX/2LA;->A01:Ljava/util/List;

    invoke-static {v1, v8, v12, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v1

    iget v0, v11, LX/POy;->$cardHeightDp:F

    invoke-static {v1, v0}, LX/KDB;->A0T(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    iget-object v0, v11, LX/POy;->this$0:LX/Tay;

    iget-object v1, v0, LX/Tay;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/1pM;->A0F:LX/1pM;

    invoke-static {v3, v0, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A05(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v1

    iget-object v0, v11, LX/POy;->$cardScrimAlpha:LX/1We;

    invoke-static {v0, v1}, LX/6iW;->A00(LX/1We;LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v0, LX/Tay;->A0D:LX/6ij;

    invoke-static {v1, v0}, LX/23K;->A0L(LX/1Yw;LX/6ij;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move/from16 v20, v7

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v10, v8, v12, v2}, LX/Bac;->A1R(LX/1HM;LX/2LA;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
