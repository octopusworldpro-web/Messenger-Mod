.class public final Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/MeE;
.implements LX/Mcd;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/72Y;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/13X;

.field public final A04:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    const v0, 0x2027f

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A04:LX/13Y;

    return-void
.end method

.method public static final A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;)V
    .locals 5

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v4

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v2, LX/L5D;->A02:LX/L5D;

    iget-object v1, v4, LX/Lri;->A02:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v4, v0, v3, v3}, LX/Lri;->A01(LX/Lri;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_1
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    invoke-super {v5, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {v5}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f200073

    invoke-virtual {v5, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v1, 0x3000a

    iget-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/XKr;

    invoke-virtual {v0, v5}, LX/XKr;->A00(Landroid/app/Activity;)V

    const v0, 0x7f0b0abd

    invoke-virtual {v5, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    iget-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_1
    iput-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    :cond_2
    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    const-string v8, "invoice_id"

    invoke-virtual {v0, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, "UNKNOWN"

    :cond_3
    iget-object v2, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A04:LX/13Y;

    invoke-static {v2}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "fbUserSession"

    if-nez v0, :cond_4

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    sget-object v6, LX/L5D;->A02:LX/L5D;

    const/4 v10, 0x0

    invoke-virtual {v1, v6, v3}, LX/Lri;->A04(LX/L5D;Ljava/lang/String;)V

    if-eqz v9, :cond_5

    invoke-static {v2}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    const-string v0, "seller_id"

    invoke-virtual {v1, v6, v0, v9}, LX/Lri;->A05(LX/L5D;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz v4, :cond_a

    invoke-static {v2}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v0

    invoke-virtual {v0, v6, v8, v4}, LX/Lri;->A05(LX/L5D;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v9, :cond_a

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f0b014c

    invoke-virtual {v5, v0}, Landroid/app/Activity;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iget-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_6

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_6
    iput-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, LX/19z;->A0x(Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A03:LX/13X;

    if-nez v0, :cond_7

    const v0, 0x20280

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    :cond_7
    iput-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LX7;

    iget-object v1, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_8

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    const/4 v14, 0x0

    invoke-static {v2}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v2

    iget-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_9

    invoke-static {v7}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const/16 v0, 0x420

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    new-instance v7, LX/KM5;

    invoke-direct {v7}, LX/Vm2;-><init>()V

    invoke-static {v5}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v6

    const v2, 0x7f0b0a6d

    const-string v0, "attach_receipt_loading_fragment"

    invoke-virtual {v6, v7, v0, v2}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/0AJ;->A06()V

    sget-object v0, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v0}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v4, v8}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    const-string v0, "input"

    invoke-static {v6, v2, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v8, LX/Kd2;

    sget-object v12, LX/MYw;->A00:LX/MYw;

    const v13, 0x5190321d

    const-wide/32 v15, 0x7c297b08

    const-string v9, "MCOMOffsiteBankDetailsScreenRootCall"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x4

    new-instance v1, LX/MOB;

    invoke-direct {v1, v4, v5, v0}, LX/MOB;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/LX7;->A00:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_a
    invoke-static {v5}, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;)V

    return-void
.end method

.method public F4L()V
    .locals 6

    iget-object v3, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A04:LX/13Y;

    invoke-static {v3}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v1, "fbUserSession"

    const/4 v5, 0x0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x6c2

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v4, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v2, v4, v0}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    invoke-static {v3}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "Data fetch failed"

    iget-object v1, v3, LX/Lri;->A02:Ljava/util/Map;

    invoke-interface {v1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-static {v3, v0, v2, v5}, LX/Lri;->A01(LX/Lri;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A01:LX/72Y;

    if-nez v0, :cond_2

    new-instance v0, LX/72Y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    :cond_2
    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A01:LX/72Y;

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_3

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    :cond_3
    iput-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {p0, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const v0, 0x7f141cd2

    invoke-virtual {v2, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f141ce5

    invoke-virtual {v2, v0}, LX/VmQ;->A04(I)V

    const v0, 0x7f144378

    invoke-virtual {v2, v5, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x8

    new-instance v0, LX/LwH;

    invoke-direct {v0, p0, v1}, LX/LwH;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/VmQ;->A0B(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Lcom/facebook/base/activity/FbFragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    const/4 v2, 0x1

    if-ne p1, v2, :cond_2

    iget-object v6, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A04:LX/13Y;

    invoke-static {v6}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v4, "fbUserSession"

    if-nez v0, :cond_0

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "photo_picker_closed"

    sget-object v3, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v1, v3, v0}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    const/4 v0, -0x1

    if-ne p2, v0, :cond_2

    if-eqz p3, :cond_2

    const-string v0, "selected_photo_uri"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "image_selected"

    invoke-virtual {v1, v3, v0}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    const-string v3, "AttachReceiptUploadPhotoFragment"

    invoke-virtual {v0, v3}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v4

    check-cast v4, LX/KN4;

    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/KN4;->A01(LX/KN4;Z)V

    :try_start_0
    invoke-static {v5}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    iget-object v5, v4, LX/KN4;->A00:Lcom/facebook/litho/LithoView;

    if-eqz v5, :cond_2

    iget-object v0, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {v0}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v1

    invoke-static {v6}, LX/6fm;->A01(Landroid/net/Uri;)LX/GkY;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/8UI;->A2B(LX/GkY;)V

    sget-object v0, LX/KN4;->A08:LX/2jn;

    invoke-virtual {v1, v0}, LX/8UI;->A2A(LX/2jn;)V

    sget-object v0, LX/KN4;->A07:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/8UI;->A00:LX/8UG;

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    iget-object v0, v4, LX/KN4;->A01:LX/Mcd;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "AttachReceiptConfirmFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    check-cast v1, LX/KMw;

    if-eqz v1, :cond_2

    iput-object v6, v1, LX/KMw;->A00:Landroid/net/Uri;

    iget-object v0, v1, LX/KMw;->A02:Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_2

    iput-boolean v2, v1, LX/KMw;->A06:Z

    invoke-static {v1}, LX/KMw;->A01(LX/KMw;)V

    return-void
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    invoke-static {v4, v2}, LX/KN4;->A01(LX/KN4;Z)V

    const-string v0, "Cannot parse image uri"

    invoke-static {v3, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_2
    return-void
.end method

.method public onBackPressed()V
    .locals 0

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    invoke-static {p0}, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A0N(Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;)V

    return-void
.end method
