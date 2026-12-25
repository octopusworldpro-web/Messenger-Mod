.class public final LX/PMN;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic $bottomSheetSessionId:Ljava/lang/String;

.field public final synthetic $canEnqueueComposerEvent:LX/fag;

.field public final synthetic $colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final synthetic $context:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $creationSessionId:Ljava/lang/String;

.field public final synthetic $fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic $threadId:J

.field public final synthetic $threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic $threadType:Ljava/lang/String;

.field public final synthetic $view:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 1

    iput-object p3, p0, LX/PMN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/PMN;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p10, p0, LX/PMN;->$threadId:J

    iput-object p7, p0, LX/PMN;->$threadType:Ljava/lang/String;

    iput-object p8, p0, LX/PMN;->$creationSessionId:Ljava/lang/String;

    iput-object p9, p0, LX/PMN;->$bottomSheetSessionId:Ljava/lang/String;

    iput-object p2, p0, LX/PMN;->$context:Landroidx/fragment/app/FragmentActivity;

    iput-object p1, p0, LX/PMN;->$view:Landroid/view/View;

    iput-object p5, p0, LX/PMN;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p6, p0, LX/PMN;->$canEnqueueComposerEvent:LX/fag;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v2, p0

    iget-object v0, v2, LX/PMN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19x;->A0B(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101a700651d47L    # 7.7497584260136E-304

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    iget-object v1, v2, LX/PMN;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v2, LX/PMN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/OaW;->A0C(LX/PTU;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/PMN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v3, v2, LX/PMN;->$threadId:J

    iget-object v0, v2, LX/PMN;->$context:Landroidx/fragment/app/FragmentActivity;

    const/4 v13, 0x0

    new-instance v12, LX/POK;

    move-object/from16 v17, v1

    move-wide v14, v3

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v18}, LX/POK;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Z)V

    :goto_0
    iget-object v10, v2, LX/PMN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    iget-wide v0, v2, LX/PMN;->$threadId:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v2, LX/PMN;->$threadType:Ljava/lang/String;

    iget-object v3, v2, LX/PMN;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1F()Z

    move-result v6

    iget-object v5, v2, LX/PMN;->$creationSessionId:Ljava/lang/String;

    iget-object v4, v2, LX/PMN;->$bottomSheetSessionId:Ljava/lang/String;

    new-instance v3, LX/Oyu;

    invoke-direct {v3, v10, v0, v1}, LX/Oyu;-><init>(Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    const/16 v1, 0x10

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, LX/NlD;

    invoke-direct {v11, v10, v0, v1}, LX/OuS;-><init>(LX/PTU;Ljava/lang/Integer;I)V

    iput-object v10, v11, LX/NlD;->A00:LX/PTU;

    iput-object v9, v11, LX/NlD;->A02:Ljava/lang/Integer;

    iput-object v8, v11, LX/NlD;->A05:Ljava/lang/String;

    iput-object v7, v11, LX/NlD;->A06:Ljava/lang/String;

    iput-boolean v6, v11, LX/NlD;->A08:Z

    iput-object v5, v11, LX/NlD;->A04:Ljava/lang/String;

    iput-object v4, v11, LX/NlD;->A03:Ljava/lang/String;

    iput-object v3, v11, LX/NlD;->A01:LX/PUI;

    iput-object v12, v11, LX/NlD;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/PMN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/MnC;->A0V(Ljava/lang/Object;)LX/YoF;

    move-result-object v3

    const-wide v0, 0x10101a7002e1d3cL

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/PMN;->$creationSessionId:Ljava/lang/String;

    iget-object v0, v2, LX/PMN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v11, v1}, LX/OQF;->A00(LX/PTU;LX/NlD;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v2, LX/PMN;->$context:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    iget-object v0, v2, LX/PMN;->$context:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A01(Landroid/content/res/Resources;Landroid/view/Window;)I

    move-result v0

    int-to-float v1, v0

    iget-object v0, v2, LX/PMN;->$context:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/19y;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-int v0, v1

    iget-object v6, v2, LX/PMN;->$context:Landroidx/fragment/app/FragmentActivity;

    iget-object v5, v2, LX/PMN;->$view:Landroid/view/View;

    iget-object v9, v2, LX/PMN;->$colorScheme:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v8, v2, LX/PMN;->$threadKey:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v12, v2, LX/PMN;->$threadId:J

    iget-object v7, v2, LX/PMN;->$fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v2, LX/PMN;->$canEnqueueComposerEvent:LX/fag;

    new-instance v4, LX/OzJ;

    invoke-direct/range {v4 .. v13}, LX/OzJ;-><init>(Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/fag;LX/NlD;J)V

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v0, v7, Lcom/meta/foa/cds/CdsBottomSheetTopSpan$Dp;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v8, 0x0

    const/16 v0, 0x594

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x1

    move-object v5, v6

    move-object v9, v8

    move-object v10, v4

    invoke-static/range {v5 .. v13}, LX/OP6;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/meta/foa/cds/CdsBottomSheetTopSpan;LX/Yev;LX/XTZ;LX/c8A;LX/OuS;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v12, 0x0

    goto/16 :goto_0
.end method
