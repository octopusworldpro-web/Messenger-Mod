.class public final LX/P3L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ShareWithAudienceFragment$closeAfterHostFrame$1$1$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;)V
    .locals 0

    iput-object p1, p0, LX/P3L;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/P3L;->A00:Lcom/facebook/messaging/socialmessenger/creation/audience/fragment/ShareWithAudienceFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    return-void
.end method
