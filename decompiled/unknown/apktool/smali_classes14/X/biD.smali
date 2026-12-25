.class public final LX/biD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NativeTermsAndConditionsActivity$2"


# instance fields
.field public final synthetic A00:Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

.field public final synthetic A01:LX/aWS;


# direct methods
.method public constructor <init>(Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;LX/aWS;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/biD;->A01:LX/aWS;

    iput-object p1, p0, LX/biD;->A00:Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v3, p0, LX/biD;->A01:LX/aWS;

    iget-object v1, v3, LX/aWS;->A06:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    iget-object v2, p0, LX/biD;->A00:Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;

    if-eqz v6, :cond_3

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A03:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    const v0, 0x7f1459cd

    invoke-virtual {v1, v0}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWV(I)V

    :goto_0
    iget-object v1, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A01:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v5, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A07:Lcom/facebook/resources/ui/FbTextView;

    iget-object v4, v3, LX/aWS;->A05:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "  "

    const-string v0, "\n\n"

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v6, :cond_0

    const-string v1, " "

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Ljava/lang/String;->replaceFirst(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A06:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v3, LX/aWS;->A03:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A06:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x18

    invoke-static {v1, v3, p0, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/aWS;->A02:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A04:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v3, LX/aWS;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A05:Lcom/facebook/resources/ui/FbTextView;

    iget-object v0, v3, LX/aWS;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A05:Lcom/facebook/resources/ui/FbTextView;

    const/16 v0, 0x19

    invoke-static {v1, v3, p0, v0}, LX/b24;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    :cond_2
    iget-object v1, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A00:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_3
    iget-object v0, v2, Lcom/facebook/zero/optin/activity/NativeTermsAndConditionsActivity;->A03:Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;

    invoke-virtual {v0, v1}, Lcom/facebook/navigation/navbar/legacy/LegacyNavigationBar;->GWW(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
