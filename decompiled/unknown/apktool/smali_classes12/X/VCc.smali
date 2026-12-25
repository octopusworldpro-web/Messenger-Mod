.class public final LX/VCc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UnreadMessagesMidCardFragment$showPendingThreadWarning$1"


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A01:LX/Teh;

.field public final synthetic A02:LX/2Gr;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Teh;LX/2Gr;)V
    .locals 0

    iput-object p2, p0, LX/VCc;->A01:LX/Teh;

    iput-object p1, p0, LX/VCc;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/VCc;->A02:LX/2Gr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/VCc;->A01:LX/Teh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/VCc;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v1, v0, v2}, LX/Teh;->A0H(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Teh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/VCc;->A02:LX/2Gr;

    const/4 v0, 0x0

    iput-object v0, v1, LX/2Gr;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v0, v1, LX/2Gr;->A01:Ljava/lang/Integer;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/Teh;->A0J:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Sfv;->A1N(LX/T2R;)V

    return-void
.end method
