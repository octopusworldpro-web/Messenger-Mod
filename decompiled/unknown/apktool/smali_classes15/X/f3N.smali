.class public final LX/f3N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "QuicksilverMatchPlayerController$onMatched$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A01:LX/dSk;

.field public final synthetic A02:LX/e9R;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V
    .locals 0

    iput-object p3, p0, LX/f3N;->A02:LX/e9R;

    iput-object p2, p0, LX/f3N;->A01:LX/dSk;

    iput-object p1, p0, LX/f3N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/f3N;->A02:LX/e9R;

    const/4 v0, 0x0

    iput-object v0, v5, LX/e9R;->A0D:Ljava/lang/String;

    iget-object v7, p0, LX/f3N;->A01:LX/dSk;

    iget-object v6, p0, LX/f3N;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-wide/16 v2, 0xbb8

    iget-object v1, v5, LX/e9R;->A03:Landroid/view/ViewGroup;

    if-eqz v1, :cond_5

    iget-object v0, v5, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    if-nez v0, :cond_0

    const v0, 0x7f0b0ad0

    invoke-static {v1, v0}, LX/0B6;->A01(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    iput-object v0, v5, LX/e9R;->A05:Lcom/facebook/quicksilver/views/loading/progress/CircularProgressView;

    :cond_0
    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v4, 0x8

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, v5, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_1

    invoke-static {v5}, LX/e9R;->A00(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    :cond_1
    iget-boolean v0, v5, LX/e9R;->A0H:Z

    if-nez v0, :cond_7

    if-eqz v1, :cond_2

    const v0, 0x7f144d1f

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    iget-object v2, v5, LX/e9R;->A06:Lcom/facebook/widget/text/BetterTextView;

    if-eqz v2, :cond_3

    const/4 v1, 0x3

    new-instance v0, LX/eEN;

    invoke-direct {v0, v1, v7, v6, v5}, LX/eEN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    :goto_0
    iget-object v1, v5, LX/e9R;->A07:Lcom/facebook/widget/text/BetterTextView;

    if-nez v1, :cond_4

    invoke-static {v5}, LX/e9R;->A01(LX/e9R;)Lcom/facebook/widget/text/BetterTextView;

    move-result-object v1

    :cond_4
    iget-object v0, v5, LX/e9R;->A0A:Ljava/lang/String;

    if-nez v0, :cond_6

    if-eqz v1, :cond_5

    const v0, 0x7f144d1b

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_5
    return-void

    :cond_6
    if-eqz v1, :cond_5

    iget-object v0, v5, LX/e9R;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v1, Ljava/util/Timer;

    invoke-direct {v1}, Ljava/util/Timer;-><init>()V

    iput-object v1, v5, LX/e9R;->A0E:Ljava/util/Timer;

    new-instance v0, LX/fCm;

    invoke-direct {v0, v6, v7, v5}, LX/fCm;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/dSk;LX/e9R;)V

    invoke-virtual {v1, v0, v2, v3}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V

    goto :goto_0
.end method
