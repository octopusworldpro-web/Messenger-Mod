.class public final Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lcom/facebook/litho/LithoView;

.field public A07:LX/KDG;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A04:Ljava/lang/String;

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v3

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "category_id"

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_0
    const-string v0, "group_id"

    invoke-virtual {v3, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "category_name_original"

    invoke-virtual {v3, v0, p4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;

    invoke-direct {v1}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;-><init>()V

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "CreateCategoryDialogFragment"

    invoke-virtual {v1, p0, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;)V
    .locals 3

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "input_method"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/inputmethod/InputMethodManager;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;)V
    .locals 4

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_1

    const/16 v0, 0x1f

    if-ge v2, v0, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :goto_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    check-cast v0, LX/Vo0;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/Vo0;->A00:LX/Vo1;

    iget-object v0, v0, LX/Vo1;->A0H:Landroid/widget/Button;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public static final A07(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;Ljava/lang/String;Ljava/util/Map;)V
    .locals 13

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A07:LX/KDG;

    if-nez v2, :cond_0

    const-string v0, "communityMessagingLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_2

    invoke-static {}, LX/KD9;->A14()V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A04:Ljava/lang/String;

    const/4 v4, 0x0

    const-string v10, "manage_thread"

    const-string v11, "messenger"

    new-instance v3, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v12, p1

    move-object v5, v4

    move-object v8, v4

    move-object v9, v4

    move-object p0, v4

    move-object p1, v4

    invoke-direct/range {v3 .. v15}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v3}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 10

    invoke-static {p0}, LX/KDD;->A0A(Landroidx/fragment/app/Fragment;)Landroid/os/Parcelable;

    move-result-object v0

    const-string v9, "Required value was null."

    if-eqz v0, :cond_7

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v7, 0x0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category_id"

    invoke-static {v1, v0}, LX/KDD;->A0g(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A02:Ljava/lang/Long;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "category_name_original"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05:Ljava/lang/String;

    const-string v2, ""

    if-eqz p1, :cond_0

    const-string v0, "category_name"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v0, v2

    :cond_1
    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "group_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    move-object v2, v0

    :cond_2
    iput-object v2, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A04:Ljava/lang/String;

    const v0, 0x14029

    invoke-static {v0}, LX/2wR;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v8, LX/1Wa;

    invoke-direct {v8, v0, v7, v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    new-instance v0, Lcom/facebook/litho/LithoView;

    invoke-direct {v0, v8, v7}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A06:Lcom/facebook/litho/LithoView;

    const/4 v4, 0x0

    invoke-static {v8}, LX/Krm;->A08(LX/1Wa;)LX/Kf2;

    move-result-object v3

    invoke-virtual {v3, v6}, LX/Kf2;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f140f5b

    invoke-virtual {v3, v0}, LX/Kf2;->A28(I)V

    const/16 v0, 0x2001

    iget-object v2, v3, LX/Kf2;->A01:LX/Krm;

    iput v0, v2, LX/Krm;->A05:I

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/Krm;->A0L:Ljava/lang/CharSequence;

    const/4 v5, 0x1

    iput-boolean v5, v2, LX/Krm;->A0V:Z

    const/16 v1, 0x1e

    iput v1, v2, LX/Krm;->A06:I

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v3, v0}, LX/Kf2;->A29(Landroid/text/InputFilter;)V

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v3, v0}, LX/Bad;->A1G(LX/3G4;LX/2ZY;)V

    invoke-virtual {v3}, LX/3G4;->A0Q()V

    const/4 v0, 0x3

    new-instance v1, LX/PNv;

    invoke-direct {v1, p0, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v7, v7, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3, v0}, LX/Kf2;->A2B(LX/3E7;)V

    invoke-virtual {v3}, LX/Kf2;->A27()LX/Krm;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A06:Lcom/facebook/litho/LithoView;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A07:LX/KDG;

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05:Ljava/lang/String;

    iget-object v2, v8, LX/1Wa;->A0E:LX/1Wc;

    if-nez v0, :cond_4

    const v0, 0x7f140f5e

    invoke-virtual {v2, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v2, Lcom/facebook/litho/LithoView;

    invoke-direct {v2, v8, v7}, Lcom/facebook/litho/LithoView;-><init>(LX/1Wa;Landroid/util/AttributeSet;)V

    invoke-static {v8, v0, v4}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2J()V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1, v5}, LX/2jE;->A2d(Z)V

    invoke-virtual {v1, v5}, LX/3G4;->A21(Z)V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1E(LX/3G4;LX/2ZY;)V

    invoke-virtual {v1}, LX/2jE;->A2C()V

    invoke-virtual {v1}, LX/3G4;->A0E()V

    iget-object v0, v1, LX/2jE;->A01:LX/2jD;

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A05:Ljava/lang/String;

    const v1, 0x7f140f60

    if-nez v0, :cond_3

    const v1, 0x7f140f5d

    :cond_3
    invoke-virtual {v3, v4}, LX/VmQ;->A0D(Z)V

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A06:Lcom/facebook/litho/LithoView;

    invoke-virtual {v3, v0}, LX/VmQ;->A0C(Landroid/view/View;)V

    const/16 v0, 0x8

    invoke-static {v3, p0, v0, v1}, LX/LwD;->A03(LX/VmQ;Ljava/lang/Object;II)V

    const/16 v0, 0x9

    invoke-static {p0, v0}, LX/LwD;->A00(Ljava/lang/Object;I)LX/LwD;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, v3, LX/VmQ;->A00:LX/VoI;

    iput-object v2, v0, LX/VoI;->A0C:Landroid/view/View;

    invoke-virtual {v3}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v0

    return-object v0

    :cond_4
    const v1, 0x7f140f5f

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/1Wc;->A0C(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v9}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 3

    const v0, -0x72106872

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    invoke-static {p0}, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A06(Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x20008

    invoke-virtual {v1, v0}, Landroid/view/Window;->clearFlags(I)V

    :cond_0
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_1
    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    const v0, 0x5166794d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/0B9;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v1, "category_name"

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/categorycreation/CreateOrRenameCategoryDialogFragment;->A03:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
