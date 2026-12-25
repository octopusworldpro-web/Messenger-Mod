.class public final LX/Mb2;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $isProfileSelected:Z

.field public final synthetic $selectedPrivacyOption:Ljava/lang/String;

.field public final synthetic $selectedPrivacyOptionState:LX/2Zw;

.field public final synthetic $selectedToggles:Ljava/util/List;

.field public final synthetic $this_getAppVisibilityRow:LX/VlT;

.field public final synthetic this$0:LX/Kps;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/2Zw;LX/Kps;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 1

    iput-object p4, p0, LX/Mb2;->this$0:LX/Kps;

    iput-object p2, p0, LX/Mb2;->$this_getAppVisibilityRow:LX/VlT;

    iput-object p6, p0, LX/Mb2;->$selectedPrivacyOption:Ljava/lang/String;

    iput-object p1, p0, LX/Mb2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p5, p0, LX/Mb2;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean p8, p0, LX/Mb2;->$isProfileSelected:Z

    iput-object p7, p0, LX/Mb2;->$selectedToggles:Ljava/util/List;

    iput-object p3, p0, LX/Mb2;->$selectedPrivacyOptionState:LX/2Zw;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-object v7, v0, LX/Mb2;->this$0:LX/Kps;

    iget-object v12, v0, LX/Mb2;->$this_getAppVisibilityRow:LX/VlT;

    iget-object v6, v0, LX/Mb2;->$selectedPrivacyOption:Ljava/lang/String;

    iget-object v5, v0, LX/Mb2;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v7, LX/Kps;->A01:LX/Mmk;

    iget-object v11, v0, LX/Mb2;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v9, v0, LX/Mb2;->$isProfileSelected:Z

    iget-object v8, v0, LX/Mb2;->$selectedToggles:Ljava/util/List;

    iget-object v3, v0, LX/Mb2;->$selectedPrivacyOptionState:LX/2Zw;

    invoke-static {v12}, LX/Bab;->A04(LX/VlT;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0B1;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    if-eqz v1, :cond_0

    if-eqz v4, :cond_0

    invoke-interface {v4}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v15, 0x0

    new-instance v10, LX/1Wa;

    invoke-direct {v10, v0, v15, v15}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v10}, LX/Lre;->A00(LX/1Wa;)LX/Lot;

    move-result-object v2

    iput-object v1, v2, LX/Lot;->A02:Landroid/app/Activity;

    sget-object v20, LX/2LP;->A02:LX/2LP;

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v0

    invoke-static {v13, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v10, v11, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v11

    invoke-interface {v4}, LX/Mmk;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v11, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2F()V

    invoke-virtual {v11}, LX/2jE;->A2J()V

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-virtual {v11, v10}, LX/2jE;->A2U(Landroid/text/Layout$Alignment;)V

    invoke-static {v11, v1}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v1

    move/from16 v24, v0

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iput-object v13, v2, LX/Lot;->A0G:LX/1HM;

    const/16 v17, 0x5

    new-instance v1, LX/VVd;

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v12

    move/from16 v23, v9

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v10, LX/2Lz;

    invoke-direct {v10, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v17, 0x6

    new-instance v1, LX/VVd;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v17, 0x7

    new-instance v1, LX/VVd;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v13, LX/2Lz;

    invoke-direct {v13, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    const/16 v17, 0x8

    new-instance v1, LX/VVd;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v23}, LX/VVd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v15, v15, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Knc;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v5, v1, LX/Knc;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Knc;->A05:LX/Mmk;

    iput-object v6, v1, LX/Knc;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/Knc;->A03:LX/3E7;

    iput-object v13, v1, LX/Knc;->A02:LX/3E7;

    iput-object v10, v1, LX/Knc;->A01:LX/3E7;

    iput-object v3, v1, LX/Knc;->A04:LX/3E7;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Lot;->A0F:LX/1HM;

    sget-object v0, LX/M52;->A00:LX/M52;

    iput-object v0, v2, LX/Lot;->A07:LX/6O1;

    const-string v0, "CoplayEditPermissionsComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-static {v0, v2}, LX/Lre;->A02(Lcom/facebook/common/callercontext/CallerContext;LX/Lot;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
