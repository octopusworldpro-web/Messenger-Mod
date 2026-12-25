.class public final LX/aaA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/arx;


# direct methods
.method public constructor <init>(LX/arx;)V
    .locals 0

    iput-object p1, p0, LX/aaA;->A00:LX/arx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/Zu7;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v1, p0, LX/aaA;->A00:LX/arx;

    iget-object v5, v1, LX/arx;->A00:LX/aTW;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/aTW;->A01:LX/77v;

    iget-object v1, v4, LX/77v;->A04:LX/arx;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v6, :cond_7

    const/4 v1, 0x3

    if-eq v3, v1, :cond_7

    if-eq v3, v2, :cond_2

    const/4 v1, 0x2

    if-eq v3, v1, :cond_3

    const/4 v1, 0x4

    if-ne v3, v1, :cond_6

    invoke-static {v4, v6}, LX/77v;->A01(LX/77v;Z)Lcom/facebook/messaging/composer/mediaclips/recordingcontrols/RecordingControlsDialogFragment;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v2, 0x0

    :cond_0
    iput-boolean v2, v4, LX/77v;->A0G:Z

    :cond_1
    return-void

    :cond_2
    iget-object v1, v4, LX/77v;->A05:LX/e8E;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e8E;->A07()V

    iget-object v2, v4, LX/77v;->A04:LX/arx;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    iget-object v1, v4, LX/77v;->A05:LX/e8E;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/e8E;->A06()V

    iget-object v2, v4, LX/77v;->A04:LX/arx;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    sget-object v1, LX/0PC;->A0N:Ljava/lang/Integer;

    :goto_0
    iget-object v3, v2, LX/arx;->A01:LX/aji;

    if-eqz v3, :cond_1

    iget-object v2, v2, LX/arx;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v0, 0x2

    if-eq v0, v5, :cond_5

    sget-object v1, LX/Zu7;->A04:LX/Zu7;

    :goto_1
    iput-object v1, v3, LX/aji;->A04:LX/Zu7;

    invoke-static {v2, v3}, LX/aji;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/aji;)V

    iget-object v4, v3, LX/aji;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/4 v2, 0x3

    const v1, 0x7f144b1d

    if-eq v5, v2, :cond_4

    const v1, 0x7f144671

    :cond_4
    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_5
    sget-object v1, LX/Zu7;->A02:LX/Zu7;

    goto :goto_1

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1

    :cond_7
    iget-object v2, v5, LX/aTW;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2, v4, v1}, LX/77v;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/77v;Ljava/lang/Integer;)V

    return-void
.end method
