.class public final LX/VEV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "StoryFriendPogCardFragment$scheduleImpression$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Lcom/facebook/litho/LithoView;

.field public final synthetic A02:LX/Ted;

.field public final synthetic A03:LX/U2b;

.field public final synthetic A04:LX/Soo;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/facebook/litho/LithoView;LX/Ted;LX/U2b;LX/Soo;)V
    .locals 0

    iput-object p1, p0, LX/VEV;->A00:Landroid/view/View;

    iput-object p2, p0, LX/VEV;->A01:Lcom/facebook/litho/LithoView;

    iput-object p5, p0, LX/VEV;->A04:LX/Soo;

    iput-object p3, p0, LX/VEV;->A02:LX/Ted;

    iput-object p4, p0, LX/VEV;->A03:LX/U2b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v1, p0, LX/VEV;->A01:Lcom/facebook/litho/LithoView;

    iget-object v0, p0, LX/VEV;->A04:LX/Soo;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v4, p0, LX/VEV;->A02:LX/Ted;

    const/4 v0, 0x0

    iput-boolean v0, v4, LX/Ted;->A0J:Z

    iget-boolean v0, v4, LX/Ted;->A0K:Z

    if-eqz v0, :cond_1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/Ted;->A05(LX/Ted;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v3, p0, LX/VEV;->A03:LX/U2b;

    iget v0, v3, LX/U2b;->A00:I

    if-lt v1, v0, :cond_1

    iget-boolean v0, v3, LX/U2b;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/T2R;->A1t()LX/Gu2;

    move-result-object v2

    const-string v1, "story_friend_pog_card_impression"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/Gu2;->A00(Ljava/util/Map;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/U2b;->A03:Z

    const v1, 0x2c092

    iget-object v0, v4, LX/Ted;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_0

    const-string v0, "session"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0, v1}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/U1z;

    iget-object v0, v4, LX/U1z;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A07(LX/13X;)J

    move-result-wide v2

    iget-object v0, v4, LX/U1z;->A03:LX/13Y;

    invoke-static {v0}, LX/19y;->A10(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/VA6;

    invoke-direct {v0, v4, v2, v3}, LX/VA6;-><init>(LX/U1z;J)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method
