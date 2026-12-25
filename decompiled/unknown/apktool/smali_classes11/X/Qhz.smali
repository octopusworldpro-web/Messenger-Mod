.class public final LX/Qhz;
.super LX/Vwh;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/8P1;LX/Vmz;)V
    .locals 0

    iput-object p1, p0, LX/Qhz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0, p2, p3}, LX/Vwh;-><init>(LX/8P1;LX/Vmz;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic A0i(Landroid/content/Context;)Landroid/view/View;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/16 v1, 0xbb8

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method

.method public bridge synthetic A0k(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v4, p1

    check-cast v4, Landroid/widget/FrameLayout;

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-static {v4, v7, v8}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x20027

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/VyK;

    invoke-virtual {v0, v7}, LX/VyK;->A00(LX/8P1;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const v0, 0xc60a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-object/from16 v0, p0

    iget-object v5, v0, LX/Qhz;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10101f9000620b7L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10301f900070173L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v9

    :goto_0
    if-eqz v9, :cond_0

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0xc60b

    invoke-static {v5, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/msys/mca/MailboxFeature;

    const/4 v10, 0x0

    new-instance v3, LX/RvY;

    invoke-direct/range {v3 .. v10}, LX/RvY;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10201f900050583L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)J

    move-result-wide v15

    invoke-static {v11, v10}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v0

    invoke-static {v0, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v12

    const/4 v14, 0x7

    new-instance v10, LX/PyQ;

    move-object v13, v9

    invoke-direct/range {v10 .. v16}, LX/PyQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-static {v12, v0, v10}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-wide v0, LX/TVX;->A02:J

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, LX/TVX;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v6, v2, LX/TVX;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/YON;

    invoke-direct {v0, v4, v2, v7, v8}, LX/YON;-><init>(Landroid/widget/FrameLayout;LX/1HM;LX/8P1;LX/Vmz;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v8}, LX/Vmz;->A0M()Ljava/lang/String;

    move-result-object v9

    goto :goto_0
.end method

.method public bridge synthetic A0m(Landroid/view/View;LX/8P1;LX/Vmz;Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Landroid/view/ViewGroup;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public A0n(LX/Vmz;LX/Vmz;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public bridge synthetic AiA(Landroid/content/Context;)Ljava/lang/Object;
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-direct {v4, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, -0x1

    const/16 v1, 0xbb8

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method
