.class public final Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;
.super LX/Vm2;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# instance fields
.field public A00:Landroid/widget/TextView;

.field public A01:Landroid/widget/TextView;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

.field public A04:LX/4U9;

.field public A05:LX/deX;

.field public A06:Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

.field public A07:LX/e0X;

.field public A08:LX/dxe;

.field public A09:Ljava/util/concurrent/ExecutorService;

.field public A0A:Landroid/view/inputmethod/InputMethodManager;

.field public A0B:Lcom/google/common/util/concurrent/ListenableFuture;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vm2;-><init>()V

    invoke-static {}, LX/Vln;->A0V()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0E:LX/13Y;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0D:LX/13Y;

    const/16 v0, 0x47f5

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0C:LX/13Y;

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;)V
    .locals 20

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0A:Landroid/view/inputmethod/InputMethodManager;

    if-nez v1, :cond_1

    const-string v0, "inputMethodManager"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A06:Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    const-string v6, "editDisplayNameEditText"

    if-nez v0, :cond_2

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    const/4 v15, 0x0

    invoke-virtual {v1, v0, v15}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    iget-object v3, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A08:LX/dxe;

    if-nez v3, :cond_3

    const-string v0, "changeNameMutationHandler"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v2, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v7, "Required value was null."

    if-eqz v2, :cond_c

    iget-object v1, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A06:Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    if-nez v1, :cond_4

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A03:Z

    if-eqz v0, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_6

    const-string v0, "familyNameEditText"

    :goto_0
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_6

    const-string v0, "firstNameEditText"

    goto :goto_0

    :cond_6
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A06:Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    if-nez v1, :cond_7

    invoke-static {v6}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A03:Z

    if-eqz v0, :cond_8

    iget-object v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_9

    const-string v0, "firstNameEditText"

    :goto_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v0, v1, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_9

    const-string v0, "familyNameEditText"

    goto :goto_1

    :cond_9
    invoke-static {v0}, LX/PlL;->A16(Landroid/widget/EditText;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v11, 0x0

    const-string v0, "first_name"

    invoke-static {v1, v5, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v5

    const-string v0, "last_name"

    invoke-static {v5, v6, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "input"

    invoke-static {v5, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v9, LX/cpz;

    sget-object v13, LX/fE4;->A00:LX/fE4;

    const v14, -0x349435c8    # -1.5452728E7f

    const-wide/32 v16, 0xe847429

    const-string v10, "DisplayNamePreviewQuery"

    const-string v12, "fbandroid"

    new-instance v8, LX/1K3;

    move-wide/from16 v18, v16

    move/from16 p0, v15

    invoke-direct/range {v8 .. v20}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v8}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/ekb;

    invoke-direct {v1, v3, v0}, LX/ekb;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/dxe;->A01:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, LX/2Ie;->A03(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)LX/2Tc;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v2, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A07:LX/e0X;

    if-nez v2, :cond_a

    const-string v0, "editProfileLogger"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_b

    const-string v0, "edit_name_preview_started"

    invoke-virtual {v2, v1, v0}, LX/e0X;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4yD;

    iget-object v2, v4, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0B:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v0, 0x6

    new-instance v1, LX/cgw;

    invoke-direct {v1, v4, v0}, LX/cgw;-><init>(Ljava/lang/Object;I)V

    const-string v0, "change_name_preview"

    invoke-virtual {v3, v1, v2, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    return-void

    :cond_b
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;Ljava/lang/Throwable;)V
    .locals 5

    const v0, 0x7f141ce3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v4

    const v0, 0x7f1441b7

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, Lcom/facebook/graphql/error/GraphServicesExceptionMigrationAdapter;->getGraphQLErrorFromException(Ljava/lang/Throwable;)Lcom/facebook/graphql/error/GraphQLError;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v4, v0, Lcom/facebook/graphql/error/GraphQLError;->summary:Ljava/lang/String;

    iget-object v3, v0, Lcom/facebook/graphql/error/GraphQLError;->description:Ljava/lang/String;

    :cond_0
    const/4 v2, 0x0

    new-instance v1, LX/72Y;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, LX/VmQ;->A09(Landroid/content/DialogInterface$OnClickListener;)V

    invoke-virtual {v0}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, LX/dxe;

    invoke-direct {v0}, LX/dxe;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A08:LX/dxe;

    invoke-static {}, LX/Gq1;->A0O()Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A03:Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const v1, 0x28022

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0A:Landroid/view/inputmethod/InputMethodManager;

    new-instance v0, LX/e0X;

    invoke-direct {v0}, LX/e0X;-><init>()V

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A07:LX/e0X;

    invoke-static {}, LX/cHq;->A0u()Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A09:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x6d6680bc

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f2000ee

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x5c3f18d1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onDestroy()V
    .locals 2

    const v0, 0x4eab087a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroy()V

    iget-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4yD;

    invoke-virtual {v0}, LX/4yD;->A02()V

    const v0, 0x1a868de3

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0b065f

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A06:Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    const v0, 0x7f0b03c9

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b03c7

    invoke-static {p1, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A00:Landroid/widget/TextView;

    invoke-static {}, LX/2yE;->A04()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v1, Lcom/facebook/user/model/User;

    iget-object v3, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A06:Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;

    const-string v0, "editDisplayNameEditText"

    if-nez v3, :cond_0

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/deY;

    invoke-direct {v0, p0}, LX/deY;-><init>(Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;)V

    iput-object v0, v3, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A02:LX/deY;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v2, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->lastName:Ljava/lang/String;

    iget-boolean v0, v3, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A03:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "familyNameEditText"

    :goto_0
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_2

    const-string v0, "firstNameEditText"

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v0, v3, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A03:Z

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A01:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "firstNameEditText"

    :goto_1
    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/users/displayname/EditDisplayNameEditText;->A00:Landroid/widget/EditText;

    if-nez v0, :cond_4

    const-string v0, "familyNameEditText"

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f0401f7

    invoke-static {v1, v0}, LX/0Cd;->A09(Landroid/content/Context;I)Lcom/google/common/base/Optional;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0m(Lcom/google/common/base/Optional;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v0, 0x3

    new-instance v4, LX/Q0P;

    invoke-direct {v4, p0, v1, v0}, LX/Q0P;-><init>(Ljava/lang/Object;II)V

    invoke-static {p0}, LX/5NA;->A0C(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v3, LX/0Ce;

    invoke-direct {v3, v0}, LX/0Ce;-><init>(Landroid/content/res/Resources;)V

    const v0, 0x7f1416f4

    invoke-virtual {v3, v0}, LX/0Ce;->A01(I)V

    const v0, 0x7f1416f3

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x21

    const/16 v0, 0x18

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v1, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A01:Landroid/widget/TextView;

    const-string v2, "nameChangeNoticeTextView"

    if-nez v1, :cond_5

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    iget-object v1, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A01:Landroid/widget/TextView;

    if-nez v1, :cond_6

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/users/displayname/ChangeDisplayNameSettingsFragment;->A00:Landroid/widget/TextView;

    if-nez v1, :cond_7

    const-string v0, "changeNameButton"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    const/16 v0, 0x46

    invoke-static {v1, p0, v0}, LX/eEb;->A02(Landroid/view/View;Ljava/lang/Object;I)V

    return-void
.end method
