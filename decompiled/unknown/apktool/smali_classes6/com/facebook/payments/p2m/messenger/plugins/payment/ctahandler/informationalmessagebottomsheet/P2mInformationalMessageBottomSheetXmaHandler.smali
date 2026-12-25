.class public final Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/13Y;

.field public final A02:Landroid/content/Context;

.field public final A03:LX/VmC;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A02:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/VmC;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A03:LX/VmC;

    const v0, 0x143a7

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A01:LX/13Y;

    return-void
.end method

.method public static final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/abC;Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;)V
    .locals 17

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v14

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v14, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroidx/fragment/app/FragmentActivity;

    invoke-static {}, LX/Bag;->A1V()Z

    move-result v0

    const-string v4, "target_id"

    const-string v2, "extra_data"

    const-string v1, "content_type"

    move-object/from16 v5, p2

    if-eqz v0, :cond_a

    const-string v0, "com.bloks.www.person_to_merchant.informational_message_bottom_sheet.screen_query"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    iget-object v7, v5, LX/abC;->A01:Ljava/lang/String;

    invoke-virtual {v3, v7, v1}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XOz;->A06:Z

    iget-object v0, v5, LX/abC;->A03:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0, v2}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v0, v5, LX/abC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v0, v4}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    :goto_0
    iget v2, v5, LX/abC;->A00:F

    const/4 v0, 0x0

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v0, v2, v0

    if-gtz v0, :cond_9

    const v2, 0x3ecccccd    # 0.4f

    :cond_2
    :goto_1
    move-object/from16 v6, p3

    iget-object v0, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v11

    sget-object v10, LX/Cw3;->A02:LX/Cw3;

    const-string v9, "xma_p2m_informational_message_bottom_sheet"

    invoke-static {v7}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "user_click_p2mxma_atomic"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_5

    const-class v1, LX/CvX;

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Platform;->getEnumIfPresent(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v8

    const-class v1, LX/Cw1;

    invoke-virtual {v9, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/google/common/base/Platform;->getEnumIfPresent(Ljava/lang/Class;Ljava/lang/String;)Lcom/google/common/base/Optional;

    move-result-object v7

    new-instance v4, LX/BzR;

    invoke-direct {v4}, LX/0bq;-><init>()V

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "view_name"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_name"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "target_url"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v8}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/CvX;

    const-string v0, "bottom_sheet_content_type"

    invoke-virtual {v4, v1, v0}, LX/0bq;->A01(LX/0A1;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v7}, Lcom/google/common/base/Optional;->isPresent()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "cta_types"

    invoke-virtual {v4, v0, v1}, LX/0bq;->A08(Ljava/lang/String;Ljava/util/List;)V

    :cond_4
    invoke-static {v5, v4}, LX/Bai;->A0P(LX/0bl;LX/0bq;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    :cond_5
    cmpg-float v0, v2, v12

    if-nez v0, :cond_7

    iget-object v0, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A03:LX/VmC;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v14, v0, v3}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    :cond_6
    return-void

    :cond_7
    if-eqz v13, :cond_8

    iget-object v1, v6, Lcom/facebook/payments/p2m/messenger/plugins/payment/ctahandler/informationalmessagebottomsheet/P2mInformationalMessageBottomSheetXmaHandler;->A03:LX/VmC;

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v13}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v15

    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object p1

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/16 p3, 0x30

    const/16 v16, 0x0

    move-object/from16 p0, v1

    move/from16 p2, v0

    invoke-static/range {v14 .. v20}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void

    :cond_8
    invoke-static/range {p0 .. p0}, LX/2F8;->A01(Landroid/view/View;)LX/8Fv;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-static {v14}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/XOz;->A00()LX/XP1;

    move-result-object v16

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v2, v0

    float-to-int v0, v2

    const/16 p2, 0x30

    const/4 v15, 0x0

    move/from16 p1, v0

    invoke-static/range {v14 .. v19}, LX/VmC;->A09(Landroid/content/Context;LX/Yc9;LX/XP1;LX/8Fv;II)V

    return-void

    :cond_9
    cmpl-float v0, v2, v12

    if-lez v0, :cond_2

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_1

    :cond_a
    const-string v0, "com.bloks.www.payments.p2m.p2m_informational_message_bottom_sheet"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v3

    iget-object v7, v5, LX/abC;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v7}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/XOz;->A06:Z

    iget-object v1, v5, LX/abC;->A03:Ljava/util/Map;

    if-eqz v1, :cond_b

    iget-object v0, v3, LX/XOz;->A0C:Ljava/util/Map;

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v0, v5, LX/abC;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v4, v0}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0
.end method
