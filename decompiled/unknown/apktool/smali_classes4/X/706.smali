.class public final LX/706;
.super LX/7X0;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A02:Ljava/lang/String;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v1, 0xc123

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/706;->A03:LX/13Y;

    const v1, 0x2000e

    new-instance v0, LX/2wR;

    invoke-direct {v0, v1}, LX/2wR;-><init>(I)V

    iput-object v0, p0, LX/706;->A06:LX/13Y;

    const v1, 0x30260

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/706;->A04:LX/13Y;

    const/16 v1, 0x45fd

    new-instance v0, LX/2wP;

    invoke-direct {v0, v1}, LX/2wP;-><init>(I)V

    iput-object v0, p0, LX/706;->A05:LX/13Y;

    return-void
.end method

.method public static final A00(LX/706;)V
    .locals 0

    iget-object p0, p0, LX/706;->A06:LX/13Y;

    invoke-interface {p0}, LX/13X;->DrS()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public Dj7()I
    .locals 1

    const v0, 0x7f142c4f

    return v0
.end method

.method public FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 27

    const/4 v5, 0x0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    invoke-static {v5, v1, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    move-object/from16 v2, p0

    iget-object v3, v2, LX/7X0;->A00:LX/8Gc;

    iget-object v7, v2, LX/7X0;->A01:LX/Mm8;

    if-eqz v3, :cond_1

    if-eqz v7, :cond_1

    invoke-interface {v7}, LX/Mm8;->getId()Ljava/lang/String;

    move-result-object v12

    iget-object v0, v2, LX/706;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Ltk;->A05(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v14

    check-cast v3, LX/3I9;

    invoke-virtual {v3}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v15

    invoke-static {v7}, LX/Ltk;->A02(LX/Mm8;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/706;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/Ltk;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7}, LX/Ltk;->A03(LX/Mm8;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/Ltk;->A01(LX/Mm8;)Ljava/lang/String;

    move-result-object v10

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    if-eqz v14, :cond_1

    if-eqz v12, :cond_1

    if-eqz v15, :cond_1

    if-eqz v11, :cond_1

    iget-object v3, v2, LX/706;->A00:LX/0Wk;

    if-eqz v3, :cond_1

    iget-object v3, v2, LX/706;->A02:Ljava/lang/String;

    if-eqz v3, :cond_1

    :try_start_0
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v13

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v13, -0x1

    :goto_0
    new-instance v9, Lcom/facebook/payments/p2m/logging/McomThreadIds;

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, Lcom/facebook/payments/p2m/logging/McomThreadIds;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/706;->A00(LX/706;)V

    sget-object v4, LX/0PC;->A07:Ljava/lang/Integer;

    iget-object v3, v9, Lcom/facebook/payments/p2m/logging/McomThreadIds;->A05:Ljava/lang/String;

    invoke-static {v1, v4, v3}, LX/LtF;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-object v3, v2, LX/706;->A04:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/XJd;

    sget-object v17, LX/WnR;->A02:LX/WnR;

    sget-object v18, LX/WnQ;->A04:LX/WnQ;

    const-string/jumbo v21, "mas_click_mark_as_shipped_button"

    const/16 v20, 0x0

    move-object/from16 v19, v9

    move-object/from16 v16, v1

    invoke-virtual/range {v15 .. v21}, LX/XJd;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/WnR;LX/WnQ;Lcom/facebook/payments/p2m/logging/McomThreadIds;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v8

    const-wide v3, 0x81016000030f22L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v4

    invoke-static {v7}, LX/Ltk;->A00(LX/Mm8;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/001;->A13(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "BUNDLE_KEY_CARRIERS"

    invoke-virtual {v4, v1, v3}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v1, "BUNDLE_KEY_MESSAGE_THREAD_ID"

    invoke-virtual {v4, v1, v14}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BUNDLE_KEY_ATTACHED_INVOICE_ID"

    invoke-virtual {v4, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "BUNDLE_KEY_SESSION_ID"

    iget-object v1, v2, LX/706;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "BUNDLE_KEY_BUYER_FIRST_NAME"

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_KEY_LISTING_INVENTORY_TYPE"

    invoke-virtual {v4, v0, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "BUNDLE_KEY_BUYER_ID"

    invoke-virtual {v4, v0, v13}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-wide v0, 0x810083004f0863L

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJN(J)Z

    move-result v1

    const-string v0, "BUNDLE_KEY_SHOULD_UPDATE_THREAD_LABEL"

    invoke-virtual {v4, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/marketplace/banner/messagingcommerce/MarkAsShippedShipmentDetailsFragment;-><init>()V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    iget-object v1, v2, LX/706;->A00:LX/0Wk;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v0, "MarkAsShippedShipmentDetailsFragment"

    invoke-virtual {v3, v1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v3, v2, LX/706;->A03:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Y;

    invoke-virtual {v3, v6}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v4

    const v3, 0x7f142c51

    invoke-virtual {v4, v3}, LX/VmQ;->A0M(I)V

    const v3, 0x7f142c50

    invoke-static {v6, v0, v3}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v3, 0x7f141517

    new-instance v0, LX/XgN;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    invoke-direct/range {v21 .. v26}, LX/XgN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0, v3}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    new-instance v0, LX/XgD;

    invoke-direct {v0, v1, v2, v9}, LX/XgD;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/706;Lcom/facebook/payments/p2m/logging/McomThreadIds;)V

    invoke-virtual {v4, v0}, LX/VmQ;->A05(Landroid/content/DialogInterface$OnCancelListener;)V

    new-instance v0, LX/LuY;

    invoke-direct {v0, v5, v1, v9, v2}, LX/LuY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v4}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_1
    return-void
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string v0, "MARK_AS_SHIPPED"

    return-object v0
.end method
