.class public final LX/DN3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# direct methods
.method public static final A00(LX/D43;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/D43;->A05:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/DKB;

    iget-object v1, v2, LX/DKB;->A01:LX/Cw3;

    sget-object v0, LX/Cw3;->A03:LX/Cw3;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/DKB;->A00:LX/D3O;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/D3O;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "payments/checkout/"

    invoke-static {v1, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v0, "unpaid"

    return-object v0

    :cond_1
    const-string v0, "paid"

    return-object v0
.end method

.method public static final A01(Landroid/view/View;LX/DKB;LX/D43;LX/DN3;Ljava/lang/String;)V
    .locals 11

    iget-object v1, p1, LX/DKB;->A01:LX/Cw3;

    sget-object v0, LX/Cw3;->A03:LX/Cw3;

    if-ne v1, v0, :cond_5

    iget-object v0, p1, LX/DKB;->A00:LX/D3O;

    if-eqz v0, :cond_5

    iget-object v4, v0, LX/D3O;->A02:Ljava/lang/String;

    iget-object v5, p2, LX/D43;->A0A:Ljava/lang/Integer;

    if-eqz v4, :cond_1

    if-eqz v5, :cond_0

    const-string v0, "payments/receipt"

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p3, LX/DN3;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lri;

    const-string v0, "xma_see_details_in_app"

    invoke-virtual {v1, v5, v0}, LX/Lri;->A02(Ljava/lang/Integer;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x620

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p4}, Lcom/facebook/quicklog/PointEditor;->addPointData(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/quicklog/PointEditor;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/facebook/quicklog/PointEditor;->markerEditingCompleted()V

    :cond_0
    :goto_0
    iget-object v0, p3, LX/DN3;->A02:LX/13Y;

    const/4 v9, 0x1

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/DEN;

    const-string v0, "mcom_uot"

    const/4 v10, 0x0

    invoke-static {v4, v0, v10}, LX/Dw9;->A1U(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v0, "target_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v8}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v7, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v7, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {v9}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const-string v0, "order_id"

    invoke-static {v0, v6, v1, v2}, LX/19w;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v3, v10}, Ljava/util/BitSet;->set(I)V

    invoke-virtual {v3, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_b

    invoke-static {v8, v7, v6, v4, v5}, LX/Bai;->A0I(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    :cond_1
    return-void

    :cond_2
    const-string v0, "mcom_uot"

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p3, LX/DN3;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lri;

    const-string v1, "xma_see_details_order_status_tracker"

    :goto_1
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/Lri;->A03:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v0, v1}, LX/Lri;->A00(LX/Lri;Ljava/lang/Long;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    const-string v0, "payments/checkout/"

    invoke-static {v4, v0}, LX/Dw9;->A1Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v0, p3, LX/DN3;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lri;

    if-eqz v1, :cond_4

    const-string v1, "xma_pay"

    goto :goto_1

    :cond_4
    const-string v2, "in_app_url_not_handled"

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/Lri;->A03:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v0, v2, v4}, LX/Lri;->A01(LX/Lri;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/Cw3;->A02:LX/Cw3;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/DKB;->A00:LX/D3O;

    if-eqz v0, :cond_1

    iget-object v6, v0, LX/D3O;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/D3O;->A03:Ljava/lang/String;

    iget v3, v0, LX/D3O;->A00:F

    if-eqz v6, :cond_1

    invoke-static {}, LX/Bag;->A1V()Z

    move-result v0

    const-string v2, "target_id"

    const-string v1, "content_type"

    if-eqz v0, :cond_9

    const-string v0, "com.bloks.www.person_to_merchant.informational_message_bottom_sheet.screen_query"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v4

    invoke-virtual {v4, v6, v1}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XOz;->A06:Z

    if-eqz v5, :cond_6

    invoke-virtual {v4, v5, v2}, LX/XOz;->A01(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    :goto_2
    const/4 v0, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_8

    const v3, 0x3ecccccd    # 0.4f

    :cond_7
    :goto_3
    invoke-static {}, LX/Bad;->A0F()LX/2wR;

    move-result-object v1

    cmpg-float v0, v3, v2

    if-nez v0, :cond_a

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VmC;

    invoke-static {p0}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/4NB;->A0Z(Landroid/content/Context;LX/VmC;LX/XOz;)V

    return-void

    :cond_8
    cmpl-float v0, v3, v2

    if-lez v0, :cond_7

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_9
    const-string v0, "com.bloks.www.payments.p2m.p2m_informational_message_bottom_sheet"

    invoke-static {v0}, LX/Bab;->A0D(Ljava/lang/String;)LX/XOz;

    move-result-object v4

    invoke-virtual {v4, v1, v6}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/XOz;->A06:Z

    if-eqz v5, :cond_6

    invoke-virtual {v4, v2, v5}, LX/XOz;->A02(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const-class v0, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v1}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/VmC;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/19w;->A0G(Landroidx/fragment/app/FragmentActivity;)LX/0Wk;

    move-result-object v6

    invoke-virtual {v4}, LX/XOz;->A00()LX/XP1;

    move-result-object v9

    const/high16 v0, 0x42c80000    # 100.0f

    mul-float/2addr v3, v0

    float-to-int v10, v3

    const/16 p0, 0x30

    invoke-static/range {v5 .. v11}, LX/VmC;->A05(Landroid/content/Context;LX/0Wk;LX/Yc9;LX/VmC;LX/XP1;II)V

    return-void

    :cond_b
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "android.intent.action.VIEW"

    invoke-static {v0}, LX/001;->A05(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p2, LX/D43;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_d

    const-string v0, "payment_thread_key"

    invoke-virtual {v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_d
    iget-object v3, p2, LX/D43;->A0A:Ljava/lang/Integer;

    if-eqz v3, :cond_e

    iget-object v0, v5, LX/DEN;->A00:LX/13Y;

    invoke-static {v0}, LX/19y;->A0R(LX/13X;)LX/Vdf;

    move-result-object v2

    sget-object v1, LX/D9Q;->A00:LX/1Aa;

    invoke-static {v1}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_e
    iget-object v0, v5, LX/DEN;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A3;

    invoke-virtual {v0}, LX/0A3;->A02()LX/0Te;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void
.end method
