.class public final Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;
.super LX/Vod;
.source ""


# instance fields
.field public A00:Landroid/view/inputmethod/InputMethodManager;

.field public A01:Landroid/widget/EditText;

.field public A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A03:LX/6yT;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Landroid/widget/TextView;

.field public A07:LX/13X;

.field public A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A09:Ljava/lang/String;

.field public final A0A:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/Vod;-><init>()V

    invoke-static {}, LX/Gq0;->A0X()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A0A:LX/13Y;

    return-void
.end method

.method public static final A03(LX/0Wk;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    invoke-direct {v2}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;-><init>()V

    invoke-static {p2}, LX/KDC;->A0D(Landroid/os/Parcelable;)Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "caller_context"

    invoke-virtual {v1, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "current_thread_name"

    invoke-virtual {v1, v0, p5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "current_custom_thread_name"

    invoke-virtual {v1, v0, p6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_capabilities"

    invoke-virtual {v1, v0, p3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v2, p0, p4}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    return-void
.end method

.method public static final A05(LX/0Wk;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 5

    const-string v4, "threadNameDialog"

    iget-boolean v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_0

    new-instance v3, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;

    invoke-direct {v3}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v0}, LX/KD9;->A1A(Landroid/os/Bundle;Landroid/os/Parcelable;)V

    const-string v0, "caller_context"

    invoke-virtual {v2, v0, p1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "current_thread_name"

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_custom_thread_name"

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1i:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const/4 v0, 0x1

    invoke-virtual {v3, p0, v4, v0}, LX/Voc;->A1q(LX/0Wk;Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/String;)V
    .locals 10

    const v0, 0x20154

    move-object v3, p0

    invoke-static {p0, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/MdR;

    move-object v4, p1

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    move-object v9, p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x7f145afe

    if-nez v1, :cond_0

    const v0, 0x7f145afc

    :cond_0
    invoke-static {p1, v0}, LX/Bac;->A0W(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v5

    iget-object v8, p1, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v8, :cond_1

    iget-object p0, p1, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A09:Ljava/lang/String;

    const/4 v6, 0x7

    new-instance v1, LX/VQQ;

    invoke-direct/range {v1 .. v6}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x13

    new-instance p2, LX/VQc;

    invoke-direct {p2, p1, v0}, LX/VQc;-><init>(Ljava/lang/Object;I)V

    move-object p1, v1

    invoke-interface/range {v7 .. v12}, LX/MdR;->GnU(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/Integer;)[Landroid/text/InputFilter;
    .locals 4

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/2wO;->A0F([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v3, :cond_0

    const/16 v0, 0x26

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_1
    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/16 v0, 0x27

    invoke-static {v0}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v2, v0}, LX/Vlx;->A1h(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_1

    const/16 v0, 0x125

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_1

    new-instance v0, LX/9WA;

    invoke-direct {v0}, LX/9WA;-><init>()V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    new-array v0, v0, [Landroid/text/InputFilter;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Landroid/text/InputFilter;

    return-object v0

    :cond_2
    const/16 v1, 0x19

    goto :goto_1

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 9

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/KDA;->A0M(Landroid/os/Bundle;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "current_thread_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A05:Ljava/lang/String;

    const-string v0, "current_custom_thread_name"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A04:Ljava/lang/String;

    const-string v0, "thread_capabilities"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A08:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    const-string v0, "caller_context"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v8, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v0

    if-ne v0, v5, :cond_0

    const/4 v8, 0x1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1435d2

    if-eqz v8, :cond_1

    const v0, 0x7f1435e5

    :cond_1
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1435d1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_3

    iget-object v0, v2, Lcom/facebook/common/callercontext/CallerContext;->A02:Ljava/lang/String;

    if-nez v0, :cond_2

    const-string v0, "unknown"

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A09:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f20036f

    invoke-virtual {v1, v0, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const v0, 0x7f0b1333

    invoke-static {v6, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A06:Landroid/widget/TextView;

    const v0, 0x7f0b1332

    invoke-virtual {v6, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    iput-object v1, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-ne v0, v5, :cond_6

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A07:LX/13X;

    const-string v1, "secureMessageOverWAMailbox"

    if-nez v0, :cond_4

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move-object v0, v4

    goto :goto_0

    :cond_4
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A07:LX/13X;

    if-nez v0, :cond_5

    invoke-static {v1}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/1oz;

    invoke-virtual {v0}, LX/1oz;->A05()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0xf

    new-instance v1, LX/MOb;

    invoke-direct {v1, p0, v0}, LX/MOb;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/1se;->A01:LX/1se;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto :goto_1

    :cond_6
    invoke-static {p0, v4}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A07(Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/Integer;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_1

    :cond_7
    iget-object v1, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v1, :cond_8

    invoke-static {p0, v4}, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A07(Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;Ljava/lang/Integer;)[Landroid/text/InputFilter;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v2, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-instance v0, LX/Ly5;

    invoke-direct {v0, p0, v1}, LX/Ly5;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    invoke-static {p0}, LX/5N9;->A0B(Landroidx/fragment/app/Fragment;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/R39;->A00(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {}, LX/19y;->A0O()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A06:Landroid/widget/TextView;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06V;->A0M(Landroid/view/View;Z)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->Cwq()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHintTextColor(I)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/KDA;->A0q(Landroid/widget/TextView;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/KE9;->A00(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v2

    const-string v0, ""

    invoke-virtual {v2, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v6}, LX/VmQ;->A0C(Landroid/view/View;)V

    const v0, 0x7f145af7

    invoke-virtual {v2, v4, v0}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v4}, LX/VmQ;->A06(Landroid/content/DialogInterface$OnClickListener;)V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A04:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eq v0, v5, :cond_9

    if-nez v8, :cond_9

    const v0, 0x7f145af6

    invoke-virtual {v2, v4, v0}, LX/VmQ;->A0A(Landroid/content/DialogInterface$OnClickListener;I)V

    :cond_9
    invoke-virtual {v2}, LX/VmQ;->A0L()LX/Vo0;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/LwL;

    invoke-direct {v0, v1, p0, v2, v3}, LX/LwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    return-object v2

    :cond_a
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 3

    const v0, 0x13b09255

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onActivityCreated(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_0
    const v0, -0xb1660b1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x51ec144a

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/Vod;->onCreate(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    const v0, 0x28022

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A00:Landroid/view/inputmethod/InputMethodManager;

    const v0, 0xc25c

    invoke-static {p0, v0}, LX/Bae;->A12(Landroidx/fragment/app/Fragment;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yT;

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A03:LX/6yT;

    const/16 v0, 0x4285

    invoke-static {v1, v0}, LX/1Cx;->A00(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A07:LX/13X;

    const v0, -0x66d6e3f1

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method

.method public onResume()V
    .locals 3

    const v0, 0x2b07ae66

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    iget-object v0, p0, Lcom/facebook/messaging/customthreads/name/dialog/ThreadNameSettingDialogFragment;->A01:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0B9;->A1L()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDE;->A0t(Ljava/lang/CharSequence;Ljava/lang/Object;)V

    :cond_0
    const v0, 0x6edf0b7d

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-void
.end method
