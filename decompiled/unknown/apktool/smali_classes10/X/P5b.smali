.class public final LX/P5b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareWithAudienceFragment$closeAfterHostFrame$1$run$$inlined$doOnPreDraw$1"


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V
    .locals 0

    iput-object p1, p0, LX/P5b;->A01:Landroid/view/View;

    iput-object p2, p0, LX/P5b;->A00:Landroid/view/View;

    iput-object p3, p0, LX/P5b;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/P5b;->A00:Landroid/view/View;

    iget-object v1, p0, LX/P5b;->A02:Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    new-instance v0, LX/P3L;

    invoke-direct {v0, v1}, LX/P3L;-><init>(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V

    invoke-virtual {v2, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
