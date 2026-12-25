.class public final Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public final A00:Landroid/widget/LinearLayout$LayoutParams;

.field public final A01:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;

.field public final A02:Landroid/widget/LinearLayout$LayoutParams;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    iput-object p0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A01:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;

    const/4 v2, -0x1

    const/4 v1, -0x2

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A02:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iput-object v0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A00:Landroid/widget/LinearLayout$LayoutParams;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/resources/ui/FbLinearLayout;
    .locals 6

    iget-object v4, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A01:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;

    const-string v0, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v4, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {v5, v4}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x1

    invoke-virtual {v5, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v2, Landroid/view/View;

    invoke-direct {v2, v4}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v1, -0x1

    const/4 v0, 0x4

    invoke-static {v2, v1, v0}, LX/Vln;->A1D(Landroid/view/View;II)V

    const v0, 0x7f190112

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackgroundResource(I)V

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A00:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v1, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v1, v4}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llibraries/access/src/main/base/common/FXDeviceItem;

    iget-object v0, v3, Llibraries/access/src/main/base/common/FXDeviceItem;->A03:LX/Wkn;

    const-string v2, "NULL"

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    iget-object v0, v3, Llibraries/access/src/main/base/common/FXDeviceItem;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    move-object v2, v0

    :cond_1
    invoke-direct {p0, v1, v2}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A1K(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v0, v3, Llibraries/access/src/main/base/common/FXDeviceItem;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "CREATED_TIMESTAMP"

    invoke-direct {p0, v0, v1}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A1K(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    return-object v5
.end method

.method private final A1K(Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/resources/ui/FbLinearLayout;
    .locals 6

    iget-object v5, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A01:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;

    const-string v0, "null cannot be cast to non-null type android.content.Context"

    invoke-static {v5, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/facebook/resources/ui/FbLinearLayout;

    invoke-direct {v4, v5}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    iget-object v0, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A02:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v0, ":"

    invoke-static {p1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A00:Landroid/widget/LinearLayout$LayoutParams;

    new-instance v2, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v2, v5}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, Lcom/facebook/resources/ui/FbTextView;

    invoke-direct {v0, v5}, Lcom/facebook/resources/ui/FbTextView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v4
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 10

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    const v0, 0x7f20021e

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(I)V

    const v0, 0x7f0b1389

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->A0U(Ljava/lang/CharSequence;)V

    const/16 v0, 0x31

    invoke-static {v1, p0, v0}, LX/XkI;->A02(Landroidx/appcompat/widget/Toolbar;Ljava/lang/Object;I)V

    iget-object v2, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A02:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x20

    const/16 v0, 0x8

    const/4 v3, 0x4

    invoke-virtual {v2, v1, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    iget-object v2, p0, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A00:Landroid/widget/LinearLayout$LayoutParams;

    const/16 v1, 0x10

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    const v0, 0x1400b

    const v9, 0x1400b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    const/16 v8, 0x4121

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/9wC;->A05:LX/9wC;

    sget-object v7, LX/Wkn;->A02:LX/Wkn;

    invoke-static {v1, v0, v7}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    sget-object v6, LX/Wkn;->A03:LX/Wkn;

    invoke-static {v1, v0, v6}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;

    invoke-direct {v0, v1}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, p0, v0}, LX/X36;->A00(LX/13Y;LX/13Y;Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/9wC;->A0G:LX/9wC;

    invoke-static {v1, v0, v7}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    invoke-static {v1, v0, v6}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;

    invoke-direct {v0, v1}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, p0, v0}, LX/X36;->A00(LX/13Y;LX/13Y;Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v9}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v3

    invoke-static {v8}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/9wC;->A0D:LX/9wC;

    invoke-static {v1, v0, v7}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    invoke-static {v1, v0, v6}, LX/Vln;->A1Y(Ljava/util/AbstractCollection;LX/9wC;LX/Wkn;)V

    new-instance v0, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;

    invoke-direct {v0, v1}, Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;-><init>(Ljava/util/List;)V

    invoke-static {v2, v3, p0, v0}, LX/X36;->A00(LX/13Y;LX/13Y;Ljava/lang/Object;Llibraries/access/src/main/base/common/FXAccessLibraryDeviceRequest;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, LX/YOb;

    invoke-direct {v0, p0, v4, v5, v1}, LX/YOb;-><init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method
