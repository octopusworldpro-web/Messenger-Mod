.class public final Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:LX/fdC;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:Landroid/widget/LinearLayout$LayoutParams;

.field public final A03:Lcom/facebook/common/callercontext/CallerContext;

.field public final A04:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

.field public final A05:Ljava/util/List;

.field public final A06:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    iput-object p0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A04:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    const-string v0, "FXPFServiceCacheDebugFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A03:Lcom/facebook/common/callercontext/CallerContext;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A06:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A02:Landroid/widget/LinearLayout$LayoutParams;

    invoke-static {}, LX/MqW;->values()[LX/MqW;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_0

    aget-object v0, v4, v1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "UNSET_OR_UNRECOGNIZED_ENUM_VALUE"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    iput-object v3, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A05:Ljava/util/List;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;Ljava/lang/String;Ljava/lang/String;IZ)Lcom/facebook/resources/ui/FbLinearLayout;
    .locals 7

    iget-object v6, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A04:Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;

    const/16 v0, 0x20

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {v5, v6}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v4, 0x0

    invoke-virtual {v5, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v1, -0x1

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v3, v1, v0}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x8

    mul-int/lit8 v0, p3, 0x8

    add-int/lit8 v1, v0, 0x20

    const/4 v0, 0x4

    invoke-virtual {v3, v1, v2, v0, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    if-eqz p4, :cond_0

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_0
    iget-object v3, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A02:Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v2, 0x41600000    # 14.0f

    new-instance v0, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v0, v6}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    sget-object v1, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    new-instance v0, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v0, v6}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v1, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextSize(F)V

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v5

    :cond_0
    sget-object v1, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    goto :goto_0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20021f

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/2x2;->A0K(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x24009

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fdC;

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A00:LX/fdC;

    iget-object v2, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A06:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x20

    const/16 v0, 0x8

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;->A02:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    new-instance v0, LX/iCO;

    invoke-direct {v0, p0}, LX/iCO;-><init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFServiceCacheDebugFragment;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, 0x7f0b1122

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    const-string v0, "Refresh"

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v2, 0x2

    new-instance v1, LX/Fz6;

    invoke-direct {v1, p0, v2}, LX/Fz6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Ocw;

    invoke-direct {v0, v1, p0, v2}, LX/Ocw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
