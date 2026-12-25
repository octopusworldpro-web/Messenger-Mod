.class public final LX/MOB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MOB;->$t:I

    iput-object p2, p0, LX/MOB;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MOB;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/MOB;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeE;

    invoke-interface {v0}, LX/MeE;->F4L()V

    return-void

    :pswitch_0
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/MOB;->A01:Ljava/lang/String;

    const-string v0, "Failed to submit feedback, kind="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GemstoneGenAIMatchmakerFeedbackSender"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, p1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    iget-object v2, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v2, LX/LZr;

    iget-object v1, p0, LX/MOB;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/LZr;->A00(LX/LZr;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_2
    iget-object v3, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/KGl;

    iget-object v2, v3, LX/KGl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/MOB;->A01:Ljava/lang/String;

    sget-object v0, LX/KGz;->A02:LX/KGz;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0, v3, v1}, LX/KGl;->A00(LX/KGz;LX/KGl;Ljava/lang/String;)V

    return-void

    :pswitch_3
    iget-object v3, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/hP5;

    iget-object v2, v3, LX/hP5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/MOB;->A01:Ljava/lang/String;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v0, v1}, LX/hP5;->A00(LX/hP5;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    iget v0, p0, LX/MOB;->$t:I

    check-cast p1, LX/Jnt;

    packed-switch v0, :pswitch_data_0

    const/4 v12, 0x0

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/MkN;

    if-eqz v11, :cond_a

    invoke-interface {v11}, LX/MkN;->CmH()LX/MmE;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v11}, LX/MkN;->CmH()LX/MmE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/MmE;->BGJ()LX/MmD;

    move-result-object v0

    :goto_0
    const/4 v8, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/MmD;->Dj0()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, LX/MmD;->DZc()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v0}, LX/MmD;->BGL()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v10

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mmg;

    invoke-interface {v0}, LX/Mmg;->BGM()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, LX/Mmg;->BGK()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/Mmg;->B1M()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/Mmg;->B1Q()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/Mmg;->B7i()Ljava/lang/String;

    move-result-object v0

    if-eqz v5, :cond_0

    if-eqz v4, :cond_0

    if-eqz v2, :cond_0

    new-instance v1, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A00:Ljava/lang/String;

    iput-object v2, v1, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A03:Ljava/lang/String;

    iput-object v5, v1, Lcom/facebook/payments/p2m/attachreceipt/models/BankAccountDetail;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_1

    :cond_1
    move-object v0, v12

    goto :goto_0

    :cond_2
    invoke-static {v10}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v9, :cond_3

    if-eqz v7, :cond_3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    new-instance v8, Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;->A00:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v8, Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;->A01:Ljava/lang/String;

    iput-object v9, v8, Lcom/facebook/payments/p2m/attachreceipt/models/BankDetailsComponent;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    invoke-interface {v11}, LX/MkN;->CmH()LX/MmE;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/MmE;->Dox()LX/Mlg;

    move-result-object v0

    :goto_2
    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Mlg;->Dj0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/Mlg;->DZc()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_4

    if-eqz v0, :cond_4

    new-instance v7, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;->A00:Ljava/lang/String;

    iput-object v1, v7, Lcom/facebook/payments/p2m/attachreceipt/models/PhotoUploadComponent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-interface {v11}, LX/MkN;->CmH()LX/MmE;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/MmE;->BVl()LX/Mlf;

    move-result-object v12

    :cond_5
    const/4 v5, 0x0

    if-eqz v12, :cond_6

    invoke-interface {v12}, LX/Mlf;->BLH()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12}, LX/Mlf;->Bje()Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_6

    if-eqz v0, :cond_6

    new-instance v5, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;->A00:Ljava/lang/String;

    iput-object v1, v5, Lcom/facebook/payments/p2m/attachreceipt/models/ConfirmButtonComponent;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6
    if-eqz v8, :cond_a

    if-eqz v7, :cond_a

    if-eqz v5, :cond_a

    iget-object v4, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v4, LX/MeE;

    iget-object v6, p0, LX/MOB;->A01:Ljava/lang/String;

    check-cast v4, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;

    iget-object v0, v4, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A04:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0S(LX/13X;)LX/Lri;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/payments/p2m/attachreceipt/AttachReceiptActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v0, v12

    goto :goto_2

    :cond_8
    const-string v1, "load_success"

    sget-object v0, LX/L5D;->A02:LX/L5D;

    invoke-virtual {v2, v0, v1}, LX/Lri;->A03(LX/L5D;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v1

    const-string v0, "attach_receipt_loading_fragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Landroidx/fragment/app/FragmentActivity;->Dar()LX/0Wk;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDC;->A19(Landroidx/fragment/app/Fragment;LX/0Wk;)V

    :cond_9
    new-instance v3, LX/KMH;

    invoke-direct {v3}, LX/KMH;-><init>()V

    invoke-static {v4}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b1369

    const-string v0, "attach_receipt_title_fragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    new-instance v3, LX/KMF;

    invoke-direct {v3}, LX/KMF;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "bank_details_param_key"

    invoke-virtual {v1, v0, v8}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b01d9

    const-string v0, "AttachReceiptBankDetailsFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    new-instance v3, LX/KN4;

    invoke-direct {v3}, LX/KN4;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "photo_upload_photo_fragment"

    invoke-virtual {v1, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b1404

    const-string v0, "AttachReceiptUploadPhotoFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    new-instance v3, LX/KMw;

    invoke-direct {v3}, LX/KMw;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "invoice_id"

    invoke-virtual {v1, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "confirm_button_param_key"

    invoke-virtual {v1, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-static {v4}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v2

    const v1, 0x7f0b04a3

    const-string v0, "AttachReceiptConfirmFragment"

    invoke-virtual {v2, v3, v0, v1}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    return-void

    :cond_a
    iget-object v0, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeE;

    invoke-interface {v0}, LX/MeE;->F4L()V

    return-void

    :pswitch_0
    const/4 v2, 0x0

    if-eqz p1, :cond_b

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x1

    if-eqz v1, :cond_b

    iget-object v1, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_b
    iget-object v0, p0, LX/MOB;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "GemstoneGenAIMatchmakerFeedbackSender"

    const-string v0, "Feedback mutation returned an empty response, kind=%s"

    invoke-static {v1, v0, v2}, LX/0sj;->A0L(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "Empty feedback response"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v2, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1
    if-eqz p1, :cond_c

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mhb;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Mhb;->E1a()LX/Mha;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Mha;->DVc()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_3
    iget-object v1, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v1, LX/LZr;

    iget-object v0, p0, LX/MOB;->A01:Ljava/lang/String;

    invoke-static {v1, v2, v0}, LX/LZr;->A00(LX/LZr;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_c
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_2
    if-eqz p1, :cond_e

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mhq;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Mhq;->E51()LX/Mhp;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/Mhp;->DPc()LX/KGz;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v0, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v0, LX/KGl;

    iget-object v1, p0, LX/MOB;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/KGl;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    :goto_4
    iget-object v1, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v1, LX/KGl;

    iget-object v0, p0, LX/MOB;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/KGl;->A00(LX/KGz;LX/KGl;Ljava/lang/String;)V

    return-void

    :cond_e
    const/4 v2, 0x0

    goto :goto_4

    :pswitch_3
    if-eqz p1, :cond_f

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mhk;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Mhk;->E1Z()LX/Mhj;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Mhj;->C4N()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    :goto_5
    iget-object v3, p0, LX/MOB;->A00:Ljava/lang/Object;

    check-cast v3, LX/hP5;

    iget-object v2, v3, LX/hP5;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, LX/MOB;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/19x;->A1S(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    invoke-static {v3, v4, v1}, LX/hP5;->A00(LX/hP5;Ljava/lang/Boolean;Ljava/lang/String;)V

    return-void

    :cond_f
    const/4 v4, 0x0

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
