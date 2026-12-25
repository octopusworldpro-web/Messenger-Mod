.class public final LX/Xil;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/preference/Preference$OnPreferenceClickListener;


# instance fields
.field public final synthetic A00:Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p3, p0, LX/Xil;->A02:Z

    iput-object p1, p0, LX/Xil;->A00:Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;

    iput-object p2, p0, LX/Xil;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPreferenceClick(Landroid/preference/Preference;)Z
    .locals 6

    iget-boolean v0, p0, LX/Xil;->A02:Z

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/Xil;->A00:Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;

    new-instance v4, Landroid/widget/EditText;

    invoke-direct {v4, v5}, Landroid/widget/EditText;-><init>(Landroid/content/Context;)V

    iget-object v0, p0, LX/Xil;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, LX/KIM;

    invoke-direct {v3, v5}, LX/KIM;-><init>(Landroid/content/Context;)V

    const-string v0, "Replace parameters"

    invoke-virtual {v3, v0}, LX/KIM;->A0c(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v4}, LX/KIM;->A0a(Landroid/view/View;)V

    const-string v2, "Ok"

    const/16 v1, 0xb

    new-instance v0, LX/XgH;

    invoke-direct {v0, v5, v4, v1}, LX/XgH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/KIM;->A0Y(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    const-string v1, "Cancel"

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v1}, LX/KIM;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/CharSequence;)V

    invoke-virtual {v3}, LX/VmQ;->A0E()LX/Vo0;

    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v2, p0, LX/Xil;->A00:Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;

    iget-object v0, v2, Lcom/facebook/quickpromotion/debug/SeguePreviewSettingsActivity;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RWY;

    iget-object v0, p0, LX/Xil;->A01:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, LX/RWY;->A05(Landroid/content/Context;Ljava/lang/String;)Z

    goto :goto_0
.end method
