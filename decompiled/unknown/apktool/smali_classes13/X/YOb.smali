.class public final LX/YOb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FXPFDeviceLibraryDebugFragment$genData$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;

.field public final synthetic A01:Ljava/util/List;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/YOb;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;

    iput-object p2, p0, LX/YOb;->A03:Ljava/util/List;

    iput-object p3, p0, LX/YOb;->A01:Ljava/util/List;

    iput-object p4, p0, LX/YOb;->A02:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/YOb;->A00:Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;

    const v0, 0x7f0b04cb

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->removeAllViews()V

    const v0, 0x7f142773

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v0, 0x7f0b08c0

    invoke-virtual {v4, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->A2a(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v4, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A00:Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "Messenger"

    iget-object v0, p0, LX/YOb;->A03:Ljava/util/List;

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "Facebook"

    iget-object v0, p0, LX/YOb;->A01:Ljava/util/List;

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-string v1, "Instagram"

    iget-object v0, p0, LX/YOb;->A02:Ljava/util/List;

    invoke-static {v4, v1, v0}, Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;->A0N(Lcom/facebook/messaging/internalprefs/fxpf/FXPFDeviceLibraryDebugFragment;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/resources/ui/FbLinearLayout;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method
