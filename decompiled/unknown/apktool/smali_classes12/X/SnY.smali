.class public final LX/SnY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/Sna;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public final A05:Landroid/os/Handler;

.field public final A06:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A07:LX/0qM;

.field public final A08:LX/Vca;

.field public final A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

.field public final A0A:LX/Vlz;

.field public final A0B:LX/2DS;

.field public final A0C:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/0qM;Lcom/facebook/prefs/shared/FbSharedPreferences;LX/Vlz;LX/2DS;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    const/4 v1, 0x3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/SnY;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/SnY;->A0A:LX/Vlz;

    iput-object p6, p0, LX/SnY;->A0C:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/SnY;->A0B:LX/2DS;

    iput-object p3, p0, LX/SnY;->A09:Lcom/facebook/prefs/shared/FbSharedPreferences;

    iput-object p2, p0, LX/SnY;->A07:LX/0qM;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/SnY;->A05:Landroid/os/Handler;

    iput v1, p0, LX/SnY;->A00:I

    new-instance v0, LX/SnZ;

    invoke-direct {v0, p0}, LX/SnZ;-><init>(LX/SnY;)V

    iput-object v0, p0, LX/SnY;->A08:LX/Vca;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-boolean v0, p0, LX/SnY;->A04:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/SnY;->A05:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v2, p0, LX/SnY;->A0B:LX/2DS;

    invoke-virtual {v2}, LX/2DS;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/2DS;->A01()Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/messaging/montage/viewer/contextualreplies/MontageViewerContextualRepliesView;

    if-eqz v0, :cond_0

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_0
    invoke-virtual {v2}, LX/2DS;->A03()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/SnY;->A04:Z

    iput-object v3, p0, LX/SnY;->A03:Ljava/util/List;

    :cond_2
    return-void
.end method
