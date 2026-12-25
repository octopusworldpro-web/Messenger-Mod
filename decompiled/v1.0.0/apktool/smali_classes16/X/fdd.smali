.class public final LX/fdd;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/fdd;->$t:I

    iput-object p1, p0, LX/fdd;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/fdd;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v2, LX/fgs;

    invoke-direct {v2, v3, v1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x3cea0000    # -150.0f

    invoke-static {v3, v0}, LX/0CO;->A00(Landroid/content/Context;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/fgs;->A00:F

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/fgs;->A04:Ljava/util/List;

    const/16 v0, 0x32

    invoke-static {v2, v0}, LX/fap;->A16(Ljava/lang/Object;I)LX/fdY;

    move-result-object v1

    new-instance v0, LX/hMx;

    invoke-direct {v0, v2, v1}, LX/hMx;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/fgs;->A02:LX/hMx;

    new-instance v0, LX/iDm;

    invoke-direct {v0, v2}, LX/iDm;-><init>(LX/fgs;)V

    iput-object v0, v2, LX/fgs;->A03:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v6, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v6, LX/7rG;

    iget-object v8, v6, LX/7rG;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/7rG;->A02:LX/ihu;

    const/4 v9, 0x0

    invoke-static {v9, v8, v1}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    new-instance v5, LX/hwb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/gXk;->A02:LX/gXk;

    iput-object v0, v5, LX/hwb;->A01:LX/gXk;

    new-instance v7, LX/gnz;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/gnz;->A00:LX/ihu;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/ggW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v4, LX/ggW;->A00:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_0
    invoke-virtual {v8}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v2

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x80

    invoke-virtual {v2, v1, v0}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v0

    iget-object v1, v0, Landroid/content/pm/PackageItemInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.google.android.play.billingclient.enableBillingOverridesTesting"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/fr3;

    invoke-direct {v1, v8, v4, v7}, LX/fr4;-><init>(Landroid/content/Context;LX/ggW;LX/gnz;)V

    iput v9, v1, LX/fr3;->A01:I

    iput-object v8, v1, LX/fr3;->A00:Landroid/content/Context;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :catch_0
    move-exception v2

    const-string v1, "BillingClient"

    const-string v0, "Unable to retrieve metadata value for enableBillingOverridesTesting."

    invoke-static {v1, v0, v2}, LX/hch;->A08(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    new-instance v1, LX/fr4;

    invoke-direct {v1, v8, v4, v7}, LX/fr4;-><init>(Landroid/content/Context;LX/ggW;LX/gnz;)V

    :goto_0
    iput-object v1, v5, LX/hwb;->A00:LX/gtI;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v6, LX/7rG;->A01:LX/6a0;

    iget-object v1, v6, LX/7rG;->A03:LX/6Zo;

    iget-boolean v0, v6, LX/7rG;->A05:Z

    invoke-static {v4, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A03:LX/Vdx;

    iput-object v4, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A00:LX/6a0;

    iput-object v1, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A04:LX/6Zo;

    if-nez v0, :cond_1

    const/4 v1, 0x0

    :cond_1
    new-instance v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A01:LX/Vdx;

    iput-object v4, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A00:LX/6a0;

    iput-object v1, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A02:LX/6Zo;

    new-instance v0, LX/1zz;

    invoke-direct {v0}, LX/1zz;-><init>()V

    iput-object v0, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A07:LX/PUj;

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A03:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    invoke-static {v0, v1}, LX/cHo;->A11(J)Ljava/util/concurrent/atomic/AtomicLong;

    move-result-object v0

    iput-object v0, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    const-string v0, ""

    iput-object v0, v2, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;->A04:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    new-instance v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A01:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/CoroutineConnectionManager;

    iput-object v4, v1, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;->A00:LX/6a0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/DcpRetriableBillingClient;->A02:Lcom/facebook/payments/dcp/xapp/billingclient/impl/retriablev2/RetriableApiExecutor;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1
    iget-object v2, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v2, LX/6a0;

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, LX/6a0;->A0G(Ljava/util/Map;)LX/hXS;

    move-result-object v1

    iget-object v0, v2, LX/6a0;->A01:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/hXS;->A03(Landroid/content/Context;)V

    iget-object v0, v1, LX/hXS;->A01:Ljava/util/Map;

    return-object v0

    :pswitch_2
    iget-object v1, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v1, LX/6Mh;

    iget-object v0, v1, LX/6Mh;->A06:LX/6Mi;

    move-object/from16 v23, v0

    iget-object v1, v1, LX/6Mh;->A07:Lcom/facebook/wearable/mediastream/model/SUPToggleState;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/6Mi;->A02:Lcom/facebook/wearable/mediastream/layouts/SupToggle;

    if-eqz v6, :cond_26

    invoke-static {v1}, LX/6Mi;->A00(Lcom/facebook/wearable/mediastream/model/SUPToggleState;)LX/hEC;

    move-result-object v5

    if-eqz v5, :cond_26

    iget-boolean v3, v5, LX/hEC;->A05:Z

    const v8, 0x800005

    const v2, 0x800003

    if-eqz v3, :cond_2

    const v2, 0x800005

    :cond_2
    iget-object v7, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0C:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v0, :cond_6

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    :cond_3
    :goto_1
    iget-object v0, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0D:Landroid/widget/RelativeLayout;

    move-object/from16 v22, v0

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static/range {v22 .. v22}, LX/0Iw;->A00(Landroid/view/ViewGroup;)LX/0Jk;

    move-result-object v11

    :cond_4
    :goto_2
    invoke-virtual {v11}, LX/0Jk;->hasNext()Z

    move-result v1

    const/16 v0, 0xb

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v1, :cond_7

    invoke-virtual {v11}, LX/0Jk;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/view/View;

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b1266

    if-eq v1, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b11fa

    if-eq v1, v0, :cond_4

    invoke-virtual {v10}, Landroid/view/View;->getId()I

    move-result v1

    const v0, 0x7f0b11f9

    if-eq v1, v0, :cond_4

    invoke-static {v10, v9}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v0, 0x14

    const/16 v1, 0x15

    if-eqz v3, :cond_5

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :goto_3
    invoke-virtual {v10, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_2

    :cond_5
    invoke-virtual {v2, v1}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    invoke-virtual {v2, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    goto :goto_3

    :cond_6
    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v0, v0, Landroid/widget/LinearLayout$LayoutParams;

    if-eqz v0, :cond_3

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-static {v4}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/LinearLayout$LayoutParams;

    iput v2, v1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    goto :goto_1

    :cond_7
    iget-object v1, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A09:Landroid/view/View;

    invoke-static {v1, v9}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v2, 0x0

    if-eqz v3, :cond_a

    const/4 v0, 0x0

    :goto_4
    invoke-virtual {v10, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v3, :cond_8

    iget v2, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A08:I

    :cond_8
    invoke-virtual {v10, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    invoke-virtual {v1, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0F:Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;

    invoke-static {v2, v9}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v11

    check-cast v11, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-virtual {v11, v3}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    const/16 v12, 0x11

    const/16 v13, 0x10

    const/16 v0, 0x10

    if-eqz v3, :cond_9

    const/16 v0, 0x11

    :cond_9
    invoke-virtual {v11, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    iget-boolean v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0D:Z

    move/from16 v20, v0

    const/4 v10, 0x0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_d

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0B:Landroid/widget/ImageView;

    const-string/jumbo v12, "statusIndicatorRightArrow"

    if-nez v0, :cond_b

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget v0, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A08:I

    goto :goto_4

    :cond_b
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v11, v4, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0B:Landroid/widget/ImageView;

    if-nez v0, :cond_c

    invoke-static {v12}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v11, v13, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    goto :goto_5

    :cond_d
    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0A:Landroid/widget/ImageView;

    const-string/jumbo v14, "statusIndicatorLeftArrow"

    if-nez v0, :cond_e

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v13

    const/4 v0, 0x1

    invoke-virtual {v11, v0, v13}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0A:Landroid/widget/ImageView;

    if-nez v0, :cond_f

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v11, v12, v0}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    :cond_10
    :goto_5
    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0M:Landroid/widget/LinearLayout;

    move-object/from16 v21, v0

    invoke-static {v0, v9}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Landroid/widget/RelativeLayout$LayoutParams;

    const/16 v11, 0x14

    const/16 v0, 0x15

    if-eqz v3, :cond_11

    const/16 v0, 0x14

    :cond_11
    invoke-virtual {v12, v0}, Landroid/widget/RelativeLayout$LayoutParams;->removeRule(I)V

    if-eqz v3, :cond_12

    const/16 v11, 0x15

    :cond_12
    invoke-virtual {v12, v11}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A09:Landroid/widget/ImageView;

    const-string/jumbo v19, "statusIndicatorCollapsedOutline"

    if-nez v0, :cond_13

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {v0, v9}, LX/PlK;->A0N(Landroid/view/View;Ljava/lang/String;)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_15

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v9, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    if-eqz v3, :cond_14

    iget v10, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0G:I

    :cond_14
    invoke-virtual {v9, v10}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A09:Landroid/widget/ImageView;

    if-nez v0, :cond_16

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_15
    iget v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0G:I

    goto :goto_6

    :cond_16
    invoke-virtual {v0, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {v2}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V

    iget-object v11, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0B:Landroid/view/View;

    const/4 v0, 0x1

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, v11

    check-cast v0, Landroid/widget/LinearLayout;

    if-nez v3, :cond_17

    const v8, 0x800003

    :cond_17
    invoke-virtual {v0, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    iget-boolean v0, v5, LX/hEC;->A08:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v7, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v5, LX/hEC;->A02:Z

    move/from16 v18, v0

    iget-boolean v13, v5, LX/hEC;->A04:Z

    iget-object v12, v5, LX/hEC;->A00:LX/hPx;

    iget-boolean v10, v12, LX/hPx;->A03:Z

    iget-object v14, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A04:Landroid/widget/ImageView;

    if-eqz v0, :cond_1f

    invoke-virtual {v14, v4}, Landroid/view/View;->setEnabled(Z)V

    iget-object v9, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A03:Landroid/widget/ImageView;

    invoke-virtual {v9, v4}, Landroid/view/View;->setEnabled(Z)V

    invoke-static {v2}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V

    if-nez v10, :cond_18

    iget-object v8, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0J:Landroid/widget/ImageView;

    iget v7, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00:I

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v8, v7, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_18
    const/4 v15, 0x0

    if-eqz v10, :cond_1e

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    iget-object v0, v0, LX/gpB;->A09:Landroid/view/View;

    :goto_7
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    if-eqz v10, :cond_19

    iget-object v8, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    iget-object v7, v8, LX/gpB;->A0A:Landroid/widget/ImageView;

    iget v0, v8, LX/gpB;->A00:I

    invoke-virtual {v7, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v8, LX/gpB;->A01:Landroid/animation/AnimatorSet;

    invoke-static {v0}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    :cond_19
    iget-object v8, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0P:Landroid/widget/TextView;

    const v0, 0x7f1401f5

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v0, 0x1

    invoke-static {v8, v2, v7, v0, v4}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v2, v15, v4, v3, v10}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A05(LX/a8j;ZZZ)V

    invoke-static {v2}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V

    :cond_1a
    :goto_8
    iget-boolean v8, v5, LX/hEC;->A03:Z

    iget-object v7, v12, LX/hPx;->A00:LX/a8j;

    if-eqz v7, :cond_1d

    iget-object v15, v7, LX/a8j;->A01:Ljava/lang/Integer;

    :goto_9
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v15, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    iget-boolean v0, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A05:Z

    const/16 v16, 0x1

    if-eqz v0, :cond_1b

    if-nez v17, :cond_1c

    if-eqz v13, :cond_1c

    :goto_a
    const/4 v0, 0x0

    :goto_b
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0E:Z

    if-eqz v0, :cond_21

    iget-object v15, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A07:Landroid/graphics/drawable/GradientDrawable;

    if-nez v15, :cond_20

    const-string/jumbo v0, "statusIndicatorCollapsedOutlineDrawable"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1b
    if-nez v17, :cond_1c

    if-eqz v13, :cond_1c

    if-eqz v8, :cond_1c

    goto :goto_a

    :cond_1c
    const/16 v16, 0x0

    const/16 v0, 0x8

    goto :goto_b

    :cond_1d
    const/4 v15, 0x0

    goto :goto_9

    :cond_1e
    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0J:Landroid/widget/ImageView;

    goto :goto_7

    :cond_1f
    const/4 v0, 0x1

    invoke-virtual {v14, v0}, Landroid/view/View;->setEnabled(Z)V

    iget-object v9, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A03:Landroid/widget/ImageView;

    invoke-virtual {v9, v0}, Landroid/view/View;->setEnabled(Z)V

    if-eqz v13, :cond_1a

    invoke-static {v2}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V

    if-eqz v10, :cond_1a

    iget-object v8, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    iget-object v0, v8, LX/gpB;->A01:Landroid/animation/AnimatorSet;

    invoke-virtual {v0}, Landroid/animation/Animator;->pause()V

    iget-object v0, v8, LX/gpB;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, v8, LX/gpB;->A0B:Landroid/widget/ImageView;

    iget v7, v8, LX/gpB;->A00:I

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, v8, LX/gpB;->A0A:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_8

    :cond_20
    iget v1, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A03:I

    if-eqz v16, :cond_39

    iget v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0H:I

    :goto_c
    invoke-virtual {v15, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    :cond_21
    if-nez v17, :cond_38

    if-eqz v13, :cond_38

    if-eqz v8, :cond_37

    iget v0, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A06:I

    :goto_d
    sget-object v13, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v14, v0, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    if-nez v8, :cond_36

    iget v14, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A02:I

    iget-object v1, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0A:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v14, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v14

    const/16 v1, 0x8

    move-object/from16 v0, v22

    invoke-virtual {v14, v0, v9, v1}, Landroid/animation/LayoutTransition;->hideChild(Landroid/view/ViewGroup;Landroid/view/View;I)V

    :goto_e
    invoke-virtual {v9, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_22
    iget-boolean v0, v5, LX/hEC;->A06:Z

    invoke-static {v0}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v9, v5, LX/hEC;->A07:Z

    iget-object v0, v5, LX/hEC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0E:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v9}, LX/PlM;->A00(I)I

    move-result v0

    invoke-virtual {v11, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    iget-boolean v1, v12, LX/hPx;->A01:Z

    iget-object v5, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0O:Landroid/widget/TextView;

    if-eqz v1, :cond_35

    const v0, 0x7f1401f8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_f
    const/4 v9, 0x1

    invoke-static {v5, v2, v0, v1, v9}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A00(Landroid/widget/TextView;Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;Ljava/lang/Integer;ZZ)V

    if-eqz v7, :cond_26

    iget-boolean v6, v12, LX/hPx;->A02:Z

    if-eqz v6, :cond_2d

    invoke-virtual {v2, v7, v8, v3, v10}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A05(LX/a8j;ZZZ)V

    :cond_24
    :goto_10
    instance-of v0, v7, LX/ZGL;

    if-eqz v0, :cond_28

    if-eqz v10, :cond_29

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    invoke-virtual {v0}, LX/gpB;->A00()V

    :cond_25
    :goto_11
    const/16 v1, 0xa

    new-instance v8, LX/b24;

    move-object/from16 v0, v23

    invoke-direct {v8, v0, v7, v1}, LX/b24;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v3, 0x1

    instance-of v0, v7, LX/ZGG;

    if-nez v0, :cond_27

    sget-object v0, LX/ZG6;->A00:LX/ZG6;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/ZGF;->A00:LX/ZGF;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/ZGD;->A00:LX/ZGD;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    sget-object v0, LX/ZGE;->A00:LX/ZGE;

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v5, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :goto_12
    if-eqz v6, :cond_26

    invoke-virtual {v2, v7, v10}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A04(LX/a8j;Z)V

    :cond_26
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    new-instance v1, LX/iDg;

    invoke-direct {v1, v2}, LX/iDg;-><init>(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;)V

    move-object/from16 v0, v21

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v5, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    goto :goto_12

    :cond_28
    instance-of v0, v7, LX/ZGG;

    if-eqz v0, :cond_2a

    if-eqz v10, :cond_29

    iget-object v3, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0Q:LX/gpB;

    iget-object v0, v3, LX/gpB;->A0C:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v0, v3, LX/gpB;->A0B:Landroid/widget/ImageView;

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    iget-object v1, v3, LX/gpB;->A0A:Landroid/widget/ImageView;

    iget v0, v3, LX/gpB;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto :goto_11

    :cond_29
    iget-object v1, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0J:Landroid/widget/ImageView;

    iget v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0H:I

    invoke-virtual {v1, v0, v13}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    goto :goto_11

    :cond_2a
    instance-of v0, v7, LX/ZG5;

    if-eqz v0, :cond_2b

    iget-object v1, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0K:Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A05:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v9, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0N:Landroid/widget/TextView;

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v3, 0x7f1401e9

    move-object v0, v7

    check-cast v0, LX/ZG5;

    iget-wide v0, v0, LX/ZG5;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0, v3}, LX/5NA;->A0u(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto/16 :goto_11

    :cond_2b
    instance-of v0, v7, LX/ZGJ;

    if-eqz v0, :cond_2c

    iget-object v1, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0K:Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A06:Landroid/graphics/drawable/Drawable;

    :goto_13
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_11

    :cond_2c
    instance-of v0, v7, LX/ZGO;

    if-eqz v0, :cond_25

    iget-object v1, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0K:Landroid/widget/ImageView;

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_13

    :cond_2d
    if-nez v18, :cond_24

    const/16 v8, 0x8

    invoke-virtual {v2, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v20, :cond_30

    if-eqz v3, :cond_2e

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0B:Landroid/widget/ImageView;

    if-nez v0, :cond_2f

    const-string/jumbo v0, "statusIndicatorRightArrow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0A:Landroid/widget/ImageView;

    if-nez v0, :cond_2f

    const-string/jumbo v0, "statusIndicatorLeftArrow"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_30
    iget-object v0, v7, LX/a8j;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_31

    const/4 v0, 0x2

    if-ne v1, v0, :cond_33

    iget v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A01:I

    invoke-static {v2, v0}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A03(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;I)V

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A09:Landroid/widget/ImageView;

    if-nez v0, :cond_32

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_31
    iget v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A0F:I

    invoke-static {v2, v0}, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A03(Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;I)V

    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A09:Landroid/widget/ImageView;

    if-nez v0, :cond_32

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_32
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_33
    iget-object v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A09:Landroid/widget/ImageView;

    if-nez v0, :cond_34

    invoke-static/range {v19 .. v19}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_34
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_10

    :cond_35
    const/4 v0, 0x0

    goto/16 :goto_f

    :cond_36
    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_22

    iget v1, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A07:I

    iget-object v0, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A0A:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    filled-new-array {v0, v1}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v14

    const-wide/16 v0, 0x96

    invoke-virtual {v14, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v14, v0}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    const/4 v1, 0x2

    new-instance v0, LX/heD;

    invoke-direct {v0, v14, v6, v1}, LX/heD;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v14, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v14}, LX/0Fr;->A00(Landroid/animation/Animator;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getLayoutTransition()Landroid/animation/LayoutTransition;

    move-result-object v14

    const/16 v1, 0x8

    move-object/from16 v0, v22

    invoke-virtual {v14, v0, v9, v1}, Landroid/animation/LayoutTransition;->showChild(Landroid/view/ViewGroup;Landroid/view/View;I)V

    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_37
    iget v0, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A01:I

    goto/16 :goto_d

    :cond_38
    iget v0, v6, Lcom/facebook/wearable/mediastream/layouts/SupToggle;->A00:I

    goto/16 :goto_d

    :cond_39
    iget v0, v2, Lcom/facebook/wearable/mediastream/layouts/StatusIndicator;->A02:I

    goto/16 :goto_c

    :pswitch_3
    iget-object v1, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    const v0, 0xc09c

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;

    iget-object v0, v0, Lcom/facebook/messaging/quicksnap/repository/consumption/MsgrQuicksnapConsumptionRepositoryImpl;->A0m:LX/BqS;

    invoke-static {v0}, LX/Dvx;->A0v(LX/Dvv;)LX/1nS;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v6, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v6, LX/AJL;

    invoke-static {v6}, LX/AJL;->A06(LX/AJL;)LX/1vV;

    move-result-object v1

    iget-object v0, v6, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v5, "fbUserSession"

    if-nez v0, :cond_3a

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v1, v0}, LX/1vV;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3b

    sget-object v4, LX/L4T;->A0E:LX/L4T;

    :goto_14
    invoke-static {v6}, LX/AJL;->A07(LX/AJL;)LX/673;

    move-result-object v1

    iget-object v0, v6, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3c

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3b
    sget-object v4, LX/L4T;->A0B:LX/L4T;

    goto :goto_14

    :cond_3c
    invoke-virtual {v1, v0}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3d

    const-string v3, "MenuRedesignSectionsWithNewPluginLayout"

    :goto_15
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v1, LX/fbt;

    invoke-direct {v1, v6, v0}, LX/fbt;-><init>(LX/AJL;I)V

    iget-object v0, v6, LX/AJL;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3e

    invoke-static {v5}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3d
    const-string v3, "MenuWithNewPluginLayout"

    goto :goto_15

    :cond_3e
    filled-new-array {v2, v1, v0, v4}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x8c0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/1lZ;->A00(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/h3M;

    new-instance v1, LX/ggs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/ggs;->A00:LX/h3M;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_5
    iget-object v0, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v0, LX/hqi;

    iget-object v2, v0, LX/hqi;->A00:Landroid/view/View;

    const/4 v1, 0x0

    new-instance v0, Landroid/view/inputmethod/BaseInputConnection;

    invoke-direct {v0, v2, v1}, Landroid/view/inputmethod/BaseInputConnection;-><init>(Landroid/view/View;Z)V

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v0, LX/hqe;

    iget-object v0, v0, LX/hqe;->A00:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1f

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :pswitch_7
    iget-object v0, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v0, LX/BCi;

    iget-object v0, v0, LX/BCi;->A03:LX/hnz;

    invoke-virtual {v0}, LX/hnz;->A00()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/fdd;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/gvA;->A00(Landroid/view/View;)LX/J1t;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
