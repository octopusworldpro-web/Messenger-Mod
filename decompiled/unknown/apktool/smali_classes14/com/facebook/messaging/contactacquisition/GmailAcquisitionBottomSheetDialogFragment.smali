.class public final Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;
.super Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Xqs;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/13Y;

.field public final A0A:Lcom/facebook/common/callercontext/CallerContext;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A00:I

    iput v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A01:I

    const-class v0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    const v0, 0x10395

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A06:LX/13Y;

    const v0, 0x401a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A05:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A04:LX/13Y;

    const v0, 0x30034

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A08:LX/13Y;

    const v1, 0xc2c5

    new-instance v0, LX/2zF;

    invoke-direct {v0, p0, v1}, LX/2zF;-><init>(LX/0fn;I)V

    iput-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A09:LX/13Y;

    return-void
.end method

.method public static final A03(Landroid/accounts/Account;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;Ljava/lang/String;)V
    .locals 8

    iget-object v2, p1, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A07:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/W4I;

    move-object v5, p0

    iget-object v0, p0, Landroid/accounts/Account;->type:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/W4I;->A01(Ljava/lang/String;)LX/W4J;

    move-result-object v7

    if-nez v7, :cond_0

    const v0, 0x7f142a0c

    invoke-static {p1, v0}, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A06(Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;I)V

    return-void

    :cond_0
    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/W4I;

    iget-object v6, p1, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, LX/Yog;->A0q(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_"

    invoke-static {v7, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/W4I;->A06:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/W4I;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KD7;

    const/4 v4, 0x6

    new-instance v3, LX/Gva;

    invoke-direct/range {v3 .. v8}, LX/Gva;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/5NA;->A0f(LX/KD7;Ljava/util/concurrent/Callable;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p1, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    new-instance v1, LX/Z10;

    invoke-direct {v1, v5, p1, v7, p2}, LX/Z10;-><init>(Landroid/accounts/Account;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;LX/W4J;Ljava/lang/String;)V

    const-string v0, "GET_OPEN_ID_TOKEN_CONF_FUTURE"

    invoke-virtual {v2, v1, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_3
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A05(Lcom/facebook/growth/model/Contactpoint;Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;LX/W4J;Ljava/lang/String;)V
    .locals 12

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v1, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object v10, p0

    iput-object p0, v1, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;->A00:Lcom/facebook/growth/model/Contactpoint;

    move-object p0, p3

    iput-object p3, v1, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;->A02:Ljava/lang/Integer;

    move-object v9, p2

    iput-object p2, v1, Lcom/facebook/messaging/contactacquisition/GmailConfirmationMethod$Params;->A01:LX/W4J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    const/16 v0, 0x16e

    invoke-static {v0}, LX/Gpz;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    move-object v11, p1

    iget-object v0, p1, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    iget-object v4, p1, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A0A:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v3, p1, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    const v8, 0x22d24aec    # 5.699994E-18f

    const/16 v0, 0x186

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    invoke-static/range {v2 .. v8}, LX/4U6;->A01(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;II)LX/4U9;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4yD;

    new-instance v8, LX/Z0x;

    move p1, v7

    invoke-direct/range {v8 .. v13}, LX/Z0x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v0, "CONFIRM_OAUTH_FUTURE"

    invoke-virtual {v1, v8, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A06(Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;I)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/78i;

    new-instance v0, LX/837;

    invoke-direct {v0, p1}, LX/837;-><init>(I)V

    invoke-virtual {v1, v0}, LX/78i;->A04(LX/837;)V

    iget-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A03:LX/Xqs;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/Xqs;->Gfs()V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1Y()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public A2J(LX/1Wa;)LX/1HM;
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;->A22()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/Khk;

    invoke-direct {v1}, LX/1Rh;-><init>()V

    iput-object v3, v1, LX/Khk;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/Khk;->A02:Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;

    iput-object v2, v1, LX/Khk;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, LX/Khk;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x57938690

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x7f142a07

    new-instance v2, LX/Xqs;

    invoke-direct {v2, v1, v0}, LX/Xqs;-><init>(Landroid/content/Context;I)V

    const/16 v1, 0x15

    new-instance v0, LX/St4;

    invoke-direct {v0, p0, v1}, LX/St4;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/Xqs;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, p0, Lcom/facebook/messaging/contactacquisition/GmailAcquisitionBottomSheetDialogFragment;->A03:LX/Xqs;

    :cond_0
    const v0, -0x7af1a5b5

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-void
.end method
