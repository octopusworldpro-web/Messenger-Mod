.class public Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Ygt;
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A0N:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lcom/facebook/litho/LithoView;

.field public A03:Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;

.field public A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

.field public A05:LX/dAr;

.field public A06:Lcom/facebook/resources/ui/FbTextView;

.field public A07:Lcom/facebook/resources/ui/FbTextView;

.field public A08:LX/Vp4;

.field public A09:LX/13X;

.field public A0A:LX/13X;

.field public A0B:LX/13X;

.field public A0C:LX/13X;

.field public A0D:LX/13X;

.field public A0E:LX/13X;

.field public A0F:LX/13X;

.field public A0G:Lcom/facebook/widget/text/BetterTextView;

.field public A0H:Ljava/lang/String;

.field public A0I:Z

.field public A0J:Lcom/facebook/litho/LithoView;

.field public final A0K:Landroid/text/TextWatcher;

.field public final A0L:LX/13X;

.field public final A0M:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A05(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0N:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/5NA;->A0L()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0L:LX/13X;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0I:Z

    const-string/jumbo v0, "unknown"

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0H:Ljava/lang/String;

    sget-object v0, LX/dAr;->A04:LX/dAr;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0M:Ljava/util/Map;

    const/4 v1, 0x3

    new-instance v0, LX/eD3;

    invoke-direct {v0, p0, v1}, LX/eD3;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0K:Landroid/text/TextWatcher;

    return-void
.end method

.method public static A0N(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V
    .locals 6

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0M:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/KDB;->A0E(Landroidx/fragment/app/FragmentActivity;)LX/0AJ;

    move-result-object v3

    const v4, 0x7f0b058d

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/dzk;

    instance-of v0, p0, LX/czs;

    if-eqz v0, :cond_3

    check-cast p0, LX/czs;

    iget-object v5, p0, LX/dzk;->A01:LX/ceS;

    if-nez v5, :cond_0

    iget-object v0, p0, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    new-instance v5, LX/czp;

    invoke-direct {v5}, LX/Vm2;-><init>()V

    invoke-static {v0, v5}, LX/dzk;->A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    iput-object v5, p0, LX/dzk;->A01:LX/ceS;

    :cond_0
    move-object v1, v5

    check-cast v1, LX/czp;

    iget-object v0, p0, LX/czs;->A00:Landroid/text/TextWatcher;

    iput-object v0, v1, LX/czp;->A00:Landroid/text/TextWatcher;

    :cond_1
    :goto_0
    invoke-virtual {v3, v5, v4}, LX/0AJ;->A0O(Landroidx/fragment/app/Fragment;I)V

    const/16 v0, 0x1001

    iput v0, v3, LX/0AJ;->A06:I

    invoke-virtual {v3}, LX/0AJ;->A07()V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/czq;

    if-eqz v0, :cond_4

    iget-object v5, p0, LX/dzk;->A01:LX/ceS;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    new-instance v5, LX/czm;

    invoke-direct {v5}, LX/Vm2;-><init>()V

    invoke-static {v0, v5}, LX/dzk;->A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    iput-object v5, p0, LX/dzk;->A01:LX/ceS;

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/czr;

    if-eqz v0, :cond_6

    check-cast p0, LX/czr;

    iget-object v5, p0, LX/dzk;->A01:LX/ceS;

    if-nez v5, :cond_1

    iget-object v1, p0, LX/czr;->A00:Landroid/content/Context;

    const v0, 0x30117

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyB;

    iget-object v0, p0, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-boolean v2, v1, LX/dyB;->A01:Z

    new-instance v5, LX/czo;

    invoke-direct {v5}, LX/Vm2;-><init>()V

    invoke-static {v0, v5}, LX/dzk;->A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-nez v1, :cond_5

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v5, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :cond_5
    const-string v0, "attempts_exhausted"

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iput-object v5, p0, LX/dzk;->A01:LX/ceS;

    goto :goto_0

    :cond_6
    iget-object v5, p0, LX/dzk;->A01:LX/ceS;

    if-nez v5, :cond_1

    iget-object v0, p0, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    new-instance v5, LX/czn;

    invoke-direct {v5}, LX/Vm2;-><init>()V

    invoke-static {v0, v5}, LX/dzk;->A02(Landroid/os/Parcelable;Landroidx/fragment/app/Fragment;)V

    iput-object v5, p0, LX/dzk;->A01:LX/ceS;

    goto :goto_0
.end method

.method public static A1K(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0M:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x8

    if-eqz v1, :cond_1

    iget-boolean v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0I:Z

    if-nez v1, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzk;

    instance-of v0, v1, LX/czs;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/czq;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/czr;

    if-eqz v0, :cond_2

    :cond_0
    const/16 v0, 0x8

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A06:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A07:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static A1L(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V
    .locals 2

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0M:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dzk;

    instance-of v0, v1, LX/czs;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/czq;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/czr;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/cHp;->A04(I)I

    move-result v1

    :goto_1
    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A02:Lcom/facebook/litho/LithoView;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/16 v1, 0x8

    goto :goto_1
.end method

.method public static A1M(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V
    .locals 3

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A03:Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;

    invoke-static {}, LX/dAr;->values()[LX/dAr;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_0

    iput v0, v1, Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;->A01:I

    :cond_0
    iget-object v2, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A03:Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    iget v0, v2, Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;->A01:I

    if-lez v0, :cond_1

    iput v1, v2, Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;->A00:I

    invoke-virtual {v2}, Landroid/view/View;->invalidate()V

    :cond_1
    return-void
.end method

.method public static A1N(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;Z)V
    .locals 5

    iget-object v4, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0J:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0M:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/ctD;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/ctD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/ctD;->A02:Ljava/util/Map;

    iput-object v0, v1, LX/ctD;->A01:LX/dAr;

    iput-boolean p1, v1, LX/ctD;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A2j()V
    .locals 2

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2j()V

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyB;

    iget-boolean v1, v0, LX/dyB;->A02:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    const/4 v0, -0x1

    :cond_0
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A08:LX/Vp4;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p0}, LX/Vp4;->A06(LX/Ygt;)V

    :cond_1
    return-void
.end method

.method public A2v(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f200150

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f19012b

    invoke-virtual {p0, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/view/Window;->setStatusBarColor(I)V

    const/16 v0, 0x2000

    invoke-virtual {v1, v0}, Landroid/view/View;->setSystemUiVisibility(I)V

    :cond_0
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "dynamic_descriptor_params"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "dynamic_descriptor_entry_point"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0H:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "dynamic_descriptor_step"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    sget-object v5, LX/dAr;->A04:LX/dAr;

    move-object v3, v5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    const/4 v6, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A05:Ljava/lang/String;

    const-string v0, "/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    array-length v0, v1

    const/4 v8, 0x2

    if-ne v0, v8, :cond_5

    aget-object v0, v1, v6

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v7, 0x1

    aget-object v0, v1, v7

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_1

    :sswitch_0
    const-string v0, "RETRIES_EXCEEDED"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/dAr;->A03:LX/dAr;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyB;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/dyB;->A01:Z

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/dyB;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/dyB;->A02:Z

    goto :goto_0

    :sswitch_1
    const-string v0, "IN_PROGRESS"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v5, LX/dAr;->A05:LX/dAr;

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v6, v1}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v4

    invoke-static {v7, v1}, LX/8Oq;->A05(I[Ljava/lang/String;)I

    move-result v2

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v8}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-lt v2, v1, :cond_4

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "DynamicDescriptorMainActivity"

    const-string v0, "Could not parse date: "

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    :goto_2
    if-ne v2, v1, :cond_5

    if-ge v4, v0, :cond_5

    :cond_4
    sget-object v5, LX/dAr;->A03:LX/dAr;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0F:LX/13X;

    invoke-static {v0}, LX/PlK;->A1B(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyB;

    iput-boolean v7, v0, LX/dyB;->A01:Z

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0F:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/dyB;

    iput-boolean v6, v0, LX/dyB;->A02:Z

    :cond_5
    :goto_3
    iput-object v5, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-eqz v0, :cond_6

    iget-object v5, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0M:Ljava/util/Map;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0B:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    iget-object v2, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0H:Ljava/lang/String;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/czq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iput-object v0, v1, LX/dzk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/dAr;->A02:LX/dAr;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A09:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0H:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/czt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iput-object v0, v1, LX/dzk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/czt;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x28224

    const v6, 0x28224

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/czt;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/dAr;->A05:LX/dAr;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0C:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0H:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/czs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iput-object v0, v1, LX/dzk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/czs;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x40102

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/czs;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, LX/dAr;->A03:LX/dAr;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0A:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0H:Ljava/lang/String;

    invoke-static {v3, v2, v0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/czr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/dzk;->A00:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iput-object v0, v1, LX/dzk;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/czr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p0, v1, LX/czr;->A00:Landroid/content/Context;

    invoke-static {v6}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, LX/czr;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    const v0, 0x7f0b058b

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0J:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0588

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A01:Lcom/facebook/litho/LithoView;

    const v0, 0x7f0b0592

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A03:Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;

    const v0, 0x7f0b0585

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A06:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0586

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A07:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b0587

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    const v0, 0x7f0b058c

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/widget/text/BetterTextView;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0G:Lcom/facebook/widget/text/BetterTextView;

    const v0, 0x7f0b058e

    invoke-virtual {p0, v0}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/litho/LithoView;

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A02:Lcom/facebook/litho/LithoView;

    invoke-static {}, LX/dze;->A00()LX/dze;

    move-result-object v2

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    invoke-virtual {v2, v0}, LX/dze;->A01(LX/dAr;)V

    new-instance v1, LX/df0;

    invoke-direct {v1, p0}, LX/df0;-><init>(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    iget-object v0, v2, LX/dze;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/dVD;->A00(Landroid/content/Context;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v0, LX/Vp4;

    invoke-direct {v0, v1}, LX/Vp4;-><init>(Landroid/view/View;)V

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A08:LX/Vp4;

    invoke-virtual {v0, p0}, LX/Vp4;->A05(LX/Ygt;)V

    :cond_7
    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A05:LX/dAr;

    sget-object v3, LX/dAr;->A05:LX/dAr;

    invoke-static {v0, v3}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v0}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1N(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;Z)V

    iget-object v5, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A01:Lcom/facebook/litho/LithoView;

    iget-object v4, v5, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v2, 0x0

    new-instance v1, LX/KqU;

    invoke-direct {v1}, LX/KqU;-><init>()V

    new-instance v6, LX/csx;

    invoke-direct {v6, v1, v4, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v8, "fbUserSession"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/csx;->A03:[Ljava/lang/String;

    const/4 v7, 0x1

    invoke-static {v7}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v6, LX/csx;->A02:Ljava/util/BitSet;

    iput-object v1, v6, LX/csx;->A01:LX/KqU;

    iput-object v4, v6, LX/csx;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v4, v6, LX/csx;->A01:LX/KqU;

    iput-object v0, v4, LX/KqU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v6, LX/csx;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x49

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v4, LX/KqU;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v6, LX/csx;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/csx;->A01:LX/KqU;

    invoke-virtual {v5, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    iget-object v6, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A02:Lcom/facebook/litho/LithoView;

    iget-object v4, v6, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    new-instance v1, LX/KqV;

    invoke-direct {v1}, LX/KqV;-><init>()V

    new-instance v5, LX/csy;

    invoke-direct {v5, v1, v4, v2}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/csy;->A03:[Ljava/lang/String;

    invoke-static {v7}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v5, LX/csy;->A02:Ljava/util/BitSet;

    iput-object v1, v5, LX/csy;->A01:LX/KqV;

    iput-object v4, v5, LX/csy;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iget-object v4, v5, LX/csy;->A01:LX/KqV;

    iput-object v0, v4, LX/KqV;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v5, LX/csy;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v2}, Ljava/util/BitSet;->set(I)V

    const/16 v0, 0x48

    invoke-static {p0, v0}, LX/eEb;->A01(Ljava/lang/Object;I)LX/eEb;

    move-result-object v0

    iput-object v0, v4, LX/KqV;->A00:Landroid/view/View$OnClickListener;

    iget-object v0, v5, LX/csy;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v7}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/3G4;->A0E()V

    iget-object v0, v5, LX/csy;->A01:LX/KqV;

    invoke-virtual {v6, v0}, Lcom/facebook/litho/LithoView;->A14(LX/1HM;)V

    invoke-static {p0}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1L(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A03:Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;

    invoke-static {}, LX/dAr;->values()[LX/dAr;

    move-result-object v0

    array-length v0, v0

    if-lez v0, :cond_8

    iput v0, v1, Lcom/facebook/payments/auth/dynamicdescriptor/components/StepProgressIndicator;->A01:I

    :cond_8
    invoke-static {p0}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1M(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    iget-object v8, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    if-eqz v8, :cond_a

    iget-object v6, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A07:Lcom/facebook/resources/ui/FbTextView;

    iget-object v5, v8, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A04:Ljava/lang/String;

    const-string v4, " "

    iget-object v1, v8, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0B:Ljava/lang/String;

    const-string/jumbo v0, "p2p_send"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, ""

    :goto_4
    invoke-static {v5, v4, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A06:Lcom/facebook/resources/ui/FbTextView;

    const v1, 0x7f140c5f

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A05:Ljava/lang/String;

    invoke-static {p0, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v0, v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A06:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v6, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A04:Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;

    iget-object v5, v0, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A06:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0L:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    const/16 v0, 0x58

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/4bf;

    invoke-direct {v0, v4, v1}, LX/4bf;-><init>(LX/0nX;Ljava/lang/String;)V

    invoke-static {v0, v5, v7}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0N:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v6, v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A08(Landroid/net/Uri;Lcom/facebook/common/callercontext/CallerContext;)V

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A00:Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;

    sget-object v0, LX/2jp;->A05:LX/2jp;

    invoke-virtual {v1, v0}, Lcom/facebook/drawee/fbpipeline/FbLegacyVitoView;->A0B(LX/2jp;)V

    :cond_9
    invoke-static {p0}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1K(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    :cond_a
    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0E:LX/13X;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2c()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0}, LX/apd;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0G:Lcom/facebook/widget/text/BetterTextView;

    const/4 v0, 0x0

    :goto_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0M:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/czs;

    iget-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0K:Landroid/text/TextWatcher;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v1, LX/czs;->A00:Landroid/text/TextWatcher;

    :cond_b
    invoke-static {p0}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0N(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    return-void

    :cond_c
    iget-object v1, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0G:Lcom/facebook/widget/text/BetterTextView;

    const/16 v0, 0x8

    goto :goto_5

    :cond_d
    iget-object v0, v8, Lcom/facebook/payments/auth/dynamicdescriptor/params/DynamicDescriptorParams;->A0C:Ljava/lang/String;

    goto/16 :goto_4

    :sswitch_data_0
    .sparse-switch
        -0x2408abf9 -> :sswitch_1
        0x2d330a4c -> :sswitch_0
    .end sparse-switch
.end method

.method public A2w(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2w(Landroid/os/Bundle;)V

    const v0, 0x4043c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0B:LX/13X;

    const v0, 0x4043a

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A09:LX/13X;

    const v0, 0x4043d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0C:LX/13X;

    const v0, 0x28224

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0D:LX/13X;

    const v0, 0x34096

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0E:LX/13X;

    const v0, 0x4043b

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0A:LX/13X;

    const v0, 0x30117

    invoke-static {p0, v0}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0F:LX/13X;

    return-void
.end method

.method public FfE()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0I:Z

    invoke-static {p0}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1K(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    return-void
.end method

.method public FfF(I)V
    .locals 0

    return-void
.end method

.method public FfG(I)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A0I:Z

    invoke-static {p0}, Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;->A1K(Lcom/facebook/payments/auth/dynamicdescriptor/DynamicDescriptorMainActivity;)V

    return-void
.end method
