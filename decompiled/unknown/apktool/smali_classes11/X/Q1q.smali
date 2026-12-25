.class public final LX/Q1q;
.super LX/0JM;
.source ""


# instance fields
.field public final synthetic A00:LX/Q5n;

.field public final synthetic A01:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/Q5n;Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;Z)V
    .locals 0

    iput-object p1, p0, LX/Q1q;->A00:LX/Q5n;

    iput-boolean p3, p0, LX/Q1q;->A02:Z

    iput-object p2, p0, LX/Q1q;->A01:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A04(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0Wk;)V
    .locals 3

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, p0, LX/Q1q;->A00:LX/Q5n;

    if-ne p2, v2, :cond_1

    iget-boolean v0, p0, LX/Q1q;->A02:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Q1q;->A01:Lcom/facebook/messaging/montage/prefs/StoryPrivacyPeoplePickerActivity;

    invoke-virtual {v0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "picker_title"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/Q5n;->A1t(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/Q5n;->A1r()V

    invoke-virtual {p3, p0}, LX/0Wk;->A1K(LX/0JM;)V

    :cond_1
    return-void
.end method
