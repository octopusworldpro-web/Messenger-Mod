.class public final LX/DNY;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/DNY;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/DNY;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/DNY;->A00:LX/DNY;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2l9;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IZZZZ)V
    .locals 12

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object/from16 v10, p6

    invoke-static {v10, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p4

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v7, p9

    invoke-static {v7}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const/16 v0, 0xd

    move-object/from16 v5, p5

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v6

    const/16 v0, 0x9

    new-instance v2, LX/Dwg;

    invoke-direct {v2, v6, v0}, LX/Dwg;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/CPv;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/CPv;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object p2, v1, LX/CPv;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v0, p7

    iput-object v0, v1, LX/CPv;->A06:Lcom/facebook/user/model/UserKey;

    iput-object v8, v1, LX/CPv;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/CPv;->A09:Ljava/lang/String;

    move-object/from16 v0, p10

    iput-object v0, v1, LX/CPv;->A08:Ljava/lang/String;

    iput-object v2, v1, LX/CPv;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p12

    iput-boolean v0, v1, LX/CPv;->A0D:Z

    move/from16 v0, p11

    iput v0, v1, LX/CPv;->A00:I

    move-object/from16 v0, p8

    iput-object v0, v1, LX/CPv;->A07:Ljava/lang/Long;

    iput-object p3, v1, LX/CPv;->A02:Lcom/facebook/messaging/contacts/ranking/logging/RankingLoggingItem;

    move/from16 v0, p13

    iput-boolean v0, v1, LX/CPv;->A0E:Z

    iput-object v5, v1, LX/CPv;->A04:LX/2l9;

    move/from16 v0, p14

    iput-boolean v0, v1, LX/CPv;->A0C:Z

    move/from16 v0, p15

    iput-boolean v0, v1, LX/CPv;->A0B:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v3}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-static {v11}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v7

    const/4 v5, -0x1

    invoke-static {v7, v5}, LX/19x;->A0u(Landroid/view/View;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setClickable(Z)V

    const/16 v0, 0x4b

    invoke-static {v2, v0}, LX/DUp;->A01(Ljava/lang/Object;I)LX/DUp;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-static {v11}, LX/Bah;->A04(Landroid/content/Context;)Landroid/widget/FrameLayout;

    move-result-object v3

    const/4 v1, -0x2

    const/16 v2, 0x11

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKE()I

    move-result v0

    invoke-static {v7, v0}, LX/8Oq;->A1F(Landroid/view/View;I)V

    new-instance v1, Landroid/widget/PopupWindow;

    invoke-direct {v1, v7, v5, v5, v9}, Landroid/widget/PopupWindow;-><init>(Landroid/view/View;IIZ)V

    iput-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    const/high16 v0, 0x42480000    # 50.0f

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setElevation(F)V

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v0, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {v1, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v1, v6, LX/2yF;->element:Ljava/lang/Object;

    check-cast v1, Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v4, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    return-void
.end method
