.class public final LX/SFk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "OmnipickerAddGroupMemberFragment$updateOwnerMuseEntryForThreadSummary$2$onFailure$1"


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A02:LX/QWG;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/QWG;I)V
    .locals 0

    iput p3, p0, LX/SFk;->A00:I

    iput-object p2, p0, LX/SFk;->A02:LX/QWG;

    iput-object p1, p0, LX/SFk;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/SFk;->A00:I

    iget-object v2, p0, LX/SFk;->A02:LX/QWG;

    iget v0, v2, LX/QWG;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/QWG;->A0K:Z

    if-nez v1, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/QWG;->A0L:Z

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/SFk;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v2, v0}, LX/QWG;->A1q(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method
